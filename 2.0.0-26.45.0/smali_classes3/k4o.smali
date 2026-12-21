.class public final Lk4o;
.super Ln4o;
.source "SourceFile"


# instance fields
.field public final a:Lt1b;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk4o;->a:Lt1b;

    return-void
.end method


# virtual methods
.method public final a()Lt1b;
    .locals 0

    iget-object p0, p0, Lk4o;->a:Lt1b;

    return-object p0
.end method
