.class public final Lyg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah7;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg7;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lyg7;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lyg7;->c:Ljava/lang/Integer;

    return-void
.end method
