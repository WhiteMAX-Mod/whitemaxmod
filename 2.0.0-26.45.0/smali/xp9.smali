.class public interface abstract Lxp9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j0:Lmpd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmpd;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmpd;-><init>(B)V

    sput-object v0, Lxp9;->j0:Lmpd;

    return-void
.end method


# virtual methods
.method public abstract f(Ljava/lang/String;)Landroid/net/Uri;
.end method
