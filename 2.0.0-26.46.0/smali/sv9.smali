.class public interface abstract Lsv9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i0:Ligd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ligd;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ligd;-><init>(B)V

    sput-object v0, Lsv9;->i0:Ligd;

    return-void
.end method


# virtual methods
.method public abstract z(Ljava/lang/String;)Landroid/net/Uri;
.end method
