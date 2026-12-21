.class public final Ln98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo98;


# static fields
.field public static final c:Ln98;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld98;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln98;

    const-string v1, "file"

    invoke-direct {v0, v1}, Ln98;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln98;->c:Ln98;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln98;->a:Ljava/lang/String;

    sget-object p1, Ld98;->e:Ld98;

    iput-object p1, p0, Ln98;->b:Ld98;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln98;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ld98;
    .locals 0

    iget-object p0, p0, Ln98;->b:Ld98;

    return-object p0
.end method
