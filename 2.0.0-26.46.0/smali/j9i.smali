.class public abstract synthetic Lj9i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Ljava/lang/String;

.field public static final c:[J

.field public static final d:[J

.field public static final e:[Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static g:Liod;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj9i;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lj9i;->c:[J

    const/4 v0, 0x0

    new-array v1, v0, [J

    sput-object v1, Lj9i;->d:[J

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lj9i;->e:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj9i;->f:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 8
        -0x7f7f7f7f7f7f7f01L    # -2.937446524423077E-306
        -0x1
    .end array-data
.end method

.method public static A(Landroid/content/Context;I)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lhgd;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Ln76;Ln76;Z)Ln76;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Li80;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Li80;-><init>(B)V

    invoke-interface {p0, p2, v0}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Li80;

    invoke-direct {v2, v1}, Li80;-><init>(B)V

    invoke-interface {p1, p2, v2}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Li80;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Li80;-><init>(B)V

    sget-object v1, Lor7;->a:Lor7;

    invoke-interface {p0, v1, v0}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln76;

    if-eqz p2, :cond_1

    check-cast p1, Ln76;

    new-instance p2, Li80;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Li80;-><init>(B)V

    invoke-interface {p1, v1, p2}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Ln76;

    invoke-interface {p0, p1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0
.end method

.method public static D(Lyic;Ljava/lang/String;)Lxh0;
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, Lyic;->n:Lmg0;

    invoke-virtual {p0}, Lyic;->C()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Lmg0;->e()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-virtual {v0, p0}, Lmg0;->d(I)Lxh0;

    move-result-object v1

    iget-object v2, v1, Lxh0;->t:Ljava/lang/String;

    invoke-static {v2, p1}, Lhgd;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lj9i;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lj9i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj9i;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lj9i;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lj9i;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static F(Lch0;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lch0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final G(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lrni;->c(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "mEditor"

    const-class v2, Landroid/widget/TextView;

    sget-object v3, Lj9i;->h:Ljava/lang/reflect/Field;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v3, Lj9i;->h:Ljava/lang/reflect/Field;

    :cond_1
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "createEditorIfNeeded"

    invoke-virtual {v3, v5, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, Lj9i;->h:Ljava/lang/reflect/Field;

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v3, Lj9i;->h:Ljava/lang/reflect/Field;

    :cond_3
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v1, Lj9i;->i:Ljava/lang/reflect/Field;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mCursorDrawable"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v1, Lj9i;->i:Ljava/lang/reflect/Field;

    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, [Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast p0, [Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_6
    return-object v0
.end method

.method public static final J(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static K(Lxh0;)Z
    .locals 2

    iget-object v0, p0, Lxh0;->j:Lch0;

    iget-object p0, p0, Lxh0;->a:Lrh0;

    sget-object v1, Lrh0;->j:Lrh0;

    if-ne p0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object p0

    invoke-virtual {p0}, Lxh0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->b:Lhh0;

    invoke-virtual {p0}, Lhh0;->n()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static L(Lxh0;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lxh0;->a:Lrh0;

    sget-object v2, Lrh0;->j:Lrh0;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lxh0;->j:Lch0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lch0;->c()Lxh0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lch0;->c()Lxh0;

    move-result-object p0

    invoke-virtual {p0}, Lxh0;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final M(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final N(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "tracer"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "device_id"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v5, "00000000-0000-0000-0000-000000000000"

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lb16;->z(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "device_id.txt"

    invoke-static {p0, v1}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_1
    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, v1}, Ljj8;->a0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-lez v6, :cond_1

    move-object v3, v1

    :catch_0
    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    if-nez v4, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object p0, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v4, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    return-object v5
.end method

.method public static O(Landroid/text/Spannable;Ljava/lang/String;IIILoq;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    new-instance p6, Lg5b;

    invoke-direct {p6, p1, p4, v0}, Lg5b;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p6, p5}, Lg5b;->d(Lf5b;)V

    invoke-interface {p6, p0, p2, p3}, Llpb;->b(Landroid/text/Spannable;II)V

    return-void
.end method

.method public static final P(Landroid/text/Editable;Lveh;II)V
    .locals 4

    :goto_0
    const-string v0, "\n"

    const/16 v1, 0xa

    if-lez p2, :cond_1

    add-int/lit8 v2, p2, -0x1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lj9i;->M(C)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {p0, v2, p2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v1, :cond_1

    invoke-interface {p0, p2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, 0x1

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p3, v2, :cond_2

    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lj9i;->M(C)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, p3, 0x1

    invoke-interface {p0, p3, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p3, v2, :cond_3

    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v2, v1, :cond_3

    invoke-interface {p0, p3, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    new-instance v0, Lweh;

    invoke-direct {v0, p1}, Lweh;-><init>(Lveh;)V

    const/16 p1, 0x11

    invoke-static {p0, v0, p2, p3, p1}, Lirj;->y0(Landroid/text/Spannable;Llpb;III)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p3, p3, 0x1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void
.end method

.method public static final Q(Landroid/text/Spannable;II)V
    .locals 4

    const-class v0, Llpb;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llpb;

    array-length v1, v0

    if-eqz v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {p0, v3, p1, p2}, Lj9i;->X(Landroid/text/Spannable;Llpb;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs R([II)I
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static S(Lxh0;Lagc;)Z
    .locals 2

    iget-object v0, p0, Lxh0;->j:Lch0;

    invoke-virtual {p0}, Lxh0;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lxh0;->a:Lrh0;

    sget-object v1, Lrh0;->j:Lrh0;

    if-ne p0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object p0

    invoke-virtual {p0}, Lxh0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxh0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lxh0;->B:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lxh0;->A:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lagc;->b:Lmr5;

    iget-boolean p0, p0, Lmr5;->f:Z

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Lz76;Ln76;)Ln76;
    .locals 1

    invoke-interface {p0}, Lz76;->d()Ln76;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lj9i;->C(Ln76;Ln76;Z)Ln76;

    move-result-object p0

    sget-object p1, Lv57;->a:Lut6;

    if-eq p0, p1, :cond_0

    sget-object v0, Lg35;->d:Lg35;

    invoke-interface {p0, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static U(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    return-object p1

    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final V(Ljava/io/InputStream;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0}, Lj9i;->y(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static final W(Landroid/text/Editable;IIZLlpb;)V
    .locals 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llpb;

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    if-gt v4, p1, :cond_0

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-lt v4, p2, :cond_0

    invoke-static {p0, v3, p1, p2}, Lj9i;->X(Landroid/text/Spannable;Llpb;II)V

    return-void

    :cond_1
    if-nez p3, :cond_3

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_5

    invoke-virtual {v1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lpbe;->a0(C)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llpb;

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-gt p3, v3, :cond_2

    if-gt v4, p3, :cond_2

    goto :goto_1

    :cond_3
    const/16 p3, 0x21

    invoke-static {p0, p4, p1, p2, p3}, Lirj;->y0(Landroid/text/Spannable;Llpb;III)V

    return-void

    :cond_4
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llpb;

    invoke-static {p0, p4, p1, p2}, Lj9i;->X(Landroid/text/Spannable;Llpb;II)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final X(Landroid/text/Spannable;Llpb;II)V
    .locals 4

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v0, p2, :cond_0

    if-gt v1, p3, :cond_0

    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-ge v0, p2, :cond_1

    invoke-interface {p1}, Lv66;->a()Lv66;

    move-result-object v3

    invoke-interface {p0, v3, v0, p2, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    if-le v1, p3, :cond_2

    invoke-interface {p1}, Lv66;->a()Lv66;

    move-result-object p1

    invoke-interface {p0, p1, p3, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-void
.end method

.method public static final Y(Lre3;Lw16;Z)V
    .locals 3

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lre3;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lu5i;

    invoke-direct {p0, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lre3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    check-cast p1, Lm57;

    iget-object p2, p1, Lm57;->e:Ly16;

    iget-object v0, p1, Lm57;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object v1

    invoke-static {v1, v0}, Lvyo;->W(Ln76;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lvyo;->e:Lyvh;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, Lj9i;->j0(Lw16;Ln76;Ljava/lang/Object;)Lxdm;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    :try_start_0
    iget-object p1, p1, Lm57;->e:Ly16;

    invoke-virtual {p1, p0}, Lg31;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lxdm;->r0()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {v1, v0}, Lvyo;->J(Ln76;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lxdm;->r0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v0}, Lvyo;->J(Ln76;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lw16;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final Z(Lfii;JLj69;)Li3;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    new-instance v0, Lhp8;

    invoke-direct {v0, p1, p2, p3, v1}, Lhp8;-><init>(JLj69;Lw16;)V

    new-instance p1, Li3;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v0, p2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :cond_0
    const-string p0, "Expected positive amount of retries, but had "

    invoke-static {p1, p2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final a(Ljava/lang/String;Lmkg;)Lnkg;
    .locals 1

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lokg;->a(Ljava/lang/String;)V

    new-instance v0, Lnkg;

    invoke-direct {v0, p0, p1}, Lnkg;-><init>(Ljava/lang/String;Lmkg;)V

    return-object v0

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a0(Lj69;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    new-instance v0, Lg94;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcal;
    .locals 2

    new-instance v0, Lcal;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbpa;-><init>(Lapa;)V

    return-object v0
.end method

.method public static b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    instance-of v0, p0, Lw4k;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/text/SpannableString;

    return-object p0

    :cond_1
    sget v0, Lw4k;->a:I

    invoke-static {p0}, Law7;->n(Ljava/lang/CharSequence;)Lw4k;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fail to make safeCopy of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Markdown"

    invoke-virtual {v1, v2, v4, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0
.end method

.method public static final c0(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "Got error during unparcel extras!"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    :goto_0
    return-void
.end method

.method public static final d(ILjava/lang/StringBuilder;)V
    .locals 6

    if-gtz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final d0(Landroid/widget/TextView;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ln4;->n(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/String;[Lb5j;Lv59;)Ld5j;
    .locals 7

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lt05;

    invoke-direct {v6, p0}, Lt05;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld5j;

    sget-object v3, Lu5l;->h:Lu5l;

    iget-object p2, v6, Lt05;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ld5j;-><init>(Ljava/lang/String;Lirj;ILjava/util/List;Lt05;)V

    return-object v1

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e0(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lrni;->l(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "mEditor"

    const-class v1, Landroid/widget/TextView;

    sget-object v2, Lj9i;->h:Ljava/lang/reflect/Field;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lj9i;->h:Ljava/lang/reflect/Field;

    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "createEditorIfNeeded"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lj9i;->h:Ljava/lang/reflect/Field;

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lj9i;->h:Ljava/lang/reflect/Field;

    :cond_3
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v0, Lj9i;->i:Ljava/lang/reflect/Field;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mCursorDrawable"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lj9i;->i:Ljava/lang/reflect/Field;

    :cond_4
    filled-new-array {p1, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method public static final f(Ljava/lang/String;Lirj;[Lb5j;Lv59;)Ld5j;
    .locals 8

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lu5l;->h:Lu5l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lt05;

    invoke-direct {v7, p0}, Lt05;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v7}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld5j;

    iget-object p3, v7, Lt05;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ld5j;-><init>(Ljava/lang/String;Lirj;ILjava/util/List;Lt05;)V

    return-object v2

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final f0(Ldn8;Lt59;)Lfii;
    .locals 6

    new-instance v4, Lyth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v0

    invoke-virtual {v0}, Lbpa;->n0()V

    iput-object v0, v4, Lyth;->a:Ljava/lang/Object;

    new-instance v0, Lts4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2, v1}, Lts4;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Lbp8;

    invoke-direct {v3, p0, v0}, Lbp8;-><init>(Ldn8;Lm69;)V

    new-instance v0, Lm90;

    const/16 v1, 0xb

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lfii;

    invoke-direct {p0, v0}, Lfii;-><init>(Lj69;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;Lirj;[Lb5j;)Ld5j;
    .locals 8

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lu5l;->h:Lu5l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lt05;

    invoke-direct {v7, p0}, Lt05;-><init>(Ljava/lang/String;)V

    new-instance v2, Ld5j;

    iget-object v0, v7, Lt05;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ld5j;-><init>(Ljava/lang/String;Lirj;ILjava/util/List;Lt05;)V

    return-object v2

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;
    .locals 4

    iget-object p0, p0, Lone/video/calls/sdk/id/ParticipantId;->a:Ljava/lang/String;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    new-instance v0, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {p0}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Lone/me/calls/api/model/participant/CallParticipantId;-><init>(JI)V

    return-object v0
.end method

.method public static final h(Ldn8;Len8;Ly16;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lfp8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfp8;

    iget v1, v0, Lfp8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfp8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfp8;

    invoke-direct {v0, p2}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p2, v0, Lfp8;->e:Ljava/lang/Object;

    iget v1, v0, Lfp8;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lfp8;->d:Lyth;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p2

    :try_start_1
    new-instance v1, Lg3e;

    const/16 v4, 0x8

    invoke-direct {v1, p1, p2, v4}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v0, Lfp8;->d:Lyth;

    iput v3, v0, Lfp8;->f:I

    invoke-interface {p0, v1, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    iget-object p2, v0, Ly16;->b:Ln76;

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p2, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p2

    check-cast p2, Lapa;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lapa;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lapa;->M()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    throw p1

    :cond_6
    if-nez p0, :cond_7

    return-object p1

    :cond_7
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    invoke-static {p0, p1}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_8
    invoke-static {p1, p0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final h0(J)Lone/video/calls/sdk/id/ParticipantId;
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lone/video/calls/sdk/id/ParticipantId;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0}, Lone/video/calls/sdk/id/ParticipantId;-><init>(Ljava/lang/String;IZ)V

    return-object p1
.end method

.method public static final i(Landroid/text/Spannable;)V
    .locals 7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Ljava/lang/Object;

    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    instance-of v4, v3, Landroid/text/NoCopySpan;

    if-nez v4, :cond_0

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    if-lt v5, v4, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-gt v4, v6, :cond_0

    if-le v5, v6, :cond_1

    :cond_0
    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;
    .locals 3

    new-instance v0, Lone/video/calls/sdk/id/ParticipantId;

    iget-wide v1, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget p0, p0, Lone/me/calls/api/model/participant/CallParticipantId;->b:I

    invoke-direct {v0, v1, p0, v2}, Lone/video/calls/sdk/id/ParticipantId;-><init>(Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final j0(Lw16;Ln76;Ljava/lang/Object;)Lxdm;
    .locals 2

    instance-of v0, p0, Lb86;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lk9i;->c:Lk9i;

    invoke-interface {p1, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lb86;

    :cond_0
    instance-of v0, p0, Ln57;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lb86;->f()Lb86;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lxdm;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lxdm;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lxdm;->t0(Ln76;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public static k(Landroid/os/Handler;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null current looper"

    :goto_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Must be called on "

    const-string v3, " thread, but got "

    invoke-static {v1, v2, p0, v3, v0}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "."

    invoke-static {p0, v1}, Ljk9;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    :cond_1
    return-void
.end method

.method public static final k0(Legm;)V
    .locals 6

    new-instance v0, Let3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Let3;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lf33;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v1, 0x15f

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v2, 0x4a1

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v1, 0x20c

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v2, 0x3e5

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Let3;-><init>(B)V

    const/16 v2, 0x4a2

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lz22;-><init>(B)V

    const/16 v3, 0x3d9

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lz22;-><init>(B)V

    const/16 v4, 0x424

    invoke-virtual {p0, v4, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v4, 0x10

    invoke-direct {v0, v4}, Lz22;-><init>(B)V

    const/16 v5, 0x15e

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v5, 0x11

    invoke-direct {v0, v5}, Lz22;-><init>(B)V

    const/16 v5, 0x42d

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Let3;-><init>(B)V

    const/16 v5, 0x42b

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Let3;-><init>(B)V

    const/16 v5, 0x4a3

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/4 v5, 0x5

    invoke-direct {v0, v5}, Let3;-><init>(B)V

    const/16 v5, 0x4a4

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v1}, Lf33;-><init>(B)V

    const/16 v1, 0x422

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Let3;-><init>(B)V

    const/16 v1, 0x423

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Let3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Let3;-><init>(B)V

    const/16 v1, 0x4a5

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v2}, Lf33;-><init>(B)V

    const/16 v1, 0x4a6

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v3}, Lf33;-><init>(B)V

    const/16 v1, 0x4a7

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lf33;

    invoke-direct {v0, v4}, Lf33;-><init>(B)V

    const/16 v1, 0x4a8

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lz22;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lz22;-><init>(B)V

    const/16 v1, 0x4a9

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Given String is empty or null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final l0(Lw16;Lv59;Lf9i;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfe6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfe6;-><init>(Lv59;Lw16;)V

    invoke-interface {p0}, Lw16;->getContext()Ln76;

    move-result-object p1

    sget-object v2, Lt0m;->b:Lo11;

    invoke-interface {p1, v2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p1

    check-cast p1, Lt0m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lt0m;->a:Lp76;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Lre3;

    invoke-static {p0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {p1, v2, p0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {p1}, Lre3;->w()V

    :try_start_0
    iget-object p0, p2, Lf9i;->d:Lkx;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    new-instance p0, Lrl8;

    invoke-direct {p0, p1, p2, v0, v2}, Lrl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lkx;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to acquire a thread to perform the database transaction."

    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lre3;->o(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-virtual {p1}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static m0(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2

    if-gez p1, :cond_1

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lpop;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lpop;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static n0(III)V
    .locals 1

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2

    if-gt p0, p2, :cond_2

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lpop;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "end index"

    invoke-static {p1, p0, p2}, Lj9i;->o0(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p1, "start index"

    invoke-static {p0, p1, p2}, Lj9i;->o0(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "null reference"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static o0(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lpop;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p2, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lpop;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p2, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static final q(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Landroid/view/View;Lcse;)V
    .locals 11

    const-string v0, "c"

    instance-of v1, p0, Lrql;

    if-eqz v1, :cond_0

    check-cast p0, Lrql;

    invoke-interface {p0, p1}, Lrql;->onThemeChanged(Lcse;)V

    return-void

    :cond_0
    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->V(I)Lcth;

    move-result-object v8

    instance-of v9, v8, Lrql;

    if-eqz v9, :cond_1

    move-object v6, v8

    check-cast v6, Lrql;

    :cond_1
    if-eqz v6, :cond_2

    invoke-interface {v6, p1}, Lrql;->onThemeChanged(Lcse;)V

    move v5, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    const/4 v4, 0x2

    if-eqz v5, :cond_4

    new-instance v5, Ld6;

    invoke-direct {v5, p0, v4}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v2, v1, v5, v6}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_4
    :try_start_0
    const-class p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkth;

    const-class v5, Lkth;

    const-string v8, "a"

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/util/List;

    if-eqz v9, :cond_5

    check-cast v8, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    move-object v8, v6

    :goto_1
    sget-object v9, Lur7;->a:Lur7;

    if-nez v8, :cond_6

    move-object v8, v9

    :cond_6
    :try_start_1
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/util/List;

    goto :goto_2

    :cond_7
    move-object p0, v6

    :goto_2
    if-eqz p0, :cond_8

    move-object v9, p0

    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lzsh;->l()I

    move-result v0

    invoke-static {v3, v0}, Lpbe;->s0(II)Llia;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v5, v0

    check-cast v5, Lkia;

    iget-boolean v5, v5, Lkia;->c:Z

    if-eqz v5, :cond_9

    move-object v5, v0

    check-cast v5, Lkia;

    invoke-virtual {v5}, Lkia;->nextInt()I

    move-result v5

    invoke-virtual {p0, v5}, Lzsh;->n(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-nez v6, :cond_a

    sget-object v6, Lgs7;->a:Lgs7;

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    invoke-virtual {v6}, Lkth;->c()Ljth;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljth;->d(I)Lqth;

    move-result-object v6

    new-instance v10, Lga;

    invoke-direct {v10, v1, v5, v3}, Lga;-><init>(Ljava/lang/Object;IB)V

    invoke-static {v10, v6}, Lt4j;->O0(Lv59;Ljava/lang/Object;)Lk4j;

    move-result-object v5

    invoke-static {p0, v5}, Lv65;->n0(Ljava/util/AbstractList;Lk4j;)V

    goto :goto_4

    :cond_b
    new-array v0, v4, [Ljava/util/List;

    aput-object v8, v0, v3

    aput-object v9, v0, v7

    invoke-static {v0}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v0

    invoke-static {v0}, Lt4j;->N0(Lk4j;)Lqm8;

    move-result-object v0

    new-instance v1, Lu50;

    invoke-direct {v1, p0, v7}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-array p0, v4, [Lk4j;

    aput-object v0, p0, v3

    aput-object v1, p0, v7

    invoke-static {p0}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object p0

    new-instance v0, Lcoc;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcoc;-><init>(B)V

    instance-of v1, p0, Lx3m;

    if-eqz v1, :cond_c

    check-cast p0, Lx3m;

    new-instance v1, Lqm8;

    iget-object v4, p0, Lx3m;->a:Lk4j;

    iget-object p0, p0, Lx3m;->b:Lv59;

    invoke-direct {v1, v4, p0, v0}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    goto :goto_5

    :cond_c
    new-instance v1, Lqm8;

    new-instance v4, Lv4j;

    invoke-direct {v4, v3}, Lv4j;-><init>(B)V

    invoke-direct {v1, p0, v4, v0}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    :goto_5
    new-instance p0, Lc6;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lc6;-><init>(B)V

    new-instance v0, Lx3m;

    invoke-direct {v0, v1, p0}, Lx3m;-><init>(Lk4j;Lv59;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, v0, Lu5i;

    if-eqz p0, :cond_d

    sget-object v0, Lfs7;->a:Lfs7;

    :cond_d
    check-cast v0, Lk4j;

    new-instance p0, Lc6;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lc6;-><init>(B)V

    new-instance v1, Lfa;

    invoke-direct {v1, p1, v3}, Lfa;-><init>(Lcse;B)V

    new-instance v4, Ls5m;

    invoke-direct {v4, p0, v1, v3}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lqm8;

    sget-object v1, Ly4j;->h:Ly4j;

    invoke-direct {p0, v0, v4, v1}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    new-instance v0, Lc6;

    invoke-direct {v0, v2}, Lc6;-><init>(B)V

    invoke-static {p0, v0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    new-instance v0, Lfa;

    invoke-direct {v0, p1, v7}, Lfa;-><init>(Lcse;B)V

    invoke-static {p0, v0}, Lt4j;->R0(Lk4j;Lv59;)Lx3m;

    move-result-object p0

    invoke-static {p0}, Lt4j;->F0(Lk4j;)I

    return-void

    :cond_e
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, p1}, Lybm;->i(Ljava/lang/CharSequence;Lcse;)V

    :cond_f
    invoke-static {p0, p1}, Lirj;->A(Landroid/widget/TextView;Lcse;)V

    :cond_10
    return-void
.end method

.method public static final t(Lx4k;I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx4k;->a:[I

    iget v1, p0, Lx4k;->c:I

    invoke-static {v1, p1, v0}, Lhgd;->n(II[I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lx4k;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Lj9i;->f:Ljava/lang/Object;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs u([Lv59;)Lkg5;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Lkg5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkg5;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final w(Lw16;Lv59;Lf9i;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Lf9i;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lf9i;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lf9i;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lw16;->getContext()Ln76;

    move-result-object v0

    sget-object v1, Lk9i;->b:Lk9i;

    invoke-interface {v0, v1}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2}, Lj9i;->l0(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    .locals 5

    new-array p2, p2, [B

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const-wide/16 v1, 0x0

    :goto_0
    if-ltz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static synthetic y(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0x2000

    invoke-static {p0, p1, v0}, Lj9i;->x(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    return-void
.end method


# virtual methods
.method public final H(Lpal;Ljava/lang/Object;)I
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lj9i;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lj9i;->c(Lshi;Ljava/lang/Object;)V

    invoke-interface {v0}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lybm;->A(Lpal;)I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final I(Lpal;Ljava/lang/Iterable;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lj9i;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v0

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, Lj9i;->c(Lshi;Ljava/lang/Object;)V

    invoke-interface {v0}, Lshi;->M0()Z

    invoke-interface {v0}, Lshi;->reset()V

    invoke-static {p1}, Lybm;->A(Lpal;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract c(Lshi;Ljava/lang/Object;)V
.end method

.method public z()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE `channel_restrictions` SET `channel_id` = ?,`update_time` = ?,`restrictions` = ? WHERE `channel_id` = ?"

    return-object p0
.end method
