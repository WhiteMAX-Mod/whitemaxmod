.class final Lone/me/mods/ModThemeManager$ThemeBackup;
.super Ljava/lang/Object;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ThemeBackup"
.end annotation


# instance fields
.field final arrSlots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lone/me/mods/ModThemeManager$ArrSlot;",
            ">;"
        }
    .end annotation
.end field

.field final intSlots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lone/me/mods/ModThemeManager$IntSlot;",
            ">;"
        }
    .end annotation
.end field

.field final origAccentRgb:I


# direct methods
.method constructor <init>(I)V
    .registers 3

    .line 422
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 419
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    .line 420
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    .line 423
    iput p1, p0, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    .line 424
    return-void
.end method


# virtual methods
.method restore()V
    .registers 4

    .line 427
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_18

    .line 428
    iget-object v2, p0, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/mods/ModThemeManager$ArrSlot;

    invoke-virtual {v2}, Lone/me/mods/ModThemeManager$ArrSlot;->restore()V

    .line 427
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 430
    :cond_18
    nop

    :goto_19
    iget-object v1, p0, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_31

    .line 431
    iget-object v1, p0, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/mods/ModThemeManager$IntSlot;

    .line 432
    iget v2, v1, Lone/me/mods/ModThemeManager$IntSlot;->origVal:I

    invoke-virtual {v1, v2}, Lone/me/mods/ModThemeManager$IntSlot;->set(I)V

    .line 430
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 434
    :cond_31
    return-void
.end method
