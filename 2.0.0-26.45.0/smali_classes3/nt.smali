.class public interface abstract Lnt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final N:La0i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0i;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, Lnt;->N:La0i;

    return-void
.end method


# virtual methods
.method public abstract F(Llt;Ljava/lang/Object;)Llt;
.end method
