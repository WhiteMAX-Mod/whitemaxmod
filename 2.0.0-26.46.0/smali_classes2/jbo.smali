.class public enum Ljbo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lfbo;

.field public static final enum d:Lgbo;

.field public static final enum e:Lhbo;


# instance fields
.field public final a:Lkbo;

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lkbo;->d:Lkbo;

    sget-object v0, Lkbo;->c:Lkbo;

    sget-object v0, Lkbo;->b:Lkbo;

    sget-object v0, Lkbo;->a:Lkbo;

    sget-object v0, Lkbo;->e:Lkbo;

    new-instance v0, Lfbo;

    const/16 v1, 0x8

    sget-object v2, Lkbo;->f:Lkbo;

    const-string v3, "STRING"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v1, v2, v4}, Ljbo;-><init>(Ljava/lang/String;ILkbo;I)V

    sput-object v0, Ljbo;->c:Lfbo;

    new-instance v0, Lgbo;

    sget-object v1, Lkbo;->i:Lkbo;

    const-string v2, "GROUP"

    const/16 v3, 0x9

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v1, v5}, Ljbo;-><init>(Ljava/lang/String;ILkbo;I)V

    sput-object v0, Ljbo;->d:Lgbo;

    new-instance v0, Lhbo;

    const-string v2, "MESSAGE"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1, v4}, Ljbo;-><init>(Ljava/lang/String;ILkbo;I)V

    sput-object v0, Ljbo;->e:Lhbo;

    sget-object v0, Lkbo;->g:Lkbo;

    sget-object v0, Lkbo;->h:Lkbo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkbo;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljbo;->a:Lkbo;

    iput-byte p4, p0, Ljbo;->b:B

    return-void
.end method
