.class public final Lccf;
.super Lacm;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final e:Lyk6;

.field public final f:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lccf;

    const-string v2, "suggestedStem"

    const-string v3, "getSuggestedStem()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "destination"

    const-string v5, "getDestination()Lone/me/mediapdf/export/PdfDrawingFiles$Destination;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lccf;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 2

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->d:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    const-string v0, ""

    const-string v1, "pdf_name_stem"

    invoke-virtual {p1, v1, v0}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lccf;->g:[Lpwa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lccf;->e:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    sget-object v0, Lbcf;->h:Lbcf;

    invoke-virtual {p1, v0}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    const-string v0, "pdf_name_destination"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lccf;->f:Lyk6;

    return-void
.end method
