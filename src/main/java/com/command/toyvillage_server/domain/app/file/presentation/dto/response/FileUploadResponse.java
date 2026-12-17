package com.command.toyvillage_server.domain.app.file.presentation.dto.response;

import lombok.Builder;

@Builder
public record FileUploadResponse (
    String fileKey
) { }
