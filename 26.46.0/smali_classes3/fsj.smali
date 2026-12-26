.class public final Lfsj;
.super Lj;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcpd;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfsj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfsj;->b:Ljava/lang/String;

    return-object p0
.end method
