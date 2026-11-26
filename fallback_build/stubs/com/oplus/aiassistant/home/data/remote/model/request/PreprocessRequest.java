package com.oplus.aiassistant.home.data.remote.model.request;

import com.oplus.aiassistant.home.data.remote.model.dto.ContentItem;
import java.util.List;

public final class PreprocessRequest {
    public PreprocessRequest(
        String sessionId,
        int round,
        String mainEntranceType,
        String entranceType,
        String collectionId,
        String collectionName,
        String memoryId,
        String memoryUrls,
        String title,
        Boolean mockTest,
        String queryTrans,
        List<String> models,
        List<String> userSelect,
        List<ContentItem> contents,
        Boolean skipIntent
    ) {
    }
}
