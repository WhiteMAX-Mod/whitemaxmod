.class final Lone/me/mods/ModThemeManager$IntSlot;
.super Ljava/lang/Object;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IntSlot"
.end annotation


# instance fields
.field final field:Ljava/lang/reflect/Field;

.field final isOutgoingPrimary:Z

.field final origVal:I

.field final owner:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Field;IZ)V
    .registers 5

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lone/me/mods/ModThemeManager$IntSlot;->owner:Ljava/lang/Object;

    .line 211
    iput-object p2, p0, Lone/me/mods/ModThemeManager$IntSlot;->field:Ljava/lang/reflect/Field;

    .line 212
    iput p3, p0, Lone/me/mods/ModThemeManager$IntSlot;->origVal:I

    .line 213
    iput-boolean p4, p0, Lone/me/mods/ModThemeManager$IntSlot;->isOutgoingPrimary:Z

    .line 214
    return-void
.end method


# virtual methods
.method set(I)V
    .registers 4

    .line 218
    :try_start_0
    iget-object v0, p0, Lone/me/mods/ModThemeManager$IntSlot;->field:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 219
    iget-object v0, p0, Lone/me/mods/ModThemeManager$IntSlot;->field:Ljava/lang/reflect/Field;

    iget-object v1, p0, Lone/me/mods/ModThemeManager$IntSlot;->owner:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    goto :goto_f

    .line 220
    :catchall_e
    move-exception p1

    :goto_f
    nop

    .line 221
    return-void
.end method
