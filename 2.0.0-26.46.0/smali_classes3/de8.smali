.class public final Lde8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee8;


# static fields
.field public static final c:Lde8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltd8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde8;

    const-string v1, "file"

    invoke-direct {v0, v1}, Lde8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lde8;->c:Lde8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde8;->a:Ljava/lang/String;

    sget-object p1, Ltd8;->e:Ltd8;

    iput-object p1, p0, Lde8;->b:Ltd8;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde8;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ltd8;
    .locals 0

    iget-object p0, p0, Lde8;->b:Ltd8;

    return-object p0
.end method
