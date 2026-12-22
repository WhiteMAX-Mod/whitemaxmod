.class public final Lool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lool;->d:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lool;->e:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lool;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lool;->a:I

    iput p2, p0, Lool;->b:I

    iput p3, p0, Lool;->c:I

    return-void
.end method
