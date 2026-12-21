.class public enum Lw1o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ls1o;

.field public static final enum d:Lt1o;

.field public static final enum e:Lu1o;


# instance fields
.field public final a:Lx1o;

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lx1o;->d:Lx1o;

    sget-object v0, Lx1o;->c:Lx1o;

    sget-object v0, Lx1o;->b:Lx1o;

    sget-object v0, Lx1o;->a:Lx1o;

    sget-object v0, Lx1o;->e:Lx1o;

    new-instance v0, Ls1o;

    const/16 v1, 0x8

    sget-object v2, Lx1o;->f:Lx1o;

    const-string v3, "STRING"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v1, v2, v4}, Lw1o;-><init>(Ljava/lang/String;ILx1o;I)V

    sput-object v0, Lw1o;->c:Ls1o;

    new-instance v0, Lt1o;

    sget-object v1, Lx1o;->i:Lx1o;

    const-string v2, "GROUP"

    const/16 v3, 0x9

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v1, v5}, Lw1o;-><init>(Ljava/lang/String;ILx1o;I)V

    sput-object v0, Lw1o;->d:Lt1o;

    new-instance v0, Lu1o;

    const-string v2, "MESSAGE"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1, v4}, Lw1o;-><init>(Ljava/lang/String;ILx1o;I)V

    sput-object v0, Lw1o;->e:Lu1o;

    sget-object v0, Lx1o;->g:Lx1o;

    sget-object v0, Lx1o;->h:Lx1o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILx1o;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw1o;->a:Lx1o;

    iput-byte p4, p0, Lw1o;->b:B

    return-void
.end method
