.class public abstract Lke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lwf0;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lwf0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->a:Lwf0;

    iput-boolean p2, p0, Lke0;->b:Z

    iput-boolean p3, p0, Lke0;->c:Z

    return-void
.end method

.method public static b(Llhc;)Lke0;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {v0}, Llpo;->V(Llhc;)I

    move-result v1

    new-instance v2, Lje0;

    invoke-direct {v2}, Lje0;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1f

    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "title"

    const-string v8, "icon"

    const-string v9, "url"

    const-string v10, "contactId"

    const/16 v11, 0x10

    const/16 v16, -0x1

    const/16 v17, 0x6

    const/16 v19, 0x4

    const/16 v15, 0x8

    const/4 v14, 0x7

    const/16 v24, 0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "shareId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x78

    goto/16 :goto_2

    :sswitch_1
    const-string v6, "callbackId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x77

    goto/16 :goto_2

    :sswitch_2
    const-string v6, "actionDestinationType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x76

    goto/16 :goto_2

    :sswitch_3
    const-string v6, "expirationMillis"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x75

    goto/16 :goto_2

    :sswitch_4
    const-string v6, "stickerType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x74

    goto/16 :goto_2

    :sswitch_5
    const-string v6, "deleted"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x73

    goto/16 :goto_2

    :sswitch_6
    const-string v6, "lottieUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x72

    goto/16 :goto_2

    :sswitch_7
    const-string v6, "chatType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x71

    goto/16 :goto_2

    :sswitch_8
    const-string v6, "settings"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x70

    goto/16 :goto_2

    :sswitch_9
    const-string v6, "metadataId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x6f

    goto/16 :goto_2

    :sswitch_a
    const-string v6, "videoType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x6e

    goto/16 :goto_2

    :sswitch_b
    const-string v6, "thumbnail"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x6d

    goto/16 :goto_2

    :sswitch_c
    const-string v6, "thumbhash"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x6c

    goto/16 :goto_2

    :sswitch_d
    const-string v6, "nextContentType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x6b

    goto/16 :goto_2

    :sswitch_e
    const-string v6, "backgroundColor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x6a

    goto/16 :goto_2

    :sswitch_f
    const-string v6, "senderId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x69

    goto/16 :goto_2

    :sswitch_10
    const-string v6, "appState"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x68

    goto/16 :goto_2

    :sswitch_11
    const-string v6, "videoUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x67

    goto/16 :goto_2

    :sswitch_12
    const-string v6, "deviceId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x66

    goto/16 :goto_2

    :sswitch_13
    const-string v6, "externalSiteName"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x65

    goto/16 :goto_2

    :sswitch_14
    const-string v6, "defaultInputDisabled"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x64

    goto/16 :goto_2

    :sswitch_15
    const-string v6, "message"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x63

    goto/16 :goto_2

    :sswitch_16
    const-string v6, "context"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x62

    goto/16 :goto_2

    :sswitch_17
    const-string v6, "collage"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x61

    goto/16 :goto_2

    :sswitch_18
    const-string v6, "mediaId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x60

    goto/16 :goto_2

    :sswitch_19
    const-string v6, "contentLevel"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x5f

    goto/16 :goto_2

    :sswitch_1a
    const-string v6, "embedUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x5e

    goto/16 :goto_2

    :sswitch_1b
    const-string v6, "livePeriod"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x5d

    goto/16 :goto_2

    :sswitch_1c
    const-string v6, "artistName"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x5c

    goto/16 :goto_2

    :sswitch_1d
    const-string v6, "hangupType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x5b

    goto/16 :goto_2

    :sswitch_1e
    const-string v6, "MP4_1080"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x5a

    goto/16 :goto_2

    :sswitch_1f
    const-string v6, "pinnedMessage"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x59

    goto/16 :goto_2

    :sswitch_20
    const-string v6, "keyboard"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x58

    goto/16 :goto_2

    :sswitch_21
    const-string v6, "sensitive"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x57

    goto/16 :goto_2

    :sswitch_22
    const-string v6, "videoId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x56

    goto/16 :goto_2

    :sswitch_23
    const-string v6, "version"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x55

    goto/16 :goto_2

    :sswitch_24
    const-string v6, "vcfBody"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x54

    goto/16 :goto_2

    :sswitch_25
    const-string v6, "albumName"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x53

    goto/16 :goto_2

    :sswitch_26
    const-string v6, "stickerId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x52

    goto/16 :goto_2

    :sswitch_27
    const-string v6, "receiverId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x51

    goto/16 :goto_2

    :sswitch_28
    const-string v6, "contactIds"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x50

    goto/16 :goto_2

    :sswitch_29
    const-string v6, "longitude"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x4f

    goto/16 :goto_2

    :sswitch_2a
    const-string v6, "firstName"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x4e

    goto/16 :goto_2

    :sswitch_2b
    const-string v6, "width"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x4d

    goto/16 :goto_2

    :sswitch_2c
    const-string v6, "track"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x4c

    goto/16 :goto_2

    :sswitch_2d
    const-string v6, "token"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x4b

    goto/16 :goto_2

    :sswitch_2e
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x4a

    goto/16 :goto_2

    :sswitch_2f
    const-string v6, "state"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x49

    goto/16 :goto_2

    :sswitch_30
    const-string v6, "setId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x48

    goto/16 :goto_2

    :sswitch_31
    const-string v6, "phone"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x47

    goto/16 :goto_2

    :sswitch_32
    const-string v6, "owner"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x46

    goto/16 :goto_2

    :sswitch_33
    const-string v6, "media"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x45

    goto/16 :goto_2

    :sswitch_34
    const-string v6, "image"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x44

    goto/16 :goto_2

    :sswitch_35
    const-string v6, "event"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x43

    goto/16 :goto_2

    :sswitch_36
    const-string v6, "audio"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x42

    goto/16 :goto_2

    :sswitch_37
    const-string v6, "appId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x41

    goto/16 :goto_2

    :sswitch_38
    const-string v6, "_type"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x40

    goto/16 :goto_2

    :sswitch_39
    const-string v6, "zoom"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x3f

    goto/16 :goto_2

    :sswitch_3a
    const-string v6, "wave"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x3e

    goto/16 :goto_2

    :sswitch_3b
    const-string v6, "tags"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x3d

    goto/16 :goto_2

    :sswitch_3c
    const-string v6, "size"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x3c

    goto/16 :goto_2

    :sswitch_3d
    const-string v6, "name"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x3b

    goto/16 :goto_2

    :sswitch_3e
    const-string v6, "live"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x3a

    goto/16 :goto_2

    :sswitch_3f
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x39

    goto/16 :goto_2

    :sswitch_40
    const-string v6, "host"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x38

    goto/16 :goto_2

    :sswitch_41
    const-string v6, "hash"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x37

    goto/16 :goto_2

    :sswitch_42
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x36

    goto/16 :goto_2

    :sswitch_43
    const-string v6, "spd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x35

    goto/16 :goto_2

    :sswitch_44
    const-string v6, "hdn"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x34

    goto/16 :goto_2

    :sswitch_45
    const-string v6, "gif"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x33

    goto/16 :goto_2

    :sswitch_46
    const-string v6, "epu"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x32

    goto/16 :goto_2

    :sswitch_47
    const-string v6, "alt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x31

    goto/16 :goto_2

    :sswitch_48
    const-string v6, "previewUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x30

    goto/16 :goto_2

    :sswitch_49
    const-string v6, "userIds"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2f

    goto/16 :goto_2

    :sswitch_4a
    const-string v6, "callType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2e

    goto/16 :goto_2

    :sswitch_4b
    const-string v6, "updateTime"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2d

    goto/16 :goto_2

    :sswitch_4c
    const-string v6, "replyOrigin"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2c

    goto/16 :goto_2

    :sswitch_4d
    const-string v6, "preview"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2b

    goto/16 :goto_2

    :sswitch_4e
    const-string v6, "baseUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2a

    goto/16 :goto_2

    :sswitch_4f
    const-string v6, "contentType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x29

    goto/16 :goto_2

    :sswitch_50
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x28

    goto/16 :goto_2

    :sswitch_51
    const-string v6, "mp4SndUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x27

    goto/16 :goto_2

    :sswitch_52
    const-string v6, "playRestricted"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x26

    goto/16 :goto_2

    :sswitch_53
    const-string v6, "fullUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x25

    goto/16 :goto_2

    :sswitch_54
    const-string v6, "photoToken"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x24

    goto/16 :goto_2

    :sswitch_55
    const-string v6, "firstUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x23

    goto/16 :goto_2

    :sswitch_56
    const-string v6, "photoId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x22

    goto/16 :goto_2

    :sswitch_57
    const-string v6, "audioId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x21

    goto/16 :goto_2

    :sswitch_58
    const-string v6, "expirationTime"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto/16 :goto_2

    :sswitch_59
    const-string v6, "userId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x1f

    goto/16 :goto_2

    :sswitch_5a
    const-string v6, "answers"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x1e

    goto/16 :goto_2

    :sswitch_5b
    const-string v6, "imageUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x1d

    goto/16 :goto_2

    :sswitch_5c
    const-string v6, "status"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x1c

    goto/16 :goto_2

    :sswitch_5d
    const-string v6, "startPayload"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x1b

    goto/16 :goto_2

    :sswitch_5e
    const-string v6, "presentId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x1a

    goto/16 :goto_2

    :sswitch_5f
    const-string v6, "pollId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x19

    goto/16 :goto_2

    :sswitch_60
    const-string v6, "okChat"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x18

    goto/16 :goto_2

    :sswitch_61
    const-string v6, "ownerId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x17

    goto/16 :goto_2

    :sswitch_62
    const-string v6, "textColor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x16

    goto/16 :goto_2

    :sswitch_63
    const-string v6, "mp4Url"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x15

    goto/16 :goto_2

    :sswitch_64
    const-string v6, "backgroundPlayForbidden"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x14

    goto/16 :goto_2

    :sswitch_65
    const-string v6, "corrupted"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x13

    goto/16 :goto_2

    :sswitch_66
    const-string v6, "availableBySubscription"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x12

    goto/16 :goto_2

    :sswitch_67
    const-string v6, "height"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x11

    goto/16 :goto_2

    :sswitch_68
    const-string v6, "presentJson"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v11

    goto/16 :goto_2

    :sswitch_69
    const-string v6, "photoUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xf

    goto/16 :goto_2

    :sswitch_6a
    const-string v6, "fileId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xe

    goto/16 :goto_2

    :sswitch_6b
    const-string v6, "previewData"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xd

    goto/16 :goto_2

    :sswitch_6c
    const-string v6, "timeout"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xc

    goto/16 :goto_2

    :sswitch_6d
    const-string v6, "joinLink"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xb

    goto/16 :goto_2

    :sswitch_6e
    const-string v6, "latitude"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xa

    goto/16 :goto_2

    :sswitch_6f
    const-string v6, "lastName"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    goto/16 :goto_2

    :sswitch_70
    const-string v6, "authorType"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v15

    goto :goto_2

    :sswitch_71
    const-string v6, "endTime"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v14

    goto :goto_2

    :sswitch_72
    const-string v6, "conversationId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move/from16 v5, v17

    goto :goto_2

    :sswitch_73
    const-string v6, "description"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x5

    goto :goto_2

    :sswitch_74
    const-string v6, "shortMessage"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move/from16 v5, v19

    goto :goto_2

    :sswitch_75
    const-string v6, "storyId"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    goto :goto_2

    :sswitch_76
    const-string v6, "fullImageUrl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    goto :goto_2

    :sswitch_77
    const-string v6, "duration"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move/from16 v5, v24

    goto :goto_2

    :sswitch_78
    const-string v6, "startTime"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    move/from16 v5, v16

    goto :goto_2

    :cond_1
    move v5, v3

    :goto_2
    const-wide/high16 v12, 0x36a0000000000000L    # 1.401298464324817E-45

    move-object/from16 v25, v7

    const-wide/16 v6, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0}, Llhc;->A()V

    :goto_3
    move/from16 v26, v1

    move/from16 v27, v4

    goto/16 :goto_1e

    :pswitch_0
    invoke-virtual {v0}, Llhc;->Q0()J

    move-result-wide v5

    iput-wide v5, v2, Lje0;->M:J

    goto :goto_3

    :pswitch_1
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->r0:Ljava/lang/String;

    goto :goto_3

    :pswitch_2
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto :goto_3

    :pswitch_3
    invoke-static {v0, v6, v7}, Llpo;->U(Llhc;J)J

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_4

    :sswitch_79
    const-string v6, "LIVE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v16, 0x2

    goto :goto_4

    :sswitch_7a
    const-string v6, "STATIC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move/from16 v16, v24

    goto :goto_4

    :sswitch_7b
    const-string v6, "LOTTIE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move/from16 v16, v3

    :cond_2
    :goto_4
    packed-switch v16, :pswitch_data_1

    move/from16 v5, v24

    goto :goto_5

    :pswitch_5
    const/4 v5, 0x3

    goto :goto_5

    :pswitch_6
    const/4 v5, 0x2

    goto :goto_5

    :pswitch_7
    move/from16 v5, v19

    :goto_5
    iput v5, v2, Lje0;->V0:I

    goto :goto_3

    :pswitch_8
    invoke-virtual {v0}, Llhc;->F0()Z

    move-result v5

    iput-boolean v5, v2, Lje0;->b:Z

    goto :goto_3

    :pswitch_9
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->H0:Ljava/lang/String;

    goto :goto_3

    :pswitch_a
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lru/ok/tamtam/models/chat/ChatType;->valueFrom(Ljava/lang/String;)Lru/ok/tamtam/models/chat/ChatType;

    move-result-object v5

    iput-object v5, v2, Lje0;->a0:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_3

    :pswitch_b
    invoke-static {v0, v3}, Llpo;->S(Llhc;I)I

    move-result v5

    iput v5, v2, Lje0;->L0:I

    goto :goto_3

    :pswitch_c
    invoke-static {v0, v6, v7}, Llpo;->U(Llhc;J)J

    move-result-wide v5

    iput-wide v5, v2, Lje0;->m0:J

    goto :goto_3

    :pswitch_d
    invoke-static {v0, v3}, Llpo;->S(Llhc;I)I

    move-result v5

    iput v5, v2, Lje0;->u:I

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->w:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_f
    invoke-static {v0}, Llpo;->L(Llhc;)[B

    move-result-object v5

    iput-object v5, v2, Lje0;->l:[B

    goto/16 :goto_3

    :pswitch_10
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_11
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_12
    invoke-static {v0, v6, v7}, Llpo;->U(Llhc;J)J

    move-result-wide v5

    iput-wide v5, v2, Lje0;->n0:J

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_14
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->L:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_15
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->D0:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_16
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->z:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v0}, Llpo;->M(Llhc;)Z

    move-result v5

    iput-boolean v5, v2, Lje0;->t0:Z

    goto/16 :goto_3

    :pswitch_18
    invoke-virtual {v0}, Llhc;->q()Lqdc;

    move-result-object v5

    invoke-virtual {v5}, Lqdc;->d()I

    move-result v5

    if-ne v5, v14, :cond_3

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Lb6;

    invoke-direct {v6, v11}, Lb6;-><init>(B)V

    invoke-static {v0, v5, v6}, Lkyi;->a(Llhc;Ljava/util/List;Lg09;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v2, Lje0;->r:Ljava/util/List;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Llhc;->q()Lqdc;

    move-result-object v5

    invoke-virtual {v5}, Lqdc;->d()I

    move-result v5

    const/4 v11, 0x5

    if-ne v5, v11, :cond_4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->q:Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Llhc;->A()V

    goto/16 :goto_3

    :pswitch_19
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {v0}, Lrsm;->a(Llhc;)Lrsm;

    move-result-object v5

    iput-object v5, v2, Lje0;->B:Lrsm;

    goto/16 :goto_3

    :pswitch_1b
    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {v0}, Llpo;->M(Llhc;)Z

    move-result v5

    iput-boolean v5, v2, Lje0;->S:Z

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->y:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {v0, v6, v7}, Llpo;->U(Llhc;J)J

    move-result-wide v5

    iput-wide v5, v2, Lje0;->A0:J

    goto/16 :goto_3

    :pswitch_1f
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_20
    const/4 v11, 0x5

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_2

    goto :goto_6

    :sswitch_7c
    const-string v6, "HUNGUP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v16, 0x3

    goto :goto_6

    :sswitch_7d
    const-string v6, "CANCELED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v16, 0x2

    goto :goto_6

    :sswitch_7e
    const-string v6, "REJECTED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move/from16 v16, v24

    goto :goto_6

    :sswitch_7f
    const-string v6, "MISSED"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move/from16 v16, v3

    :cond_5
    :goto_6
    packed-switch v16, :pswitch_data_2

    move/from16 v12, v24

    goto :goto_7

    :pswitch_21
    const/4 v12, 0x2

    goto :goto_7

    :pswitch_22
    const/4 v12, 0x3

    goto :goto_7

    :pswitch_23
    move/from16 v12, v19

    goto :goto_7

    :pswitch_24
    move v12, v11

    :goto_7
    iput v12, v2, Lje0;->Y0:I

    goto/16 :goto_3

    :pswitch_25
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lje0;->C:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_26
    invoke-static {v0}, Lnx5;->U(Llhc;)Ls9c;

    move-result-object v5

    iput-object v5, v2, Lje0;->e0:Ls9c;

    goto/16 :goto_3

    :pswitch_27
    invoke-virtual {v0}, Llhc;->q()Lqdc;

    move-result-object v5

    invoke-virtual {v5}, Lqdc;->d()I

    move-result v5

    if-ne v5, v15, :cond_11

    invoke-static {v0}, Llpo;->V(Llhc;)I

    move-result v5

    new-instance v8, Ltq9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move v12, v3

    :goto_8
    if-ge v12, v5, :cond_10

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "buttons"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v0}, Llhc;->A()V

    move/from16 v26, v1

    move/from16 v27, v4

    move/from16 v22, v5

    goto/16 :goto_14

    :cond_6
    invoke-static {v0}, Llpo;->K(Llhc;)I

    move-result v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move v11, v3

    :goto_9
    if-ge v11, v13, :cond_f

    invoke-static {v0}, Llpo;->K(Llhc;)I

    move-result v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v14, :cond_e

    invoke-static {v0}, Llpo;->V(Llhc;)I

    move-result v6

    new-instance v7, Lpj1;

    invoke-direct {v7}, Lpj1;-><init>()V

    move/from16 v26, v1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v6, :cond_d

    move/from16 v18, v1

    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_3

    move/from16 v20, v3

    :cond_7
    :goto_c
    move/from16 v1, v16

    goto/16 :goto_d

    :sswitch_80
    move/from16 v20, v3

    const-string v3, "isQuick"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    goto :goto_d

    :sswitch_81
    move/from16 v20, v3

    const-string v3, "type"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v1, v17

    goto :goto_d

    :sswitch_82
    move/from16 v20, v3

    const-string v3, "text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x5

    goto :goto_d

    :sswitch_83
    move/from16 v20, v3

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v1, v19

    goto :goto_d

    :sswitch_84
    move/from16 v20, v3

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    goto :goto_d

    :sswitch_85
    move/from16 v20, v3

    const-string v3, "buttonIconType"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    goto :goto_d

    :sswitch_86
    move/from16 v20, v3

    const-string v3, "payload"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v1, v24

    goto :goto_d

    :sswitch_87
    move/from16 v20, v3

    const-string v3, "intent"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_c

    :cond_8
    const/4 v1, 0x0

    :goto_d
    packed-switch v1, :pswitch_data_3

    invoke-virtual {v0}, Llhc;->A()V

    :goto_e
    move/from16 v27, v4

    :goto_f
    move/from16 v22, v5

    move/from16 v21, v6

    goto/16 :goto_13

    :pswitch_28
    invoke-static {v0}, Llpo;->M(Llhc;)Z

    move-result v1

    iput-boolean v1, v7, Lpj1;->f:Z

    goto :goto_e

    :pswitch_29
    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lrj1;->c:[Lrj1;

    move/from16 v27, v4

    array-length v4, v3

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_9

    move/from16 v22, v3

    aget-object v3, v21, v22

    move/from16 v25, v4

    iget-object v4, v3, Lrj1;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    add-int/lit8 v3, v22, 0x1

    move/from16 v4, v25

    goto :goto_10

    :cond_9
    sget-object v3, Lrj1;->b:Lrj1;

    :cond_a
    iput-object v3, v7, Lpj1;->a:Lrj1;

    goto :goto_f

    :pswitch_2a
    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lpj1;->b:Ljava/lang/String;

    goto :goto_f

    :pswitch_2b
    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lpj1;->d:Ljava/lang/String;

    goto :goto_f

    :pswitch_2c
    move/from16 v27, v4

    move v1, v5

    move/from16 v21, v6

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v5

    iput-wide v5, v7, Lpj1;->g:J

    :goto_11
    move/from16 v22, v1

    goto :goto_13

    :pswitch_2d
    move/from16 v27, v4

    move v1, v5

    move/from16 v21, v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, Llpo;->S(Llhc;I)I

    move-result v4

    iput v4, v7, Lpj1;->h:I

    goto :goto_11

    :pswitch_2e
    move/from16 v27, v4

    move v1, v5

    move/from16 v21, v6

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lpj1;->e:Ljava/lang/String;

    goto :goto_11

    :pswitch_2f
    move/from16 v27, v4

    move v1, v5

    move/from16 v21, v6

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lqj1;->f:[Lqj1;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_12
    move/from16 v22, v1

    if-ge v6, v5, :cond_b

    aget-object v1, v4, v6

    move-object/from16 v25, v4

    iget-object v4, v1, Lqj1;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v22

    move-object/from16 v4, v25

    goto :goto_12

    :cond_b
    sget-object v1, Lqj1;->e:Lqj1;

    :cond_c
    iput-object v1, v7, Lpj1;->c:Lqj1;

    :goto_13
    add-int/lit8 v1, v18, 0x1

    move/from16 v3, v20

    move/from16 v6, v21

    move/from16 v5, v22

    move/from16 v4, v27

    goto/16 :goto_b

    :cond_d
    move/from16 v20, v3

    new-instance v1, Ltj1;

    invoke-direct {v1, v7}, Ltj1;-><init>(Lpj1;)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v20, 0x1

    move/from16 v1, v26

    goto/16 :goto_a

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_9

    :cond_f
    move/from16 v26, v1

    move/from16 v27, v4

    move/from16 v22, v5

    iput-object v15, v8, Ltq9;->a:Ljava/util/ArrayList;

    :goto_14
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v22

    move/from16 v1, v26

    move/from16 v4, v27

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_10
    move/from16 v26, v1

    move/from16 v27, v4

    new-instance v1, Lvqa;

    invoke-direct {v1, v8}, Lvqa;-><init>(Ltq9;)V

    iput-object v1, v2, Lje0;->q0:Lvqa;

    :goto_15
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_11
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->q()Lqdc;

    move-result-object v1

    invoke-virtual {v1}, Lqdc;->d()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_12

    invoke-static {v0}, Lnsh;->a(Llhc;)Lnsh;

    move-result-object v1

    iput-object v1, v2, Lje0;->s0:Lnsh;

    goto :goto_15

    :cond_12
    invoke-virtual {v0}, Llhc;->A()V

    goto :goto_15

    :pswitch_30
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->M(Llhc;)Z

    move-result v1

    iput-boolean v1, v2, Lje0;->i:Z

    goto :goto_15

    :pswitch_31
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->Q0()J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->t:J

    goto :goto_15

    :pswitch_32
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->T(Llhc;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lje0;->N0:Ljava/lang/Integer;

    goto :goto_15

    :pswitch_33
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->f0:Ljava/lang/String;

    goto :goto_15

    :pswitch_34
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto :goto_15

    :pswitch_35
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->Q0()J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->G:J

    goto :goto_15

    :pswitch_36
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->o0:J

    goto :goto_15

    :pswitch_37
    move/from16 v26, v1

    move/from16 v27, v4

    sget-object v1, Llpo;->d:Lm4d;

    invoke-static {v0, v1}, Llpo;->f0(Llhc;Ly7d;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lje0;->d0:Ljava/util/List;

    goto :goto_15

    :pswitch_38
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0, v12, v13}, Llpo;->Q(Llhc;D)D

    move-result-wide v3

    iput-wide v3, v2, Lje0;->v0:D

    goto :goto_15

    :pswitch_39
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->V:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_3a
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0, v3}, Llpo;->S(Llhc;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lje0;->f:Ljava/lang/Integer;

    goto/16 :goto_15

    :pswitch_3b
    move/from16 v26, v1

    move/from16 v27, v4

    new-instance v1, Ltz;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Ltz;-><init>(B)V

    invoke-static {v0, v1}, Llpo;->f0(Llhc;Ly7d;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lje0;->C0:Ljava/util/List;

    goto/16 :goto_15

    :pswitch_3c
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->N:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_3d
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->p:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_3e
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->q()Lqdc;

    move-result-object v1

    invoke-virtual {v1}, Lqdc;->d()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_13

    const/4 v3, 0x0

    invoke-static {v0, v3}, Llpo;->S(Llhc;I)I

    move-result v1

    iput v1, v2, Lje0;->Y:I

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v0}, Llhc;->q()Lqdc;

    move-result-object v1

    invoke-virtual {v1}, Lqdc;->d()I

    move-result v1

    if-ne v1, v15, :cond_14

    invoke-static {v0}, Lvwl;->n(Llhc;)Lvwl;

    move-result-object v1

    iput-object v1, v2, Lje0;->M0:Lvwl;

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v0}, Llhc;->A()V

    goto/16 :goto_15

    :pswitch_3f
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->G0:J

    goto/16 :goto_15

    :pswitch_40
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->g0:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_41
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Lwy8;->j0(Llhc;)Lgok;

    move-result-object v1

    iput-object v1, v2, Lje0;->O0:Lgok;

    goto/16 :goto_15

    :pswitch_42
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Lke0;->b(Llhc;)Lke0;

    move-result-object v1

    iput-object v1, v2, Lje0;->R:Lke0;

    goto/16 :goto_15

    :pswitch_43
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Lke0;->b(Llhc;)Lke0;

    move-result-object v1

    check-cast v1, Lvgf;

    iput-object v1, v2, Lje0;->Q:Lvgf;

    goto/16 :goto_15

    :pswitch_44
    move/from16 v26, v1

    move/from16 v27, v4

    move v3, v14

    const/4 v4, 0x2

    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_4

    goto/16 :goto_16

    :sswitch_88
    const-string v5, "joinByLink"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v16, 0xa

    goto/16 :goto_16

    :sswitch_89
    move-object/from16 v5, v25

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v16, 0x9

    goto/16 :goto_16

    :sswitch_8a
    const-string v5, "leave"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v16, v15

    goto :goto_16

    :sswitch_8b
    const-string v5, "hello"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v16, v3

    goto :goto_16

    :sswitch_8c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v16, v17

    goto :goto_16

    :sswitch_8d
    const-string v5, "pin"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v16, 0x5

    goto :goto_16

    :sswitch_8e
    const-string v5, "new"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v16, v19

    goto :goto_16

    :sswitch_8f
    const-string v5, "add"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v16, 0x3

    goto :goto_16

    :sswitch_90
    const-string v5, "botStarted"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v16, v4

    goto :goto_16

    :sswitch_91
    const-string v5, "system"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v16, v24

    goto :goto_16

    :sswitch_92
    const-string v5, "remove"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v16, 0x0

    :cond_15
    :goto_16
    packed-switch v16, :pswitch_data_4

    :cond_16
    move/from16 v12, v24

    goto :goto_17

    :pswitch_45
    const/16 v12, 0xa

    goto :goto_17

    :pswitch_46
    move/from16 v12, v17

    goto :goto_17

    :pswitch_47
    const/4 v12, 0x5

    goto :goto_17

    :pswitch_48
    move v12, v15

    goto :goto_17

    :pswitch_49
    move v12, v3

    goto :goto_17

    :pswitch_4a
    const/16 v12, 0xb

    goto :goto_17

    :pswitch_4b
    move v12, v4

    goto :goto_17

    :pswitch_4c
    const/4 v12, 0x3

    goto :goto_17

    :pswitch_4d
    const/16 v12, 0xc

    goto :goto_17

    :pswitch_4e
    const/16 v12, 0x9

    goto :goto_17

    :pswitch_4f
    move/from16 v12, v19

    :goto_17
    iput v12, v2, Lje0;->U0:I

    goto/16 :goto_15

    :pswitch_50
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->M(Llhc;)Z

    move-result v1

    iput-boolean v1, v2, Lje0;->I0:Z

    goto/16 :goto_15

    :pswitch_51
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->Q0()J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->T:J

    goto/16 :goto_15

    :pswitch_52
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwf0;->d(Ljava/lang/String;)Lwf0;

    move-result-object v1

    iput-object v1, v2, Lje0;->a:Lwf0;

    goto/16 :goto_15

    :pswitch_53
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->R(Llhc;)F

    move-result v1

    iput v1, v2, Lje0;->E0:F

    goto/16 :goto_15

    :pswitch_54
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->L(Llhc;)[B

    move-result-object v1

    iput-object v1, v2, Lje0;->E:[B

    goto/16 :goto_15

    :pswitch_55
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->K(Llhc;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v1, :cond_17

    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_17
    iput-object v3, v2, Lje0;->J:Ljava/util/ArrayList;

    goto/16 :goto_15

    :pswitch_56
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->S0:J

    goto/16 :goto_15

    :pswitch_57
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->U:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_58
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->F0()Z

    move-result v1

    iput-boolean v1, v2, Lje0;->x:Z

    goto/16 :goto_15

    :pswitch_59
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->X:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_5a
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->P:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_5b
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->j0:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_5c
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->d:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_5d
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->R(Llhc;)F

    move-result v1

    iput v1, v2, Lje0;->z0:F

    goto/16 :goto_15

    :pswitch_5e
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->R(Llhc;)F

    move-result v1

    iput v1, v2, Lje0;->y0:F

    goto/16 :goto_15

    :pswitch_5f
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->F0()Z

    move-result v1

    iput-boolean v1, v2, Lje0;->j:Z

    goto/16 :goto_15

    :pswitch_60
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->R(Llhc;)F

    move-result v1

    iput v1, v2, Lje0;->x0:F

    goto/16 :goto_15

    :pswitch_61
    move/from16 v26, v1

    move/from16 v27, v4

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Llpo;->Q(Llhc;D)D

    move-result-wide v3

    iput-wide v3, v2, Lje0;->w0:D

    goto/16 :goto_15

    :pswitch_62
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->K:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_63
    move/from16 v26, v1

    move/from16 v27, v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Llpo;->K(Llhc;)I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_18

    invoke-virtual {v0}, Llhc;->Q0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_18
    iput-object v1, v2, Lje0;->o:Ljava/util/ArrayList;

    goto/16 :goto_15

    :pswitch_64
    move/from16 v26, v1

    move/from16 v27, v4

    const/4 v4, 0x2

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AUDIO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    const-string v3, "VIDEO"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    move/from16 v13, v24

    goto :goto_1a

    :cond_19
    const/4 v13, 0x3

    goto :goto_1a

    :cond_1a
    move v13, v4

    :goto_1a
    iput v13, v2, Lje0;->X0:I

    goto/16 :goto_15

    :pswitch_65
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->I:J

    goto/16 :goto_15

    :pswitch_66
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->M(Llhc;)Z

    goto/16 :goto_15

    :pswitch_67
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Lke0;->b(Llhc;)Lke0;

    move-result-object v1

    iput-object v1, v2, Lje0;->T0:Lke0;

    goto/16 :goto_15

    :pswitch_68
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->c:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_69
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_6a
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->i0:J

    goto/16 :goto_15

    :pswitch_6b
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_6c
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->F0()Z

    goto/16 :goto_15

    :pswitch_6d
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->e:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_6e
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->h:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_6f
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->H:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_70
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->Q0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lje0;->m:Ljava/lang/Long;

    goto/16 :goto_15

    :pswitch_71
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->Q0()J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->D:J

    goto/16 :goto_15

    :pswitch_72
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->Q0:J

    goto/16 :goto_15

    :pswitch_73
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->Q0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lje0;->n:Ljava/lang/Long;

    goto/16 :goto_15

    :pswitch_74
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Lwxf;->a(Llhc;)Lafd;

    move-result-object v1

    iput-object v1, v2, Lje0;->K0:Lafd;

    goto/16 :goto_15

    :pswitch_75
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_76
    move/from16 v26, v1

    move/from16 v27, v4

    const/4 v4, 0x2

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_5

    goto :goto_1b

    :sswitch_93
    const-string v3, "DECLINED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v16, v19

    goto :goto_1b

    :sswitch_94
    const-string v3, "ACCEPTING"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v16, 0x3

    goto :goto_1b

    :sswitch_95
    const-string v3, "NEW"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v16, v4

    goto :goto_1b

    :sswitch_96
    const-string v3, "RECEIVED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v16, v24

    goto :goto_1b

    :sswitch_97
    const-string v3, "ACCEPTED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v16, 0x0

    :cond_1b
    :goto_1b
    packed-switch v16, :pswitch_data_5

    :cond_1c
    move/from16 v4, v24

    goto :goto_1c

    :pswitch_77
    move/from16 v4, v17

    goto :goto_1c

    :pswitch_78
    const/4 v4, 0x5

    goto :goto_1c

    :pswitch_79
    const/4 v4, 0x3

    goto :goto_1c

    :pswitch_7a
    move/from16 v4, v19

    :goto_1c
    :pswitch_7b
    iput v4, v2, Lje0;->Z0:I

    goto/16 :goto_15

    :pswitch_7c
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->k0:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_7d
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->l0:J

    goto/16 :goto_15

    :pswitch_7e
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v3

    iput-wide v3, v2, Lje0;->J0:J

    goto/16 :goto_15

    :pswitch_7f
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->M(Llhc;)Z

    goto/16 :goto_15

    :pswitch_80
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v3, v6

    invoke-static {v0, v3, v4}, Llpo;->U(Llhc;J)J

    goto/16 :goto_15

    :pswitch_81
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_82
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->F:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_83
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->F0()Z

    goto/16 :goto_15

    :pswitch_84
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->M(Llhc;)Z

    move-result v1

    iput-boolean v1, v2, Lje0;->F0:Z

    goto/16 :goto_15

    :pswitch_85
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->F0()Z

    goto/16 :goto_15

    :pswitch_86
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0, v3}, Llpo;->S(Llhc;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lje0;->g:Ljava/lang/Integer;

    goto/16 :goto_1e

    :pswitch_87
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->p0:Ljava/lang/String;

    goto/16 :goto_1e

    :pswitch_88
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->h0:Ljava/lang/String;

    goto/16 :goto_1e

    :pswitch_89
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v4, v6

    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v4

    iput-wide v4, v2, Lje0;->R0:J

    goto/16 :goto_1e

    :pswitch_8a
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->L(Llhc;)[B

    move-result-object v1

    iput-object v1, v2, Lje0;->k:[B

    goto/16 :goto_1e

    :pswitch_8b
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v4, v6

    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v4

    iput-wide v4, v2, Lje0;->Z:J

    goto/16 :goto_1e

    :pswitch_8c
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->c0:Ljava/lang/String;

    goto/16 :goto_1e

    :pswitch_8d
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0, v12, v13}, Llpo;->Q(Llhc;D)D

    move-result-wide v4

    iput-wide v4, v2, Lje0;->u0:D

    goto/16 :goto_1e

    :pswitch_8e
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->W:Ljava/lang/String;

    goto/16 :goto_1e

    :pswitch_8f
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x3

    invoke-static/range {v23 .. v23}, Lo36;->F(I)[I

    move-result-object v4

    array-length v5, v4

    move v6, v3

    :goto_1d
    if-ge v6, v5, :cond_1d

    aget v7, v4, v6

    invoke-static {v7}, Lhlh;->e(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_1d
    move/from16 v7, v24

    :cond_1e
    iput v7, v2, Lje0;->W0:I

    goto/16 :goto_1e

    :pswitch_90
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v4, v6

    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v4

    iput-wide v4, v2, Lje0;->B0:J

    goto :goto_1e

    :pswitch_91
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-virtual {v0}, Llhc;->T0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->b0:Ljava/lang/String;

    goto :goto_1e

    :pswitch_92
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->O:Ljava/lang/String;

    goto :goto_1e

    :pswitch_93
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lje0;->s:Ljava/lang/String;

    goto :goto_1e

    :pswitch_94
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v4, v6

    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v4

    iput-wide v4, v2, Lje0;->P0:J

    goto :goto_1e

    :pswitch_95
    move/from16 v26, v1

    move/from16 v27, v4

    invoke-static {v0}, Llpo;->X(Llhc;)Ljava/lang/String;

    goto :goto_1e

    :pswitch_96
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v4, v6

    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lje0;->v:Ljava/lang/Long;

    goto :goto_1e

    :pswitch_97
    move/from16 v26, v1

    move/from16 v27, v4

    move-wide v4, v6

    invoke-static {v0, v4, v5}, Llpo;->U(Llhc;J)J

    move-result-wide v4

    iput-wide v4, v2, Lje0;->A:J

    :goto_1e
    add-int/lit8 v4, v27, 0x1

    move/from16 v1, v26

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v2}, Lje0;->a()Lke0;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_78
        -0x76bbb26c -> :sswitch_77
        -0x763a163d -> :sswitch_76
        -0x704f6710 -> :sswitch_75
        -0x6dccb015 -> :sswitch_74
        -0x66ca7c04 -> :sswitch_73
        -0x63e72f02 -> :sswitch_72
        -0x5fcc95b8 -> :sswitch_71
        -0x597c989b -> :sswitch_70
        -0x56ffb9bf -> :sswitch_6f
        -0x55d45394 -> :sswitch_6e
        -0x5390a3bc -> :sswitch_6d
        -0x4e50b29f -> :sswitch_6c
        -0x4cfddc6e -> :sswitch_6b
        -0x4bf77049 -> :sswitch_6a
        -0x4bf3f623 -> :sswitch_69
        -0x4905fbbd -> :sswitch_68
        -0x48c76ed9 -> :sswitch_67
        -0x47b3cdc3 -> :sswitch_66
        -0x47325c94 -> :sswitch_65
        -0x45793f69 -> :sswitch_64
        -0x3fbc8b42 -> :sswitch_63
        -0x3f64d1ca -> :sswitch_62
        -0x3edde4d2 -> :sswitch_61
        -0x3c9238ac -> :sswitch_60
        -0x3a9252c6 -> :sswitch_5f
        -0x36f3c0ca -> :sswitch_5e
        -0x36e79d34 -> :sswitch_5d
        -0x3532300e -> :sswitch_5c
        -0x333c9dec -> :sswitch_5b
        -0x3282478b -> :sswitch_5a
        -0x31d4d1ba -> :sswitch_59
        -0x27d5dde4 -> :sswitch_58
        -0x2769f86f -> :sswitch_57
        -0x237b7d13 -> :sswitch_56
        -0x20c6c361 -> :sswitch_55
        -0x1ede6519 -> :sswitch_54
        -0x1e7913a0 -> :sswitch_53
        -0x1bca0151 -> :sswitch_52
        -0x19b5fa69 -> :sswitch_51
        -0x18815aa5 -> :sswitch_50
        -0x1731acad -> :sswitch_4f
        -0x13d37722 -> :sswitch_4e
        -0x12f71c38 -> :sswitch_4d
        -0x1226a950 -> :sswitch_4c
        -0x11a38cca -> :sswitch_4b
        -0xa49e148 -> :sswitch_4a
        -0x8c56513 -> :sswitch_49
        -0x27b8b79 -> :sswitch_48
        0x179a9 -> :sswitch_47
        0x1892a -> :sswitch_46
        0x18fc4 -> :sswitch_45
        0x192f2 -> :sswitch_44
        0x1bda7 -> :sswitch_43
        0x1c56f -> :sswitch_42
        0x30c10e -> :sswitch_41
        0x30f5a8 -> :sswitch_40
        0x313c79 -> :sswitch_3f
        0x32b0ec -> :sswitch_3e
        0x337a8b -> :sswitch_3d
        0x35e001 -> :sswitch_3c
        0x363419 -> :sswitch_3b
        0x3792f9 -> :sswitch_3a
        0x3923d3 -> :sswitch_39
        0x5714819 -> :sswitch_38
        0x58b7f1c -> :sswitch_37
        0x58d9bd6 -> :sswitch_36
        0x5c6729a -> :sswitch_35
        0x5faa95b -> :sswitch_34
        0x62f6fe4 -> :sswitch_33
        0x653f2b3 -> :sswitch_32
        0x65b3d6e -> :sswitch_31
        0x684351d -> :sswitch_30
        0x68ac491 -> :sswitch_2f
        0x6942258 -> :sswitch_2e
        0x696b9f9 -> :sswitch_2d
        0x697f14b -> :sswitch_2c
        0x6be2dc6 -> :sswitch_2b
        0x7eae95b -> :sswitch_2a
        0x83009af -> :sswitch_29
        0x8560678 -> :sswitch_28
        0xc79336a -> :sswitch_27
        0xe37b738 -> :sswitch_26
        0xedb9d9a -> :sswitch_25
        0x10cc209b -> :sswitch_24
        0x14f51cd8 -> :sswitch_23
        0x1afceaf6 -> :sswitch_22
        0x1bbd4e96 -> :sswitch_21
        0x1e0673e7 -> :sswitch_20
        0x221c010f -> :sswitch_1f
        0x24babde5 -> :sswitch_1e
        0x25206f67 -> :sswitch_1d
        0x2588d272 -> :sswitch_1c
        0x2df5b1cd -> :sswitch_1b
        0x2ed6e3d6 -> :sswitch_1a
        0x30825a8b -> :sswitch_19
        0x3813101f -> :sswitch_18
        0x38975293 -> :sswitch_17
        0x38b735af -> :sswitch_16
        0x38eb0007 -> :sswitch_15
        0x38fbd7a5 -> :sswitch_14
        0x3fc09f5d -> :sswitch_13
        0x421cea11 -> :sswitch_12
        0x44a0a2f4 -> :sswitch_11
        0x44f286f0 -> :sswitch_10
        0x4a626a30 -> :sswitch_f
        0x4cb7f6d5 -> :sswitch_e
        0x4eea2a60 -> :sswitch_d
        0x4f4b97e4 -> :sswitch_c
        0x4f4e50ec -> :sswitch_b
        0x4f736255 -> :sswitch_a
        0x4fbb74aa -> :sswitch_9
        0x5582bc23 -> :sswitch_8
        0x55ad2ab2 -> :sswitch_7
        0x5bbd2550 -> :sswitch_6
        0x5c6a3019 -> :sswitch_5
        0x5f2c2617 -> :sswitch_4
        0x6a37d1d5 -> :sswitch_3
        0x6c6dd752 -> :sswitch_2
        0x77352c40 -> :sswitch_1
        0x7a70dd5a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x79cefc61 -> :sswitch_7b
        -0x6d9f3d92 -> :sswitch_7a
        0x23a8ec -> :sswitch_79
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x786f2965 -> :sswitch_7f
        0xa61047e -> :sswitch_7e
        0x274e7499 -> :sswitch_7d
        0x7faf44a1 -> :sswitch_7c
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x468ec964 -> :sswitch_87
        -0x2ee41e72 -> :sswitch_86
        -0x19f86b5b -> :sswitch_85
        -0x18815aa5 -> :sswitch_84
        0x1c56f -> :sswitch_83
        0x36452d -> :sswitch_82
        0x368f3a -> :sswitch_81
        0x7b57d2e3 -> :sswitch_80
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x37b5077c -> :sswitch_92
        -0x34e38dd1 -> :sswitch_91
        -0x2e0a6346 -> :sswitch_90
        0x178a1 -> :sswitch_8f
        0x1a9a0 -> :sswitch_8e
        0x1b195 -> :sswitch_8d
        0x313c79 -> :sswitch_8c
        0x5e918d2 -> :sswitch_8b
        0x6214eb7 -> :sswitch_8a
        0x6942258 -> :sswitch_89
        0x3dcaeebb -> :sswitch_88
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x514b7059 -> :sswitch_97
        -0x18e261f -> :sswitch_96
        0x12d80 -> :sswitch_95
        0x27dd75ba -> :sswitch_94
        0x5083ec2e -> :sswitch_93
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_79
        :pswitch_7b
        :pswitch_78
        :pswitch_77
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lke0;->a:Lwf0;

    iget-object p0, p0, Lwf0;->a:Ljava/lang/String;

    const-string v1, "_type"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lke0;->a:Lwf0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", deleted="

    const-string v2, ", sensitive="

    const-string v3, "Attach{type="

    iget-boolean v4, p0, Lke0;->b:Z

    invoke-static {v3, v0, v1, v4, v2}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    iget-boolean p0, p0, Lke0;->c:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
