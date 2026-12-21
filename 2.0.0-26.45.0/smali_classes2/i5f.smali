.class public final Li5f;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final e:Lch6;

.field public final f:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Li5f;

    const-string v2, "suggestedStem"

    const-string v3, "getSuggestedStem()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "destination"

    const-string v5, "getDestination()Lone/me/mediapdf/export/PdfDrawingFiles$Destination;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Li5f;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 2

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->d:Lqi1;

    iget-object p1, p1, Lqi1;->b:Lox;

    const-string v0, ""

    const-string v1, "pdf_name_stem"

    invoke-virtual {p1, v1, v0}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Li5f;->g:[Ljqa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Li5f;->e:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    sget-object v0, Lh5f;->h:Lh5f;

    invoke-virtual {p1, v0}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    const-string v0, "pdf_name_destination"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Li5f;->f:Lch6;

    return-void
.end method
