.class public final synthetic Lbcf;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lbcf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbcf;

    const-string v4, "valueOf(Ljava/lang/String;)Lone/me/mediapdf/export/PdfDrawingFiles$Destination;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lbaf;

    const-string v3, "valueOf"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbcf;->h:Lbcf;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    const-class p0, Lbaf;

    invoke-static {p0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbaf;

    return-object p0
.end method
