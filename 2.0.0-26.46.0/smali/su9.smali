.class public abstract Lsu9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lru9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsu9;->a:Lru9;

    return-void
.end method


# virtual methods
.method public a(Lcfj;)V
    .locals 0

    return-void
.end method

.method public b(Lgv9;)V
    .locals 1

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lgv9;->c(ILjava/io/IOException;)V

    return-void
.end method
