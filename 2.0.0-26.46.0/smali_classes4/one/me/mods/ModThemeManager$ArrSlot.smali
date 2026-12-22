.class final Lone/me/mods/ModThemeManager$ArrSlot;
.super Ljava/lang/Object;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ArrSlot"
.end annotation


# instance fields
.field final isOutgoingBubble:Z

.field final orig:[I

.field final target:[I


# direct methods
.method constructor <init>([IZ)V
    .registers 3

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    iput-object p1, p0, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    .line 231
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    .line 232
    iput-boolean p2, p0, Lone/me/mods/ModThemeManager$ArrSlot;->isOutgoingBubble:Z

    .line 233
    return-void
.end method


# virtual methods
.method restore()V
    .registers 5

    .line 236
    iget-object v0, p0, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    iget-object v1, p0, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    iget-object v2, p0, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    return-void
.end method
