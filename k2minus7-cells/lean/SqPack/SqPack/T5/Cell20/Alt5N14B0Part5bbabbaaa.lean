import SqPack.T5.Geo12.P01559
import SqPack.T5.Geo12.P01560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with xr := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def hg5bbabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaa : SqPack.T5.Geo12.Sf3d44b1ee15eaf96.fees.valid (7/4096) (1/512) r5bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d44b1ee15eaf96.valid
theorem cents5bbabbaaaaaa : SqPack.T5.Geo12.Sf3d44b1ee15eaf96.fees.pass 5 14 (select hg5bbabbaaaaaa hw) (select vg5bbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaa hg5bbabbaaaaaa vg5bbabbaaaaaa cents5bbabbaaaaaa
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with xr := r5bbabbaaaaab.xl.mid r5bbabbaaaaab.xr}
noncomputable def r5bbabbaaaaabaa : Panel := {r5bbabbaaaaaba with yr := r5bbabbaaaaaba.yl.mid r5bbabbaaaaaba.yr}
noncomputable def hg5bbabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabaa : SqPack.T5.Geo12.S687c411823d071cb.fees.valid (7/4096) (1/512) r5bbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687c411823d071cb.valid
theorem cents5bbabbaaaaabaa : SqPack.T5.Geo12.S687c411823d071cb.fees.pass 5 14 (select hg5bbabbaaaaabaa hw) (select vg5bbabbaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabaa hg5bbabbaaaaabaa vg5bbabbaaaaabaa cents5bbabbaaaaabaa
noncomputable def r5bbabbaaaaabab : Panel := {r5bbabbaaaaaba with yl := r5bbabbaaaaaba.yl.mid r5bbabbaaaaaba.yr}
noncomputable def r5bbabbaaaaababa : Panel := {r5bbabbaaaaabab with yr := r5bbabbaaaaabab.yl.mid r5bbabbaaaaabab.yr}
noncomputable def r5bbabbaaaaababaa : Panel := {r5bbabbaaaaababa with yr := r5bbabbaaaaababa.yl.mid r5bbabbaaaaababa.yr}
noncomputable def hg5bbabbaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababaa : SqPack.T5.Geo12.S9fda7f2d8b6a9c36.fees.valid (7/4096) (1/512) r5bbabbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fda7f2d8b6a9c36.valid
theorem cents5bbabbaaaaababaa : SqPack.T5.Geo12.S9fda7f2d8b6a9c36.fees.pass 5 14 (select hg5bbabbaaaaababaa hw) (select vg5bbabbaaaaababaa vw) = true := by decide +kernel
theorem g5bbabbaaaaababaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababaa hg5bbabbaaaaababaa vg5bbabbaaaaababaa cents5bbabbaaaaababaa
noncomputable def r5bbabbaaaaababab : Panel := {r5bbabbaaaaababa with yl := r5bbabbaaaaababa.yl.mid r5bbabbaaaaababa.yr}
noncomputable def r5bbabbaaaaabababa : Panel := {r5bbabbaaaaababab with yr := r5bbabbaaaaababab.yl.mid r5bbabbaaaaababab.yr}
noncomputable def r5bbabbaaaaabababaa : Panel := {r5bbabbaaaaabababa with xr := r5bbabbaaaaabababa.xl.mid r5bbabbaaaaabababa.xr}
noncomputable def r5bbabbaaaaabababaaa : Panel := {r5bbabbaaaaabababaa with yr := r5bbabbaaaaabababaa.yl.mid r5bbabbaaaaabababaa.yr}
noncomputable def r5bbabbaaaaabababaaaa : Panel := {r5bbabbaaaaabababaaa with xr := r5bbabbaaaaabababaaa.xl.mid r5bbabbaaaaabababaaa.xr}
noncomputable def hg5bbabbaaaaabababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabababaaaa : SqPack.T5.Geo12.Sa4178160bc38d425.fees.valid (7/4096) (1/512) r5bbabbaaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4178160bc38d425.valid
theorem cents5bbabbaaaaabababaaaa : SqPack.T5.Geo12.Sa4178160bc38d425.fees.pass 5 14 (select hg5bbabbaaaaabababaaaa hw) (select vg5bbabbaaaaabababaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabababaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabababaaaa hg5bbabbaaaaabababaaaa vg5bbabbaaaaabababaaaa cents5bbabbaaaaabababaaaa
noncomputable def r5bbabbaaaaabababaaab : Panel := {r5bbabbaaaaabababaaa with xl := r5bbabbaaaaabababaaa.xl.mid r5bbabbaaaaabababaaa.xr}
noncomputable def hg5bbabbaaaaabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabababaaab : SqPack.T5.Geo12.S37691d5dcf47720a.fees.valid (7/4096) (1/512) r5bbabbaaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37691d5dcf47720a.valid
theorem cents5bbabbaaaaabababaaab : SqPack.T5.Geo12.S37691d5dcf47720a.fees.pass 5 14 (select hg5bbabbaaaaabababaaab hw) (select vg5bbabbaaaaabababaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaabababaaab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabababaaab hg5bbabbaaaaabababaaab vg5bbabbaaaaabababaaab cents5bbabbaaaaabababaaab
theorem g5bbabbaaaaabababaaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababaaa := cutX (region := r5bbabbaaaaabababaaa) g5bbabbaaaaabababaaaa g5bbabbaaaaabababaaab
noncomputable def r5bbabbaaaaabababaab : Panel := {r5bbabbaaaaabababaa with yl := r5bbabbaaaaabababaa.yl.mid r5bbabbaaaaabababaa.yr}
noncomputable def hg5bbabbaaaaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabababaab : SqPack.T5.Geo12.S3e7511348ae2c98c.fees.valid (7/4096) (1/512) r5bbabbaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7511348ae2c98c.valid
theorem cents5bbabbaaaaabababaab : SqPack.T5.Geo12.S3e7511348ae2c98c.fees.pass 5 14 (select hg5bbabbaaaaabababaab hw) (select vg5bbabbaaaaabababaab vw) = true := by decide +kernel
theorem g5bbabbaaaaabababaab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabababaab hg5bbabbaaaaabababaab vg5bbabbaaaaabababaab cents5bbabbaaaaabababaab
theorem g5bbabbaaaaabababaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababaa := cutY (region := r5bbabbaaaaabababaa) g5bbabbaaaaabababaaa g5bbabbaaaaabababaab
noncomputable def r5bbabbaaaaabababab : Panel := {r5bbabbaaaaabababa with xl := r5bbabbaaaaabababa.xl.mid r5bbabbaaaaabababa.xr}
noncomputable def hg5bbabbaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabababab : SqPack.T5.Geo12.Se990b97cda2b6ab7.fees.valid (7/4096) (1/512) r5bbabbaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se990b97cda2b6ab7.valid
theorem cents5bbabbaaaaabababab : SqPack.T5.Geo12.Se990b97cda2b6ab7.fees.pass 5 14 (select hg5bbabbaaaaabababab hw) (select vg5bbabbaaaaabababab vw) = true := by decide +kernel
theorem g5bbabbaaaaabababab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabababab hg5bbabbaaaaabababab vg5bbabbaaaaabababab cents5bbabbaaaaabababab
theorem g5bbabbaaaaabababa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababa := cutX (region := r5bbabbaaaaabababa) g5bbabbaaaaabababaa g5bbabbaaaaabababab
noncomputable def r5bbabbaaaaabababb : Panel := {r5bbabbaaaaababab with yl := r5bbabbaaaaababab.yl.mid r5bbabbaaaaababab.yr}
noncomputable def r5bbabbaaaaabababba : Panel := {r5bbabbaaaaabababb with yr := r5bbabbaaaaabababb.yl.mid r5bbabbaaaaabababb.yr}
noncomputable def r5bbabbaaaaabababbaa : Panel := {r5bbabbaaaaabababba with xr := r5bbabbaaaaabababba.xl.mid r5bbabbaaaaabababba.xr}
noncomputable def hg5bbabbaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabababbaa : SqPack.T5.Geo12.Sb284b74490656179.fees.valid (7/4096) (1/512) r5bbabbaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb284b74490656179.valid
theorem cents5bbabbaaaaabababbaa : SqPack.T5.Geo12.Sb284b74490656179.fees.pass 5 14 (select hg5bbabbaaaaabababbaa hw) (select vg5bbabbaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabababbaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabababbaa hg5bbabbaaaaabababbaa vg5bbabbaaaaabababbaa cents5bbabbaaaaabababbaa
noncomputable def r5bbabbaaaaabababbab : Panel := {r5bbabbaaaaabababba with xl := r5bbabbaaaaabababba.xl.mid r5bbabbaaaaabababba.xr}
noncomputable def r5bbabbaaaaabababbaba : Panel := {r5bbabbaaaaabababbab with xr := r5bbabbaaaaabababbab.xl.mid r5bbabbaaaaabababbab.xr}
noncomputable def hg5bbabbaaaaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabababbaba : SqPack.T5.Geo12.S96652d4f78a03d59.fees.valid (7/4096) (1/512) r5bbabbaaaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96652d4f78a03d59.valid
theorem cents5bbabbaaaaabababbaba : SqPack.T5.Geo12.S96652d4f78a03d59.fees.pass 5 14 (select hg5bbabbaaaaabababbaba hw) (select vg5bbabbaaaaabababbaba vw) = true := by decide +kernel
theorem g5bbabbaaaaabababbaba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabababbaba hg5bbabbaaaaabababbaba vg5bbabbaaaaabababbaba cents5bbabbaaaaabababbaba
noncomputable def r5bbabbaaaaabababbabb : Panel := {r5bbabbaaaaabababbab with xl := r5bbabbaaaaabababbab.xl.mid r5bbabbaaaaabababbab.xr}
noncomputable def hg5bbabbaaaaabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabababbabb : SqPack.T5.Geo12.S9766aa6829f5f260.fees.valid (7/4096) (1/512) r5bbabbaaaaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9766aa6829f5f260.valid
theorem cents5bbabbaaaaabababbabb : SqPack.T5.Geo12.S9766aa6829f5f260.fees.pass 5 14 (select hg5bbabbaaaaabababbabb hw) (select vg5bbabbaaaaabababbabb vw) = true := by decide +kernel
theorem g5bbabbaaaaabababbabb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabababbabb hg5bbabbaaaaabababbabb vg5bbabbaaaaabababbabb cents5bbabbaaaaabababbabb
theorem g5bbabbaaaaabababbab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababbab := cutX (region := r5bbabbaaaaabababbab) g5bbabbaaaaabababbaba g5bbabbaaaaabababbabb
theorem g5bbabbaaaaabababba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababba := cutX (region := r5bbabbaaaaabababba) g5bbabbaaaaabababbaa g5bbabbaaaaabababbab
noncomputable def r5bbabbaaaaabababbb : Panel := {r5bbabbaaaaabababb with yl := r5bbabbaaaaabababb.yl.mid r5bbabbaaaaabababb.yr}
noncomputable def hg5bbabbaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabababbb : SqPack.T5.Geo12.Scd35c2a6b3f671e6.fees.valid (7/4096) (1/512) r5bbabbaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd35c2a6b3f671e6.valid
theorem cents5bbabbaaaaabababbb : SqPack.T5.Geo12.Scd35c2a6b3f671e6.fees.pass 5 14 (select hg5bbabbaaaaabababbb hw) (select vg5bbabbaaaaabababbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabababbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabababbb hg5bbabbaaaaabababbb vg5bbabbaaaaabababbb cents5bbabbaaaaabababbb
theorem g5bbabbaaaaabababb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabababb := cutY (region := r5bbabbaaaaabababb) g5bbabbaaaaabababba g5bbabbaaaaabababbb
theorem g5bbabbaaaaababab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaababab := cutY (region := r5bbabbaaaaababab) g5bbabbaaaaabababa g5bbabbaaaaabababb
theorem g5bbabbaaaaababa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaababa := cutY (region := r5bbabbaaaaababa) g5bbabbaaaaababaa g5bbabbaaaaababab
noncomputable def r5bbabbaaaaababb : Panel := {r5bbabbaaaaabab with yl := r5bbabbaaaaabab.yl.mid r5bbabbaaaaabab.yr}
noncomputable def hg5bbabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababb : SqPack.T5.Geo12.Scfdb310648df2bd9.fees.valid (7/4096) (1/512) r5bbabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdb310648df2bd9.valid
theorem cents5bbabbaaaaababb : SqPack.T5.Geo12.Scfdb310648df2bd9.fees.pass 5 14 (select hg5bbabbaaaaababb hw) (select vg5bbabbaaaaababb vw) = true := by decide +kernel
theorem g5bbabbaaaaababb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababb hg5bbabbaaaaababb vg5bbabbaaaaababb cents5bbabbaaaaababb
theorem g5bbabbaaaaabab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabab := cutY (region := r5bbabbaaaaabab) g5bbabbaaaaababa g5bbabbaaaaababb
theorem g5bbabbaaaaaba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaaba := cutY (region := r5bbabbaaaaaba) g5bbabbaaaaabaa g5bbabbaaaaabab
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with xl := r5bbabbaaaaab.xl.mid r5bbabbaaaaab.xr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with yr := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def hg5bbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabba : SqPack.T5.Geo12.Se52419503705a745.fees.valid (7/4096) (1/512) r5bbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52419503705a745.valid
theorem cents5bbabbaaaaabba : SqPack.T5.Geo12.Se52419503705a745.fees.pass 5 14 (select hg5bbabbaaaaabba hw) (select vg5bbabbaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaabba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabba hg5bbabbaaaaabba vg5bbabbaaaaabba cents5bbabbaaaaabba
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with yl := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbba : Panel := {r5bbabbaaaaabbb with yr := r5bbabbaaaaabbb.yl.mid r5bbabbaaaaabbb.yr}
noncomputable def hg5bbabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbba : SqPack.T5.Geo12.S4f493d6cc8071148.fees.valid (7/4096) (1/512) r5bbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f493d6cc8071148.valid
theorem cents5bbabbaaaaabbba : SqPack.T5.Geo12.S4f493d6cc8071148.fees.pass 5 14 (select hg5bbabbaaaaabbba hw) (select vg5bbabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbba hg5bbabbaaaaabbba vg5bbabbaaaaabbba cents5bbabbaaaaabbba
noncomputable def r5bbabbaaaaabbbb : Panel := {r5bbabbaaaaabbb with yl := r5bbabbaaaaabbb.yl.mid r5bbabbaaaaabbb.yr}
noncomputable def r5bbabbaaaaabbbba : Panel := {r5bbabbaaaaabbbb with xr := r5bbabbaaaaabbbb.xl.mid r5bbabbaaaaabbbb.xr}
noncomputable def hg5bbabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbba : SqPack.T5.Geo12.Sdedcdf579a3df050.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedcdf579a3df050.valid
theorem cents5bbabbaaaaabbbba : SqPack.T5.Geo12.Sdedcdf579a3df050.fees.pass 5 14 (select hg5bbabbaaaaabbbba hw) (select vg5bbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbba hg5bbabbaaaaabbbba vg5bbabbaaaaabbbba cents5bbabbaaaaabbbba
noncomputable def r5bbabbaaaaabbbbb : Panel := {r5bbabbaaaaabbbb with xl := r5bbabbaaaaabbbb.xl.mid r5bbabbaaaaabbbb.xr}
noncomputable def r5bbabbaaaaabbbbba : Panel := {r5bbabbaaaaabbbbb with yr := r5bbabbaaaaabbbbb.yl.mid r5bbabbaaaaabbbbb.yr}
noncomputable def r5bbabbaaaaabbbbbaa : Panel := {r5bbabbaaaaabbbbba with yr := r5bbabbaaaaabbbbba.yl.mid r5bbabbaaaaabbbbba.yr}
noncomputable def r5bbabbaaaaabbbbbaaa : Panel := {r5bbabbaaaaabbbbbaa with yr := r5bbabbaaaaabbbbbaa.yl.mid r5bbabbaaaaabbbbbaa.yr}
noncomputable def hg5bbabbaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbbbaaa : SqPack.T5.Geo12.S82fc0af4ad1bc55a.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fc0af4ad1bc55a.valid
theorem cents5bbabbaaaaabbbbbaaa : SqPack.T5.Geo12.S82fc0af4ad1bc55a.fees.pass 5 14 (select hg5bbabbaaaaabbbbbaaa hw) (select vg5bbabbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbbaaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbbaaa hg5bbabbaaaaabbbbbaaa vg5bbabbaaaaabbbbbaaa cents5bbabbaaaaabbbbbaaa
noncomputable def r5bbabbaaaaabbbbbaab : Panel := {r5bbabbaaaaabbbbbaa with yl := r5bbabbaaaaabbbbbaa.yl.mid r5bbabbaaaaabbbbbaa.yr}
noncomputable def r5bbabbaaaaabbbbbaaba : Panel := {r5bbabbaaaaabbbbbaab with xr := r5bbabbaaaaabbbbbaab.xl.mid r5bbabbaaaaabbbbbaab.xr}
noncomputable def hg5bbabbaaaaabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbbbaaba : SqPack.T5.Geo12.S6467b981f4b1f26b.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6467b981f4b1f26b.valid
theorem cents5bbabbaaaaabbbbbaaba : SqPack.T5.Geo12.S6467b981f4b1f26b.fees.pass 5 14 (select hg5bbabbaaaaabbbbbaaba hw) (select vg5bbabbaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbbaaba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbbaaba hg5bbabbaaaaabbbbbaaba vg5bbabbaaaaabbbbbaaba cents5bbabbaaaaabbbbbaaba
noncomputable def r5bbabbaaaaabbbbbaabb : Panel := {r5bbabbaaaaabbbbbaab with xl := r5bbabbaaaaabbbbbaab.xl.mid r5bbabbaaaaabbbbbaab.xr}
noncomputable def hg5bbabbaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbbbaabb : SqPack.T5.Geo12.S098f51a0a88244be.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098f51a0a88244be.valid
theorem cents5bbabbaaaaabbbbbaabb : SqPack.T5.Geo12.S098f51a0a88244be.fees.pass 5 14 (select hg5bbabbaaaaabbbbbaabb hw) (select vg5bbabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbbaabb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbbaabb hg5bbabbaaaaabbbbbaabb vg5bbabbaaaaabbbbbaabb cents5bbabbaaaaabbbbbaabb
theorem g5bbabbaaaaabbbbbaab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbbaab := cutX (region := r5bbabbaaaaabbbbbaab) g5bbabbaaaaabbbbbaaba g5bbabbaaaaabbbbbaabb
theorem g5bbabbaaaaabbbbbaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbbaa := cutY (region := r5bbabbaaaaabbbbbaa) g5bbabbaaaaabbbbbaaa g5bbabbaaaaabbbbbaab
noncomputable def r5bbabbaaaaabbbbbab : Panel := {r5bbabbaaaaabbbbba with yl := r5bbabbaaaaabbbbba.yl.mid r5bbabbaaaaabbbbba.yr}
noncomputable def hg5bbabbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbbbab : SqPack.T5.Geo12.S802813ab3f9f1b0d.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802813ab3f9f1b0d.valid
theorem cents5bbabbaaaaabbbbbab : SqPack.T5.Geo12.S802813ab3f9f1b0d.fees.pass 5 14 (select hg5bbabbaaaaabbbbbab hw) (select vg5bbabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbbab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbbab hg5bbabbaaaaabbbbbab vg5bbabbaaaaabbbbbab cents5bbabbaaaaabbbbbab
theorem g5bbabbaaaaabbbbba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbba := cutY (region := r5bbabbaaaaabbbbba) g5bbabbaaaaabbbbbaa g5bbabbaaaaabbbbbab
noncomputable def r5bbabbaaaaabbbbbb : Panel := {r5bbabbaaaaabbbbb with yl := r5bbabbaaaaabbbbb.yl.mid r5bbabbaaaaabbbbb.yr}
noncomputable def hg5bbabbaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbbbb : SqPack.T5.Geo12.Sa3634f6bc6cff77c.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3634f6bc6cff77c.valid
theorem cents5bbabbaaaaabbbbbb : SqPack.T5.Geo12.Sa3634f6bc6cff77c.fees.pass 5 14 (select hg5bbabbaaaaabbbbbb hw) (select vg5bbabbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbbb hg5bbabbaaaaabbbbbb vg5bbabbaaaaabbbbbb cents5bbabbaaaaabbbbbb
theorem g5bbabbaaaaabbbbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbbb := cutY (region := r5bbabbaaaaabbbbb) g5bbabbaaaaabbbbba g5bbabbaaaaabbbbbb
theorem g5bbabbaaaaabbbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbbb := cutX (region := r5bbabbaaaaabbbb) g5bbabbaaaaabbbba g5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabbb := cutY (region := r5bbabbaaaaabbb) g5bbabbaaaaabbba g5bbabbaaaaabbbb
theorem g5bbabbaaaaabb : At table 5 14 (7/4096) (1/512) r5bbabbaaaaabb := cutY (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 14 (7/4096) (1/512) r5bbabbaaaaab := cutX (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with xl := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaba : Panel := {r5bbabbaaaab with yr := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def hg5bbabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaba : SqPack.T5.Geo12.S5274cbfdba5c4fa6.fees.valid (7/4096) (1/512) r5bbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5274cbfdba5c4fa6.valid
theorem cents5bbabbaaaaba : SqPack.T5.Geo12.S5274cbfdba5c4fa6.fees.pass 5 14 (select hg5bbabbaaaaba hw) (select vg5bbabbaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaba : At table 5 14 (7/4096) (1/512) r5bbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaba hg5bbabbaaaaba vg5bbabbaaaaba cents5bbabbaaaaba
noncomputable def r5bbabbaaaabb : Panel := {r5bbabbaaaab with yl := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabba : Panel := {r5bbabbaaaabb with yr := r5bbabbaaaabb.yl.mid r5bbabbaaaabb.yr}
noncomputable def hg5bbabbaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabba : SqPack.T5.Geo12.S272599084d582268.fees.valid (7/4096) (1/512) r5bbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272599084d582268.valid
theorem cents5bbabbaaaabba : SqPack.T5.Geo12.S272599084d582268.fees.pass 5 14 (select hg5bbabbaaaabba hw) (select vg5bbabbaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaabba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabba hg5bbabbaaaabba vg5bbabbaaaabba cents5bbabbaaaabba
noncomputable def r5bbabbaaaabbb : Panel := {r5bbabbaaaabb with yl := r5bbabbaaaabb.yl.mid r5bbabbaaaabb.yr}
noncomputable def r5bbabbaaaabbba : Panel := {r5bbabbaaaabbb with yr := r5bbabbaaaabbb.yl.mid r5bbabbaaaabbb.yr}
noncomputable def hg5bbabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbba : SqPack.T5.Geo12.Sbd01222ee6004dd3.fees.valid (7/4096) (1/512) r5bbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd01222ee6004dd3.valid
theorem cents5bbabbaaaabbba : SqPack.T5.Geo12.Sbd01222ee6004dd3.fees.pass 5 14 (select hg5bbabbaaaabbba hw) (select vg5bbabbaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaabbba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbba hg5bbabbaaaabbba vg5bbabbaaaabbba cents5bbabbaaaabbba
noncomputable def r5bbabbaaaabbbb : Panel := {r5bbabbaaaabbb with yl := r5bbabbaaaabbb.yl.mid r5bbabbaaaabbb.yr}
noncomputable def r5bbabbaaaabbbba : Panel := {r5bbabbaaaabbbb with yr := r5bbabbaaaabbbb.yl.mid r5bbabbaaaabbbb.yr}
noncomputable def r5bbabbaaaabbbbaa : Panel := {r5bbabbaaaabbbba with xr := r5bbabbaaaabbbba.xl.mid r5bbabbaaaabbbba.xr}
noncomputable def r5bbabbaaaabbbbaaa : Panel := {r5bbabbaaaabbbbaa with yr := r5bbabbaaaabbbbaa.yl.mid r5bbabbaaaabbbbaa.yr}
noncomputable def hg5bbabbaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbaaa : SqPack.T5.Geo12.Sf62499dd07ba1a0a.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62499dd07ba1a0a.valid
theorem cents5bbabbaaaabbbbaaa : SqPack.T5.Geo12.Sf62499dd07ba1a0a.fees.pass 5 14 (select hg5bbabbaaaabbbbaaa hw) (select vg5bbabbaaaabbbbaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbaaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbaaa hg5bbabbaaaabbbbaaa vg5bbabbaaaabbbbaaa cents5bbabbaaaabbbbaaa
noncomputable def r5bbabbaaaabbbbaab : Panel := {r5bbabbaaaabbbbaa with yl := r5bbabbaaaabbbbaa.yl.mid r5bbabbaaaabbbbaa.yr}
noncomputable def r5bbabbaaaabbbbaaba : Panel := {r5bbabbaaaabbbbaab with xr := r5bbabbaaaabbbbaab.xl.mid r5bbabbaaaabbbbaab.xr}
noncomputable def r5bbabbaaaabbbbaabaa : Panel := {r5bbabbaaaabbbbaaba with yr := r5bbabbaaaabbbbaaba.yl.mid r5bbabbaaaabbbbaaba.yr}
noncomputable def hg5bbabbaaaabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbaabaa : SqPack.T5.Geo12.Sd5afc4a07fadc8fe.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5afc4a07fadc8fe.valid
theorem cents5bbabbaaaabbbbaabaa : SqPack.T5.Geo12.Sd5afc4a07fadc8fe.fees.pass 5 14 (select hg5bbabbaaaabbbbaabaa hw) (select vg5bbabbaaaabbbbaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbaabaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbaabaa hg5bbabbaaaabbbbaabaa vg5bbabbaaaabbbbaabaa cents5bbabbaaaabbbbaabaa
noncomputable def r5bbabbaaaabbbbaabab : Panel := {r5bbabbaaaabbbbaaba with yl := r5bbabbaaaabbbbaaba.yl.mid r5bbabbaaaabbbbaaba.yr}
noncomputable def hg5bbabbaaaabbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbaabab : SqPack.T5.Geo12.Saec9ee5f3d374a3f.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec9ee5f3d374a3f.valid
theorem cents5bbabbaaaabbbbaabab : SqPack.T5.Geo12.Saec9ee5f3d374a3f.fees.pass 5 14 (select hg5bbabbaaaabbbbaabab hw) (select vg5bbabbaaaabbbbaabab vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbaabab : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbaabab hg5bbabbaaaabbbbaabab vg5bbabbaaaabbbbaabab cents5bbabbaaaabbbbaabab
theorem g5bbabbaaaabbbbaaba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbaaba := cutY (region := r5bbabbaaaabbbbaaba) g5bbabbaaaabbbbaabaa g5bbabbaaaabbbbaabab
noncomputable def r5bbabbaaaabbbbaabb : Panel := {r5bbabbaaaabbbbaab with xl := r5bbabbaaaabbbbaab.xl.mid r5bbabbaaaabbbbaab.xr}
noncomputable def hg5bbabbaaaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbaabb : SqPack.T5.Geo12.S06dc34364f56cfc7.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dc34364f56cfc7.valid
theorem cents5bbabbaaaabbbbaabb : SqPack.T5.Geo12.S06dc34364f56cfc7.fees.pass 5 14 (select hg5bbabbaaaabbbbaabb hw) (select vg5bbabbaaaabbbbaabb vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbaabb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbaabb hg5bbabbaaaabbbbaabb vg5bbabbaaaabbbbaabb cents5bbabbaaaabbbbaabb
theorem g5bbabbaaaabbbbaab : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbaab := cutX (region := r5bbabbaaaabbbbaab) g5bbabbaaaabbbbaaba g5bbabbaaaabbbbaabb
theorem g5bbabbaaaabbbbaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbaa := cutY (region := r5bbabbaaaabbbbaa) g5bbabbaaaabbbbaaa g5bbabbaaaabbbbaab
noncomputable def r5bbabbaaaabbbbab : Panel := {r5bbabbaaaabbbba with xl := r5bbabbaaaabbbba.xl.mid r5bbabbaaaabbbba.xr}
noncomputable def hg5bbabbaaaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbab : SqPack.T5.Geo12.S92677890844ee7e9.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92677890844ee7e9.valid
theorem cents5bbabbaaaabbbbab : SqPack.T5.Geo12.S92677890844ee7e9.fees.pass 5 14 (select hg5bbabbaaaabbbbab hw) (select vg5bbabbaaaabbbbab vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbab : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbab hg5bbabbaaaabbbbab vg5bbabbaaaabbbbab cents5bbabbaaaabbbbab
theorem g5bbabbaaaabbbba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbba := cutX (region := r5bbabbaaaabbbba) g5bbabbaaaabbbbaa g5bbabbaaaabbbbab
noncomputable def r5bbabbaaaabbbbb : Panel := {r5bbabbaaaabbbb with yl := r5bbabbaaaabbbb.yl.mid r5bbabbaaaabbbb.yr}
noncomputable def r5bbabbaaaabbbbba : Panel := {r5bbabbaaaabbbbb with xr := r5bbabbaaaabbbbb.xl.mid r5bbabbaaaabbbbb.xr}
noncomputable def r5bbabbaaaabbbbbaa : Panel := {r5bbabbaaaabbbbba with xr := r5bbabbaaaabbbbba.xl.mid r5bbabbaaaabbbbba.xr}
noncomputable def hg5bbabbaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbbaa : SqPack.T5.Geo12.Sff2ab4654397529d.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2ab4654397529d.valid
theorem cents5bbabbaaaabbbbbaa : SqPack.T5.Geo12.Sff2ab4654397529d.fees.pass 5 14 (select hg5bbabbaaaabbbbbaa hw) (select vg5bbabbaaaabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbbaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbbaa hg5bbabbaaaabbbbbaa vg5bbabbaaaabbbbbaa cents5bbabbaaaabbbbbaa
noncomputable def r5bbabbaaaabbbbbab : Panel := {r5bbabbaaaabbbbba with xl := r5bbabbaaaabbbbba.xl.mid r5bbabbaaaabbbbba.xr}
noncomputable def r5bbabbaaaabbbbbaba : Panel := {r5bbabbaaaabbbbbab with xr := r5bbabbaaaabbbbbab.xl.mid r5bbabbaaaabbbbbab.xr}
noncomputable def hg5bbabbaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbbaba : SqPack.T5.Geo12.Sc5a1c55e83b803d0.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a1c55e83b803d0.valid
theorem cents5bbabbaaaabbbbbaba : SqPack.T5.Geo12.Sc5a1c55e83b803d0.fees.pass 5 14 (select hg5bbabbaaaabbbbbaba hw) (select vg5bbabbaaaabbbbbaba vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbbaba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbbaba hg5bbabbaaaabbbbbaba vg5bbabbaaaabbbbbaba cents5bbabbaaaabbbbbaba
noncomputable def r5bbabbaaaabbbbbabb : Panel := {r5bbabbaaaabbbbbab with xl := r5bbabbaaaabbbbbab.xl.mid r5bbabbaaaabbbbbab.xr}
noncomputable def r5bbabbaaaabbbbbabba : Panel := {r5bbabbaaaabbbbbabb with yr := r5bbabbaaaabbbbbabb.yl.mid r5bbabbaaaabbbbbabb.yr}
noncomputable def r5bbabbaaaabbbbbabbaa : Panel := {r5bbabbaaaabbbbbabba with yr := r5bbabbaaaabbbbbabba.yl.mid r5bbabbaaaabbbbbabba.yr}
noncomputable def hg5bbabbaaaabbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbbabbaa : SqPack.T5.Geo12.S08aba22c7af2e3ac.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08aba22c7af2e3ac.valid
theorem cents5bbabbaaaabbbbbabbaa : SqPack.T5.Geo12.S08aba22c7af2e3ac.fees.pass 5 14 (select hg5bbabbaaaabbbbbabbaa hw) (select vg5bbabbaaaabbbbbabbaa vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbbabbaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbbabbaa hg5bbabbaaaabbbbbabbaa vg5bbabbaaaabbbbbabbaa cents5bbabbaaaabbbbbabbaa
noncomputable def r5bbabbaaaabbbbbabbab : Panel := {r5bbabbaaaabbbbbabba with yl := r5bbabbaaaabbbbbabba.yl.mid r5bbabbaaaabbbbbabba.yr}
noncomputable def hg5bbabbaaaabbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbbabbab : SqPack.T5.Geo12.Sc0f9cca9c651e12f.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f9cca9c651e12f.valid
theorem cents5bbabbaaaabbbbbabbab : SqPack.T5.Geo12.Sc0f9cca9c651e12f.fees.pass 5 14 (select hg5bbabbaaaabbbbbabbab hw) (select vg5bbabbaaaabbbbbabbab vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbbabbab : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbbabbab hg5bbabbaaaabbbbbabbab vg5bbabbaaaabbbbbabbab cents5bbabbaaaabbbbbabbab
theorem g5bbabbaaaabbbbbabba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbabba := cutY (region := r5bbabbaaaabbbbbabba) g5bbabbaaaabbbbbabbaa g5bbabbaaaabbbbbabbab
noncomputable def r5bbabbaaaabbbbbabbb : Panel := {r5bbabbaaaabbbbbabb with yl := r5bbabbaaaabbbbbabb.yl.mid r5bbabbaaaabbbbbabb.yr}
noncomputable def hg5bbabbaaaabbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbbabbb : SqPack.T5.Geo12.S2bf88532119e5837.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf88532119e5837.valid
theorem cents5bbabbaaaabbbbbabbb : SqPack.T5.Geo12.S2bf88532119e5837.fees.pass 5 14 (select hg5bbabbaaaabbbbbabbb hw) (select vg5bbabbaaaabbbbbabbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbbabbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbbabbb hg5bbabbaaaabbbbbabbb vg5bbabbaaaabbbbbabbb cents5bbabbaaaabbbbbabbb
theorem g5bbabbaaaabbbbbabb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbabb := cutY (region := r5bbabbaaaabbbbbabb) g5bbabbaaaabbbbbabba g5bbabbaaaabbbbbabbb
theorem g5bbabbaaaabbbbbab : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbab := cutX (region := r5bbabbaaaabbbbbab) g5bbabbaaaabbbbbaba g5bbabbaaaabbbbbabb
theorem g5bbabbaaaabbbbba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbba := cutX (region := r5bbabbaaaabbbbba) g5bbabbaaaabbbbbaa g5bbabbaaaabbbbbab
noncomputable def r5bbabbaaaabbbbbb : Panel := {r5bbabbaaaabbbbb with xl := r5bbabbaaaabbbbb.xl.mid r5bbabbaaaabbbbb.xr}
noncomputable def r5bbabbaaaabbbbbba : Panel := {r5bbabbaaaabbbbbb with yr := r5bbabbaaaabbbbbb.yl.mid r5bbabbaaaabbbbbb.yr}
noncomputable def hg5bbabbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbbba : SqPack.T5.Geo12.S462e68a3ec2c35c1.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462e68a3ec2c35c1.valid
theorem cents5bbabbaaaabbbbbba : SqPack.T5.Geo12.S462e68a3ec2c35c1.fees.pass 5 14 (select hg5bbabbaaaabbbbbba hw) (select vg5bbabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbbba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbbba hg5bbabbaaaabbbbbba vg5bbabbaaaabbbbbba cents5bbabbaaaabbbbbba
noncomputable def r5bbabbaaaabbbbbbb : Panel := {r5bbabbaaaabbbbbb with yl := r5bbabbaaaabbbbbb.yl.mid r5bbabbaaaabbbbbb.yr}
noncomputable def r5bbabbaaaabbbbbbba : Panel := {r5bbabbaaaabbbbbbb with xr := r5bbabbaaaabbbbbbb.xl.mid r5bbabbaaaabbbbbbb.xr}
noncomputable def hg5bbabbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbbbba : SqPack.T5.Geo12.S39ace84c8cfa90f4.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ace84c8cfa90f4.valid
theorem cents5bbabbaaaabbbbbbba : SqPack.T5.Geo12.S39ace84c8cfa90f4.fees.pass 5 14 (select hg5bbabbaaaabbbbbbba hw) (select vg5bbabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbbbba : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbbbba hg5bbabbaaaabbbbbbba vg5bbabbaaaabbbbbbba cents5bbabbaaaabbbbbbba
noncomputable def r5bbabbaaaabbbbbbbb : Panel := {r5bbabbaaaabbbbbbb with xl := r5bbabbaaaabbbbbbb.xl.mid r5bbabbaaaabbbbbbb.xr}
noncomputable def hg5bbabbaaaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaabbbbbbbb : SqPack.T5.Geo12.S694dbadb016ecdc4.fees.valid (7/4096) (1/512) r5bbabbaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694dbadb016ecdc4.valid
theorem cents5bbabbaaaabbbbbbbb : SqPack.T5.Geo12.S694dbadb016ecdc4.fees.pass 5 14 (select hg5bbabbaaaabbbbbbbb hw) (select vg5bbabbaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5bbabbaaaabbbbbbbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabbbbbbbb hg5bbabbaaaabbbbbbbb vg5bbabbaaaabbbbbbbb cents5bbabbaaaabbbbbbbb
theorem g5bbabbaaaabbbbbbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbbb := cutX (region := r5bbabbaaaabbbbbbb) g5bbabbaaaabbbbbbba g5bbabbaaaabbbbbbbb
theorem g5bbabbaaaabbbbbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbbb := cutY (region := r5bbabbaaaabbbbbb) g5bbabbaaaabbbbbba g5bbabbaaaabbbbbbb
theorem g5bbabbaaaabbbbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbbb := cutX (region := r5bbabbaaaabbbbb) g5bbabbaaaabbbbba g5bbabbaaaabbbbbb
theorem g5bbabbaaaabbbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbbb := cutY (region := r5bbabbaaaabbbb) g5bbabbaaaabbbba g5bbabbaaaabbbbb
theorem g5bbabbaaaabbb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabbb := cutY (region := r5bbabbaaaabbb) g5bbabbaaaabbba g5bbabbaaaabbbb
theorem g5bbabbaaaabb : At table 5 14 (7/4096) (1/512) r5bbabbaaaabb := cutY (region := r5bbabbaaaabb) g5bbabbaaaabba g5bbabbaaaabbb
theorem g5bbabbaaaab : At table 5 14 (7/4096) (1/512) r5bbabbaaaab := cutY (region := r5bbabbaaaab) g5bbabbaaaaba g5bbabbaaaabb
theorem g5bbabbaaaa : At table 5 14 (7/4096) (1/512) r5bbabbaaaa := cutX (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaab : SqPack.T5.Geo12.S95bbd87220cc6a78.fees.valid (7/4096) (1/512) r5bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bbd87220cc6a78.valid
theorem cents5bbabbaaab : SqPack.T5.Geo12.S95bbd87220cc6a78.fees.pass 5 14 (select hg5bbabbaaab hw) (select vg5bbabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaab : At table 5 14 (7/4096) (1/512) r5bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaab hg5bbabbaaab vg5bbabbaaab cents5bbabbaaab
theorem g5bbabbaaa : At table 5 14 (7/4096) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
#print axioms g5bbabbaaa
end SqPack.T5.Cell20.Alt5N14B0
