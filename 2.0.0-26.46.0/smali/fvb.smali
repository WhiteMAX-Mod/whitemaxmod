.class public interface abstract Lfvb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A0:Ljk9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljk9;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljk9;-><init>(B)V

    sput-object v0, Lfvb;->A0:Ljk9;

    return-void
.end method


# virtual methods
.method public abstract f(Ljava/lang/String;ZZ)Ljava/util/List;
.end method
