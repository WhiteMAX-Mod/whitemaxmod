.class public interface abstract Lse7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c0:Lvm6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvm6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvm6;-><init>(B)V

    sput-object v0, Lse7;->c0:Lvm6;

    return-void
.end method


# virtual methods
.method public abstract release()V
.end method
