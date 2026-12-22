.class public final Lfg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz76;


# static fields
.field public static final a:Lfg9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfg9;->a:Lfg9;

    return-void
.end method


# virtual methods
.method public final d()Ln76;
    .locals 0

    sget-object p0, Lor7;->a:Lor7;

    return-object p0
.end method
