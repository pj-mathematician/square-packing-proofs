import SqPack.T5.Geo12.P01222
import SqPack.T5.Geo12.P01223
import SqPack.T5.Geo12.P01226
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with xl := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaababa : Panel := {r5abbbbaabab with yr := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def r5abbbbaababaa : Panel := {r5abbbbaababa with yr := r5abbbbaababa.yl.mid r5abbbbaababa.yr}
noncomputable def hg5abbbbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaa : SqPack.T5.Geo12.S4c9e0f642c8fbf3b.fees.valid (7/32768) (29/131072) r5abbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9e0f642c8fbf3b.valid
theorem cents5abbbbaababaa : SqPack.T5.Geo12.S4c9e0f642c8fbf3b.fees.pass 5 14 (select hg5abbbbaababaa hw) (select vg5abbbbaababaa vw) = true := by decide +kernel
theorem g5abbbbaababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaa hg5abbbbaababaa vg5abbbbaababaa cents5abbbbaababaa
noncomputable def r5abbbbaababab : Panel := {r5abbbbaababa with yl := r5abbbbaababa.yl.mid r5abbbbaababa.yr}
noncomputable def r5abbbbaabababa : Panel := {r5abbbbaababab with yr := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def hg5abbbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababa : SqPack.T5.Geo12.Scb82b9d442972853.fees.valid (7/32768) (29/131072) r5abbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb82b9d442972853.valid
theorem cents5abbbbaabababa : SqPack.T5.Geo12.Scb82b9d442972853.fees.pass 5 14 (select hg5abbbbaabababa hw) (select vg5abbbbaabababa vw) = true := by decide +kernel
theorem g5abbbbaabababa : At table 5 14 (7/32768) (29/131072) r5abbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababa hg5abbbbaabababa vg5abbbbaabababa cents5abbbbaabababa
noncomputable def r5abbbbaabababb : Panel := {r5abbbbaababab with yl := r5abbbbaababab.yl.mid r5abbbbaababab.yr}
noncomputable def hg5abbbbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabababb : SqPack.T5.Geo12.S1e8541d6d1903dfd.fees.valid (7/32768) (29/131072) r5abbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8541d6d1903dfd.valid
theorem cents5abbbbaabababb : SqPack.T5.Geo12.S1e8541d6d1903dfd.fees.pass 5 14 (select hg5abbbbaabababb hw) (select vg5abbbbaabababb vw) = true := by decide +kernel
theorem g5abbbbaabababb : At table 5 14 (7/32768) (29/131072) r5abbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabababb hg5abbbbaabababb vg5abbbbaabababb cents5abbbbaabababb
theorem g5abbbbaababab : At table 5 14 (7/32768) (29/131072) r5abbbbaababab := cutY (region := r5abbbbaababab) g5abbbbaabababa g5abbbbaabababb
theorem g5abbbbaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaababa := cutY (region := r5abbbbaababa) g5abbbbaababaa g5abbbbaababab
noncomputable def r5abbbbaababb : Panel := {r5abbbbaabab with yl := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def r5abbbbaababba : Panel := {r5abbbbaababb with xr := r5abbbbaababb.xl.mid r5abbbbaababb.xr}
noncomputable def r5abbbbaababbaa : Panel := {r5abbbbaababba with yr := r5abbbbaababba.yl.mid r5abbbbaababba.yr}
noncomputable def r5abbbbaababbaaa : Panel := {r5abbbbaababbaa with xr := r5abbbbaababbaa.xl.mid r5abbbbaababbaa.xr}
noncomputable def r5abbbbaababbaaaa : Panel := {r5abbbbaababbaaa with yr := r5abbbbaababbaaa.yl.mid r5abbbbaababbaaa.yr}
noncomputable def hg5abbbbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaaa : SqPack.T5.Geo12.S369838cd29fd9c0c.fees.valid (7/32768) (29/131072) r5abbbbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369838cd29fd9c0c.valid
theorem cents5abbbbaababbaaaa : SqPack.T5.Geo12.S369838cd29fd9c0c.fees.pass 5 14 (select hg5abbbbaababbaaaa hw) (select vg5abbbbaababbaaaa vw) = true := by decide +kernel
theorem g5abbbbaababbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaaa hg5abbbbaababbaaaa vg5abbbbaababbaaaa cents5abbbbaababbaaaa
noncomputable def r5abbbbaababbaaab : Panel := {r5abbbbaababbaaa with yl := r5abbbbaababbaaa.yl.mid r5abbbbaababbaaa.yr}
noncomputable def r5abbbbaababbaaaba : Panel := {r5abbbbaababbaaab with yr := r5abbbbaababbaaab.yl.mid r5abbbbaababbaaab.yr}
noncomputable def hg5abbbbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaaba : SqPack.T5.Geo12.S3420d8cad4ebfd22.fees.valid (7/32768) (29/131072) r5abbbbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3420d8cad4ebfd22.valid
theorem cents5abbbbaababbaaaba : SqPack.T5.Geo12.S3420d8cad4ebfd22.fees.pass 5 14 (select hg5abbbbaababbaaaba hw) (select vg5abbbbaababbaaaba vw) = true := by decide +kernel
theorem g5abbbbaababbaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaaba hg5abbbbaababbaaaba vg5abbbbaababbaaaba cents5abbbbaababbaaaba
noncomputable def r5abbbbaababbaaabb : Panel := {r5abbbbaababbaaab with yl := r5abbbbaababbaaab.yl.mid r5abbbbaababbaaab.yr}
noncomputable def r5abbbbaababbaaabba : Panel := {r5abbbbaababbaaabb with yr := r5abbbbaababbaaabb.yl.mid r5abbbbaababbaaabb.yr}
noncomputable def r5abbbbaababbaaabbaa : Panel := {r5abbbbaababbaaabba with yr := r5abbbbaababbaaabba.yl.mid r5abbbbaababbaaabba.yr}
noncomputable def hg5abbbbaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbaa : SqPack.T5.Geo12.S535d8be70064c5eb.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535d8be70064c5eb.valid
theorem cents5abbbbaababbaaabbaa : SqPack.T5.Geo12.S535d8be70064c5eb.fees.pass 5 14 (select hg5abbbbaababbaaabbaa hw) (select vg5abbbbaababbaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbaa hg5abbbbaababbaaabbaa vg5abbbbaababbaaabbaa cents5abbbbaababbaaabbaa
noncomputable def r5abbbbaababbaaabbab : Panel := {r5abbbbaababbaaabba with yl := r5abbbbaababbaaabba.yl.mid r5abbbbaababbaaabba.yr}
noncomputable def r5abbbbaababbaaabbaba : Panel := {r5abbbbaababbaaabbab with xr := r5abbbbaababbaaabbab.xl.mid r5abbbbaababbaaabbab.xr}
noncomputable def r5abbbbaababbaaabbabaa : Panel := {r5abbbbaababbaaabbaba with xr := r5abbbbaababbaaabbaba.xl.mid r5abbbbaababbaaabbaba.xr}
noncomputable def hg5abbbbaababbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbabaa : SqPack.T5.Geo12.S55183d4506872d90.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55183d4506872d90.valid
theorem cents5abbbbaababbaaabbabaa : SqPack.T5.Geo12.S55183d4506872d90.fees.pass 5 14 (select hg5abbbbaababbaaabbabaa hw) (select vg5abbbbaababbaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbabaa hg5abbbbaababbaaabbabaa vg5abbbbaababbaaabbabaa cents5abbbbaababbaaabbabaa
noncomputable def r5abbbbaababbaaabbabab : Panel := {r5abbbbaababbaaabbaba with xl := r5abbbbaababbaaabbaba.xl.mid r5abbbbaababbaaabbaba.xr}
noncomputable def r5abbbbaababbaaabbababa : Panel := {r5abbbbaababbaaabbabab with yr := r5abbbbaababbaaabbabab.yl.mid r5abbbbaababbaaabbabab.yr}
noncomputable def hg5abbbbaababbaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbababa : SqPack.T5.Geo12.Sfee2b0e6145ce1c2.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee2b0e6145ce1c2.valid
theorem cents5abbbbaababbaaabbababa : SqPack.T5.Geo12.Sfee2b0e6145ce1c2.fees.pass 5 14 (select hg5abbbbaababbaaabbababa hw) (select vg5abbbbaababbaaabbababa vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbababa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbababa hg5abbbbaababbaaabbababa vg5abbbbaababbaaabbababa cents5abbbbaababbaaabbababa
noncomputable def r5abbbbaababbaaabbababb : Panel := {r5abbbbaababbaaabbabab with yl := r5abbbbaababbaaabbabab.yl.mid r5abbbbaababbaaabbabab.yr}
noncomputable def hg5abbbbaababbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbababb : SqPack.T5.Geo12.Scab86feb81307bb3.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab86feb81307bb3.valid
theorem cents5abbbbaababbaaabbababb : SqPack.T5.Geo12.Scab86feb81307bb3.fees.pass 5 14 (select hg5abbbbaababbaaabbababb hw) (select vg5abbbbaababbaaabbababb vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbababb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbababb hg5abbbbaababbaaabbababb vg5abbbbaababbaaabbababb cents5abbbbaababbaaabbababb
theorem g5abbbbaababbaaabbabab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabab := cutY (region := r5abbbbaababbaaabbabab) g5abbbbaababbaaabbababa g5abbbbaababbaaabbababb
theorem g5abbbbaababbaaabbaba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbaba := cutX (region := r5abbbbaababbaaabbaba) g5abbbbaababbaaabbabaa g5abbbbaababbaaabbabab
noncomputable def r5abbbbaababbaaabbabb : Panel := {r5abbbbaababbaaabbab with xl := r5abbbbaababbaaabbab.xl.mid r5abbbbaababbaaabbab.xr}
noncomputable def r5abbbbaababbaaabbabba : Panel := {r5abbbbaababbaaabbabb with yr := r5abbbbaababbaaabbabb.yl.mid r5abbbbaababbaaabbabb.yr}
noncomputable def hg5abbbbaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbabba : SqPack.T5.Geo12.S283d30331a69acdc.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283d30331a69acdc.valid
theorem cents5abbbbaababbaaabbabba : SqPack.T5.Geo12.S283d30331a69acdc.fees.pass 5 14 (select hg5abbbbaababbaaabbabba hw) (select vg5abbbbaababbaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbabba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbabba hg5abbbbaababbaaabbabba vg5abbbbaababbaaabbabba cents5abbbbaababbaaabbabba
noncomputable def r5abbbbaababbaaabbabbb : Panel := {r5abbbbaababbaaabbabb with yl := r5abbbbaababbaaabbabb.yl.mid r5abbbbaababbaaabbabb.yr}
noncomputable def r5abbbbaababbaaabbabbba : Panel := {r5abbbbaababbaaabbabbb with xr := r5abbbbaababbaaabbabbb.xl.mid r5abbbbaababbaaabbabbb.xr}
noncomputable def r5abbbbaababbaaabbabbbaa : Panel := {r5abbbbaababbaaabbabbba with yr := r5abbbbaababbaaabbabbba.yl.mid r5abbbbaababbaaabbabbba.yr}
noncomputable def hg5abbbbaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbabbbaa : SqPack.T5.Geo12.Sa9ada3fff78fed96.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ada3fff78fed96.valid
theorem cents5abbbbaababbaaabbabbbaa : SqPack.T5.Geo12.Sa9ada3fff78fed96.fees.pass 5 14 (select hg5abbbbaababbaaabbabbbaa hw) (select vg5abbbbaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbabbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbabbbaa hg5abbbbaababbaaabbabbbaa vg5abbbbaababbaaabbabbbaa cents5abbbbaababbaaabbabbbaa
noncomputable def r5abbbbaababbaaabbabbbab : Panel := {r5abbbbaababbaaabbabbba with yl := r5abbbbaababbaaabbabbba.yl.mid r5abbbbaababbaaabbabbba.yr}
noncomputable def hg5abbbbaababbaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbabbbab : SqPack.T5.Geo12.Sd55ce0bccd7e43af.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ce0bccd7e43af.valid
theorem cents5abbbbaababbaaabbabbbab : SqPack.T5.Geo12.Sd55ce0bccd7e43af.fees.pass 5 14 (select hg5abbbbaababbaaabbabbbab hw) (select vg5abbbbaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbabbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbabbbab hg5abbbbaababbaaabbabbbab vg5abbbbaababbaaabbabbbab cents5abbbbaababbaaabbabbbab
theorem g5abbbbaababbaaabbabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabbba := cutY (region := r5abbbbaababbaaabbabbba) g5abbbbaababbaaabbabbbaa g5abbbbaababbaaabbabbbab
noncomputable def r5abbbbaababbaaabbabbbb : Panel := {r5abbbbaababbaaabbabbb with xl := r5abbbbaababbaaabbabbb.xl.mid r5abbbbaababbaaabbabbb.xr}
noncomputable def hg5abbbbaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbabbbb : SqPack.T5.Geo12.Sdb68b8f6d8f6178e.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb68b8f6d8f6178e.valid
theorem cents5abbbbaababbaaabbabbbb : SqPack.T5.Geo12.Sdb68b8f6d8f6178e.fees.pass 5 14 (select hg5abbbbaababbaaabbabbbb hw) (select vg5abbbbaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbabbbb hg5abbbbaababbaaabbabbbb vg5abbbbaababbaaabbabbbb cents5abbbbaababbaaabbabbbb
theorem g5abbbbaababbaaabbabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabbb := cutX (region := r5abbbbaababbaaabbabbb) g5abbbbaababbaaabbabbba g5abbbbaababbaaabbabbbb
theorem g5abbbbaababbaaabbabb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbabb := cutY (region := r5abbbbaababbaaabbabb) g5abbbbaababbaaabbabba g5abbbbaababbaaabbabbb
theorem g5abbbbaababbaaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbab := cutX (region := r5abbbbaababbaaabbab) g5abbbbaababbaaabbaba g5abbbbaababbaaabbabb
theorem g5abbbbaababbaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabba := cutY (region := r5abbbbaababbaaabba) g5abbbbaababbaaabbaa g5abbbbaababbaaabbab
noncomputable def r5abbbbaababbaaabbb : Panel := {r5abbbbaababbaaabb with yl := r5abbbbaababbaaabb.yl.mid r5abbbbaababbaaabb.yr}
noncomputable def hg5abbbbaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaabbb : SqPack.T5.Geo12.Sd7b687a7a3ba3d02.fees.valid (7/32768) (29/131072) r5abbbbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b687a7a3ba3d02.valid
theorem cents5abbbbaababbaaabbb : SqPack.T5.Geo12.Sd7b687a7a3ba3d02.fees.pass 5 14 (select hg5abbbbaababbaaabbb hw) (select vg5abbbbaababbaaabbb vw) = true := by decide +kernel
theorem g5abbbbaababbaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaabbb hg5abbbbaababbaaabbb vg5abbbbaababbaaabbb cents5abbbbaababbaaabbb
theorem g5abbbbaababbaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaabb := cutY (region := r5abbbbaababbaaabb) g5abbbbaababbaaabba g5abbbbaababbaaabbb
theorem g5abbbbaababbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaab := cutY (region := r5abbbbaababbaaab) g5abbbbaababbaaaba g5abbbbaababbaaabb
theorem g5abbbbaababbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaa := cutY (region := r5abbbbaababbaaa) g5abbbbaababbaaaa g5abbbbaababbaaab
noncomputable def r5abbbbaababbaab : Panel := {r5abbbbaababbaa with xl := r5abbbbaababbaa.xl.mid r5abbbbaababbaa.xr}
noncomputable def r5abbbbaababbaaba : Panel := {r5abbbbaababbaab with yr := r5abbbbaababbaab.yl.mid r5abbbbaababbaab.yr}
noncomputable def hg5abbbbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaaba : SqPack.T5.Geo12.Sae9b6afe72db4857.fees.valid (7/32768) (29/131072) r5abbbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9b6afe72db4857.valid
theorem cents5abbbbaababbaaba : SqPack.T5.Geo12.Sae9b6afe72db4857.fees.pass 5 14 (select hg5abbbbaababbaaba hw) (select vg5abbbbaababbaaba vw) = true := by decide +kernel
theorem g5abbbbaababbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaaba hg5abbbbaababbaaba vg5abbbbaababbaaba cents5abbbbaababbaaba
noncomputable def r5abbbbaababbaabb : Panel := {r5abbbbaababbaab with yl := r5abbbbaababbaab.yl.mid r5abbbbaababbaab.yr}
noncomputable def r5abbbbaababbaabba : Panel := {r5abbbbaababbaabb with yr := r5abbbbaababbaabb.yl.mid r5abbbbaababbaabb.yr}
noncomputable def hg5abbbbaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabba : SqPack.T5.Geo12.S1a0a074972176adb.fees.valid (7/32768) (29/131072) r5abbbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0a074972176adb.valid
theorem cents5abbbbaababbaabba : SqPack.T5.Geo12.S1a0a074972176adb.fees.pass 5 14 (select hg5abbbbaababbaabba hw) (select vg5abbbbaababbaabba vw) = true := by decide +kernel
theorem g5abbbbaababbaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabba hg5abbbbaababbaabba vg5abbbbaababbaabba cents5abbbbaababbaabba
noncomputable def r5abbbbaababbaabbb : Panel := {r5abbbbaababbaabb with yl := r5abbbbaababbaabb.yl.mid r5abbbbaababbaabb.yr}
noncomputable def r5abbbbaababbaabbba : Panel := {r5abbbbaababbaabbb with yr := r5abbbbaababbaabbb.yl.mid r5abbbbaababbaabbb.yr}
noncomputable def hg5abbbbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabbba : SqPack.T5.Geo12.Sa064beef34f3d373.fees.valid (7/32768) (29/131072) r5abbbbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa064beef34f3d373.valid
theorem cents5abbbbaababbaabbba : SqPack.T5.Geo12.Sa064beef34f3d373.fees.pass 5 14 (select hg5abbbbaababbaabbba hw) (select vg5abbbbaababbaabbba vw) = true := by decide +kernel
theorem g5abbbbaababbaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabbba hg5abbbbaababbaabbba vg5abbbbaababbaabbba cents5abbbbaababbaabbba
noncomputable def r5abbbbaababbaabbbb : Panel := {r5abbbbaababbaabbb with yl := r5abbbbaababbaabbb.yl.mid r5abbbbaababbaabbb.yr}
noncomputable def r5abbbbaababbaabbbba : Panel := {r5abbbbaababbaabbbb with yr := r5abbbbaababbaabbbb.yl.mid r5abbbbaababbaabbbb.yr}
noncomputable def r5abbbbaababbaabbbbaa : Panel := {r5abbbbaababbaabbbba with xr := r5abbbbaababbaabbbba.xl.mid r5abbbbaababbaabbbba.xr}
noncomputable def r5abbbbaababbaabbbbaaa : Panel := {r5abbbbaababbaabbbbaa with yr := r5abbbbaababbaabbbbaa.yl.mid r5abbbbaababbaabbbbaa.yr}
noncomputable def hg5abbbbaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabbbbaaa : SqPack.T5.Geo12.S2f7805c649668149.fees.valid (7/32768) (29/131072) r5abbbbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7805c649668149.valid
theorem cents5abbbbaababbaabbbbaaa : SqPack.T5.Geo12.S2f7805c649668149.fees.pass 5 14 (select hg5abbbbaababbaabbbbaaa hw) (select vg5abbbbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaababbaabbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabbbbaaa hg5abbbbaababbaabbbbaaa vg5abbbbaababbaabbbbaaa cents5abbbbaababbaabbbbaaa
noncomputable def r5abbbbaababbaabbbbaab : Panel := {r5abbbbaababbaabbbbaa with yl := r5abbbbaababbaabbbbaa.yl.mid r5abbbbaababbaabbbbaa.yr}
noncomputable def r5abbbbaababbaabbbbaaba : Panel := {r5abbbbaababbaabbbbaab with xr := r5abbbbaababbaabbbbaab.xl.mid r5abbbbaababbaabbbbaab.xr}
noncomputable def hg5abbbbaababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabbbbaaba : SqPack.T5.Geo12.S1407f97d90b88348.fees.valid (7/32768) (29/131072) r5abbbbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1407f97d90b88348.valid
theorem cents5abbbbaababbaabbbbaaba : SqPack.T5.Geo12.S1407f97d90b88348.fees.pass 5 14 (select hg5abbbbaababbaabbbbaaba hw) (select vg5abbbbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbbaababbaabbbbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabbbbaaba hg5abbbbaababbaabbbbaaba vg5abbbbaababbaabbbbaaba cents5abbbbaababbaabbbbaaba
noncomputable def r5abbbbaababbaabbbbaabb : Panel := {r5abbbbaababbaabbbbaab with xl := r5abbbbaababbaabbbbaab.xl.mid r5abbbbaababbaabbbbaab.xr}
noncomputable def hg5abbbbaababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabbbbaabb : SqPack.T5.Geo12.S85ff4dd7f36bc783.fees.valid (7/32768) (29/131072) r5abbbbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ff4dd7f36bc783.valid
theorem cents5abbbbaababbaabbbbaabb : SqPack.T5.Geo12.S85ff4dd7f36bc783.fees.pass 5 14 (select hg5abbbbaababbaabbbbaabb hw) (select vg5abbbbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaababbaabbbbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabbbbaabb hg5abbbbaababbaabbbbaabb vg5abbbbaababbaabbbbaabb cents5abbbbaababbaabbbbaabb
theorem g5abbbbaababbaabbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbaab := cutX (region := r5abbbbaababbaabbbbaab) g5abbbbaababbaabbbbaaba g5abbbbaababbaabbbbaabb
theorem g5abbbbaababbaabbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbaa := cutY (region := r5abbbbaababbaabbbbaa) g5abbbbaababbaabbbbaaa g5abbbbaababbaabbbbaab
noncomputable def r5abbbbaababbaabbbbab : Panel := {r5abbbbaababbaabbbba with xl := r5abbbbaababbaabbbba.xl.mid r5abbbbaababbaabbbba.xr}
noncomputable def hg5abbbbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabbbbab : SqPack.T5.Geo12.S753a3a43456c887c.fees.valid (7/32768) (29/131072) r5abbbbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753a3a43456c887c.valid
theorem cents5abbbbaababbaabbbbab : SqPack.T5.Geo12.S753a3a43456c887c.fees.pass 5 14 (select hg5abbbbaababbaabbbbab hw) (select vg5abbbbaababbaabbbbab vw) = true := by decide +kernel
theorem g5abbbbaababbaabbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabbbbab hg5abbbbaababbaabbbbab vg5abbbbaababbaabbbbab cents5abbbbaababbaabbbbab
theorem g5abbbbaababbaabbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbba := cutX (region := r5abbbbaababbaabbbba) g5abbbbaababbaabbbbaa g5abbbbaababbaabbbbab
noncomputable def r5abbbbaababbaabbbbb : Panel := {r5abbbbaababbaabbbb with yl := r5abbbbaababbaabbbb.yl.mid r5abbbbaababbaabbbb.yr}
noncomputable def r5abbbbaababbaabbbbba : Panel := {r5abbbbaababbaabbbbb with xr := r5abbbbaababbaabbbbb.xl.mid r5abbbbaababbaabbbbb.xr}
noncomputable def hg5abbbbaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabbbbba : SqPack.T5.Geo12.Sda1ad8c40625a9da.fees.valid (7/32768) (29/131072) r5abbbbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1ad8c40625a9da.valid
theorem cents5abbbbaababbaabbbbba : SqPack.T5.Geo12.Sda1ad8c40625a9da.fees.pass 5 14 (select hg5abbbbaababbaabbbbba hw) (select vg5abbbbaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaababbaabbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabbbbba hg5abbbbaababbaabbbbba vg5abbbbaababbaabbbbba cents5abbbbaababbaabbbbba
noncomputable def r5abbbbaababbaabbbbbb : Panel := {r5abbbbaababbaabbbbb with xl := r5abbbbaababbaabbbbb.xl.mid r5abbbbaababbaabbbbb.xr}
noncomputable def r5abbbbaababbaabbbbbba : Panel := {r5abbbbaababbaabbbbbb with yr := r5abbbbaababbaabbbbbb.yl.mid r5abbbbaababbaabbbbbb.yr}
noncomputable def hg5abbbbaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabbbbbba : SqPack.T5.Geo12.S34d6e1b0250a0ab5.fees.valid (7/32768) (29/131072) r5abbbbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d6e1b0250a0ab5.valid
theorem cents5abbbbaababbaabbbbbba : SqPack.T5.Geo12.S34d6e1b0250a0ab5.fees.pass 5 14 (select hg5abbbbaababbaabbbbbba hw) (select vg5abbbbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbbaababbaabbbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabbbbbba hg5abbbbaababbaabbbbbba vg5abbbbaababbaabbbbbba cents5abbbbaababbaabbbbbba
noncomputable def r5abbbbaababbaabbbbbbb : Panel := {r5abbbbaababbaabbbbbb with yl := r5abbbbaababbaabbbbbb.yl.mid r5abbbbaababbaabbbbbb.yr}
noncomputable def hg5abbbbaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbaabbbbbbb : SqPack.T5.Geo12.Se88277116460d167.fees.valid (7/32768) (29/131072) r5abbbbaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88277116460d167.valid
theorem cents5abbbbaababbaabbbbbbb : SqPack.T5.Geo12.Se88277116460d167.fees.pass 5 14 (select hg5abbbbaababbaabbbbbbb hw) (select vg5abbbbaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaababbaabbbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbaabbbbbbb hg5abbbbaababbaabbbbbbb vg5abbbbaababbaabbbbbbb cents5abbbbaababbaabbbbbbb
theorem g5abbbbaababbaabbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbbb := cutY (region := r5abbbbaababbaabbbbbb) g5abbbbaababbaabbbbbba g5abbbbaababbaabbbbbbb
theorem g5abbbbaababbaabbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbbb := cutX (region := r5abbbbaababbaabbbbb) g5abbbbaababbaabbbbba g5abbbbaababbaabbbbbb
theorem g5abbbbaababbaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbbb := cutY (region := r5abbbbaababbaabbbb) g5abbbbaababbaabbbba g5abbbbaababbaabbbbb
theorem g5abbbbaababbaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabbb := cutY (region := r5abbbbaababbaabbb) g5abbbbaababbaabbba g5abbbbaababbaabbbb
theorem g5abbbbaababbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaabb := cutY (region := r5abbbbaababbaabb) g5abbbbaababbaabba g5abbbbaababbaabbb
theorem g5abbbbaababbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaab := cutY (region := r5abbbbaababbaab) g5abbbbaababbaaba g5abbbbaababbaabb
theorem g5abbbbaababbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbaa := cutX (region := r5abbbbaababbaa) g5abbbbaababbaaa g5abbbbaababbaab
noncomputable def r5abbbbaababbab : Panel := {r5abbbbaababba with yl := r5abbbbaababba.yl.mid r5abbbbaababba.yr}
noncomputable def hg5abbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbab : SqPack.T5.Geo12.S64136c8841de19d0.fees.valid (7/32768) (29/131072) r5abbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64136c8841de19d0.valid
theorem cents5abbbbaababbab : SqPack.T5.Geo12.S64136c8841de19d0.fees.pass 5 14 (select hg5abbbbaababbab hw) (select vg5abbbbaababbab vw) = true := by decide +kernel
theorem g5abbbbaababbab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbab hg5abbbbaababbab vg5abbbbaababbab cents5abbbbaababbab
theorem g5abbbbaababba : At table 5 14 (7/32768) (29/131072) r5abbbbaababba := cutY (region := r5abbbbaababba) g5abbbbaababbaa g5abbbbaababbab
noncomputable def r5abbbbaababbb : Panel := {r5abbbbaababb with xl := r5abbbbaababb.xl.mid r5abbbbaababb.xr}
noncomputable def r5abbbbaababbba : Panel := {r5abbbbaababbb with yr := r5abbbbaababbb.yl.mid r5abbbbaababbb.yr}
noncomputable def hg5abbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbba : SqPack.T5.Geo12.S3fdefbf2813ab025.fees.valid (7/32768) (29/131072) r5abbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdefbf2813ab025.valid
theorem cents5abbbbaababbba : SqPack.T5.Geo12.S3fdefbf2813ab025.fees.pass 5 14 (select hg5abbbbaababbba hw) (select vg5abbbbaababbba vw) = true := by decide +kernel
theorem g5abbbbaababbba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbba hg5abbbbaababbba vg5abbbbaababbba cents5abbbbaababbba
noncomputable def r5abbbbaababbbb : Panel := {r5abbbbaababbb with yl := r5abbbbaababbb.yl.mid r5abbbbaababbb.yr}
noncomputable def r5abbbbaababbbba : Panel := {r5abbbbaababbbb with xr := r5abbbbaababbbb.xl.mid r5abbbbaababbbb.xr}
noncomputable def r5abbbbaababbbbaa : Panel := {r5abbbbaababbbba with yr := r5abbbbaababbbba.yl.mid r5abbbbaababbbba.yr}
noncomputable def r5abbbbaababbbbaaa : Panel := {r5abbbbaababbbbaa with yr := r5abbbbaababbbbaa.yl.mid r5abbbbaababbbbaa.yr}
noncomputable def r5abbbbaababbbbaaaa : Panel := {r5abbbbaababbbbaaa with yr := r5abbbbaababbbbaaa.yl.mid r5abbbbaababbbbaaa.yr}
noncomputable def r5abbbbaababbbbaaaaa : Panel := {r5abbbbaababbbbaaaa with yr := r5abbbbaababbbbaaaa.yl.mid r5abbbbaababbbbaaaa.yr}
noncomputable def r5abbbbaababbbbaaaaaa : Panel := {r5abbbbaababbbbaaaaa with xr := r5abbbbaababbbbaaaaa.xl.mid r5abbbbaababbbbaaaaa.xr}
noncomputable def r5abbbbaababbbbaaaaaaa : Panel := {r5abbbbaababbbbaaaaaa with yr := r5abbbbaababbbbaaaaaa.yl.mid r5abbbbaababbbbaaaaaa.yr}
noncomputable def r5abbbbaababbbbaaaaaaaa : Panel := {r5abbbbaababbbbaaaaaaa with xr := r5abbbbaababbbbaaaaaaa.xl.mid r5abbbbaababbbbaaaaaaa.xr}
noncomputable def hg5abbbbaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S2c97cc0f9dced95f.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c97cc0f9dced95f.valid
theorem cents5abbbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S2c97cc0f9dced95f.fees.pass 5 14 (select hg5abbbbaababbbbaaaaaaaa hw) (select vg5abbbbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaaaaaaa hg5abbbbaababbbbaaaaaaaa vg5abbbbaababbbbaaaaaaaa cents5abbbbaababbbbaaaaaaaa
noncomputable def r5abbbbaababbbbaaaaaaab : Panel := {r5abbbbaababbbbaaaaaaa with xl := r5abbbbaababbbbaaaaaaa.xl.mid r5abbbbaababbbbaaaaaaa.xr}
noncomputable def hg5abbbbaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaaaaaab : SqPack.T5.Geo12.S88cd53ea206a1e8a.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cd53ea206a1e8a.valid
theorem cents5abbbbaababbbbaaaaaaab : SqPack.T5.Geo12.S88cd53ea206a1e8a.fees.pass 5 14 (select hg5abbbbaababbbbaaaaaaab hw) (select vg5abbbbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaaaaaab hg5abbbbaababbbbaaaaaaab vg5abbbbaababbbbaaaaaaab cents5abbbbaababbbbaaaaaaab
theorem g5abbbbaababbbbaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaaaaa := cutX (region := r5abbbbaababbbbaaaaaaa) g5abbbbaababbbbaaaaaaaa g5abbbbaababbbbaaaaaaab
noncomputable def r5abbbbaababbbbaaaaaab : Panel := {r5abbbbaababbbbaaaaaa with yl := r5abbbbaababbbbaaaaaa.yl.mid r5abbbbaababbbbaaaaaa.yr}
noncomputable def hg5abbbbaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaaaaab : SqPack.T5.Geo12.S3e56bddcf4ddeb22.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e56bddcf4ddeb22.valid
theorem cents5abbbbaababbbbaaaaaab : SqPack.T5.Geo12.S3e56bddcf4ddeb22.fees.pass 5 14 (select hg5abbbbaababbbbaaaaaab hw) (select vg5abbbbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaaaaab hg5abbbbaababbbbaaaaaab vg5abbbbaababbbbaaaaaab cents5abbbbaababbbbaaaaaab
theorem g5abbbbaababbbbaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaaaa := cutY (region := r5abbbbaababbbbaaaaaa) g5abbbbaababbbbaaaaaaa g5abbbbaababbbbaaaaaab
noncomputable def r5abbbbaababbbbaaaaab : Panel := {r5abbbbaababbbbaaaaa with xl := r5abbbbaababbbbaaaaa.xl.mid r5abbbbaababbbbaaaaa.xr}
noncomputable def hg5abbbbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaaaab : SqPack.T5.Geo12.Scd9e658ecfff0bc6.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9e658ecfff0bc6.valid
theorem cents5abbbbaababbbbaaaaab : SqPack.T5.Geo12.Scd9e658ecfff0bc6.fees.pass 5 14 (select hg5abbbbaababbbbaaaaab hw) (select vg5abbbbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaaaab hg5abbbbaababbbbaaaaab vg5abbbbaababbbbaaaaab cents5abbbbaababbbbaaaaab
theorem g5abbbbaababbbbaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaaa := cutX (region := r5abbbbaababbbbaaaaa) g5abbbbaababbbbaaaaaa g5abbbbaababbbbaaaaab
noncomputable def r5abbbbaababbbbaaaab : Panel := {r5abbbbaababbbbaaaa with yl := r5abbbbaababbbbaaaa.yl.mid r5abbbbaababbbbaaaa.yr}
noncomputable def r5abbbbaababbbbaaaaba : Panel := {r5abbbbaababbbbaaaab with yr := r5abbbbaababbbbaaaab.yl.mid r5abbbbaababbbbaaaab.yr}
noncomputable def r5abbbbaababbbbaaaabaa : Panel := {r5abbbbaababbbbaaaaba with xr := r5abbbbaababbbbaaaaba.xl.mid r5abbbbaababbbbaaaaba.xr}
noncomputable def hg5abbbbaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaaabaa : SqPack.T5.Geo12.Se9bc86d8e8f3b855.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bc86d8e8f3b855.valid
theorem cents5abbbbaababbbbaaaabaa : SqPack.T5.Geo12.Se9bc86d8e8f3b855.fees.pass 5 14 (select hg5abbbbaababbbbaaaabaa hw) (select vg5abbbbaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaaabaa hg5abbbbaababbbbaaaabaa vg5abbbbaababbbbaaaabaa cents5abbbbaababbbbaaaabaa
noncomputable def r5abbbbaababbbbaaaabab : Panel := {r5abbbbaababbbbaaaaba with xl := r5abbbbaababbbbaaaaba.xl.mid r5abbbbaababbbbaaaaba.xr}
noncomputable def r5abbbbaababbbbaaaababa : Panel := {r5abbbbaababbbbaaaabab with xr := r5abbbbaababbbbaaaabab.xl.mid r5abbbbaababbbbaaaabab.xr}
noncomputable def hg5abbbbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaaababa : SqPack.T5.Geo12.S7cf9a37269077261.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf9a37269077261.valid
theorem cents5abbbbaababbbbaaaababa : SqPack.T5.Geo12.S7cf9a37269077261.fees.pass 5 14 (select hg5abbbbaababbbbaaaababa hw) (select vg5abbbbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaaababa hg5abbbbaababbbbaaaababa vg5abbbbaababbbbaaaababa cents5abbbbaababbbbaaaababa
noncomputable def r5abbbbaababbbbaaaababb : Panel := {r5abbbbaababbbbaaaabab with xl := r5abbbbaababbbbaaaabab.xl.mid r5abbbbaababbbbaaaabab.xr}
noncomputable def hg5abbbbaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaaababb : SqPack.T5.Geo12.Sb275a058692b3245.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb275a058692b3245.valid
theorem cents5abbbbaababbbbaaaababb : SqPack.T5.Geo12.Sb275a058692b3245.fees.pass 5 14 (select hg5abbbbaababbbbaaaababb hw) (select vg5abbbbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaaababb hg5abbbbaababbbbaaaababb vg5abbbbaababbbbaaaababb cents5abbbbaababbbbaaaababb
theorem g5abbbbaababbbbaaaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaabab := cutX (region := r5abbbbaababbbbaaaabab) g5abbbbaababbbbaaaababa g5abbbbaababbbbaaaababb
theorem g5abbbbaababbbbaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaaba := cutX (region := r5abbbbaababbbbaaaaba) g5abbbbaababbbbaaaabaa g5abbbbaababbbbaaaabab
noncomputable def r5abbbbaababbbbaaaabb : Panel := {r5abbbbaababbbbaaaab with yl := r5abbbbaababbbbaaaab.yl.mid r5abbbbaababbbbaaaab.yr}
noncomputable def hg5abbbbaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaaabb : SqPack.T5.Geo12.Seae9dac72d0bc863.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae9dac72d0bc863.valid
theorem cents5abbbbaababbbbaaaabb : SqPack.T5.Geo12.Seae9dac72d0bc863.fees.pass 5 14 (select hg5abbbbaababbbbaaaabb hw) (select vg5abbbbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaaabb hg5abbbbaababbbbaaaabb vg5abbbbaababbbbaaaabb cents5abbbbaababbbbaaaabb
theorem g5abbbbaababbbbaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaab := cutY (region := r5abbbbaababbbbaaaab) g5abbbbaababbbbaaaaba g5abbbbaababbbbaaaabb
theorem g5abbbbaababbbbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaaa := cutY (region := r5abbbbaababbbbaaaa) g5abbbbaababbbbaaaaa g5abbbbaababbbbaaaab
noncomputable def r5abbbbaababbbbaaab : Panel := {r5abbbbaababbbbaaa with yl := r5abbbbaababbbbaaa.yl.mid r5abbbbaababbbbaaa.yr}
noncomputable def hg5abbbbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaaab : SqPack.T5.Geo12.Sb0549ccb01924bcc.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0549ccb01924bcc.valid
theorem cents5abbbbaababbbbaaab : SqPack.T5.Geo12.Sb0549ccb01924bcc.fees.pass 5 14 (select hg5abbbbaababbbbaaab hw) (select vg5abbbbaababbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaababbbbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaaab hg5abbbbaababbbbaaab vg5abbbbaababbbbaaab cents5abbbbaababbbbaaab
theorem g5abbbbaababbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaaa := cutY (region := r5abbbbaababbbbaaa) g5abbbbaababbbbaaaa g5abbbbaababbbbaaab
noncomputable def r5abbbbaababbbbaab : Panel := {r5abbbbaababbbbaa with yl := r5abbbbaababbbbaa.yl.mid r5abbbbaababbbbaa.yr}
noncomputable def hg5abbbbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbaab : SqPack.T5.Geo12.Se08e133af47d4081.fees.valid (7/32768) (29/131072) r5abbbbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08e133af47d4081.valid
theorem cents5abbbbaababbbbaab : SqPack.T5.Geo12.Se08e133af47d4081.fees.pass 5 14 (select hg5abbbbaababbbbaab hw) (select vg5abbbbaababbbbaab vw) = true := by decide +kernel
theorem g5abbbbaababbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbaab hg5abbbbaababbbbaab vg5abbbbaababbbbaab cents5abbbbaababbbbaab
theorem g5abbbbaababbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbaa := cutY (region := r5abbbbaababbbbaa) g5abbbbaababbbbaaa g5abbbbaababbbbaab
noncomputable def r5abbbbaababbbbab : Panel := {r5abbbbaababbbba with yl := r5abbbbaababbbba.yl.mid r5abbbbaababbbba.yr}
noncomputable def hg5abbbbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbab : SqPack.T5.Geo12.S9a4a6d14a6c53670.fees.valid (7/32768) (29/131072) r5abbbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4a6d14a6c53670.valid
theorem cents5abbbbaababbbbab : SqPack.T5.Geo12.S9a4a6d14a6c53670.fees.pass 5 14 (select hg5abbbbaababbbbab hw) (select vg5abbbbaababbbbab vw) = true := by decide +kernel
theorem g5abbbbaababbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbab hg5abbbbaababbbbab vg5abbbbaababbbbab cents5abbbbaababbbbab
theorem g5abbbbaababbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbba := cutY (region := r5abbbbaababbbba) g5abbbbaababbbbaa g5abbbbaababbbbab
noncomputable def r5abbbbaababbbbb : Panel := {r5abbbbaababbbb with xl := r5abbbbaababbbb.xl.mid r5abbbbaababbbb.xr}
noncomputable def r5abbbbaababbbbba : Panel := {r5abbbbaababbbbb with yr := r5abbbbaababbbbb.yl.mid r5abbbbaababbbbb.yr}
noncomputable def r5abbbbaababbbbbaa : Panel := {r5abbbbaababbbbba with yr := r5abbbbaababbbbba.yl.mid r5abbbbaababbbbba.yr}
noncomputable def r5abbbbaababbbbbaaa : Panel := {r5abbbbaababbbbbaa with yr := r5abbbbaababbbbbaa.yl.mid r5abbbbaababbbbbaa.yr}
noncomputable def r5abbbbaababbbbbaaaa : Panel := {r5abbbbaababbbbbaaa with xr := r5abbbbaababbbbbaaa.xl.mid r5abbbbaababbbbbaaa.xr}
noncomputable def r5abbbbaababbbbbaaaaa : Panel := {r5abbbbaababbbbbaaaa with xr := r5abbbbaababbbbbaaaa.xl.mid r5abbbbaababbbbbaaaa.xr}
noncomputable def r5abbbbaababbbbbaaaaaa : Panel := {r5abbbbaababbbbbaaaaa with yr := r5abbbbaababbbbbaaaaa.yl.mid r5abbbbaababbbbbaaaaa.yr}
noncomputable def hg5abbbbaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaaaaaa : SqPack.T5.Geo12.Scc0fd880733b307e.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0fd880733b307e.valid
theorem cents5abbbbaababbbbbaaaaaa : SqPack.T5.Geo12.Scc0fd880733b307e.fees.pass 5 14 (select hg5abbbbaababbbbbaaaaaa hw) (select vg5abbbbaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaaaaaa hg5abbbbaababbbbbaaaaaa vg5abbbbaababbbbbaaaaaa cents5abbbbaababbbbbaaaaaa
noncomputable def r5abbbbaababbbbbaaaaab : Panel := {r5abbbbaababbbbbaaaaa with yl := r5abbbbaababbbbbaaaaa.yl.mid r5abbbbaababbbbbaaaaa.yr}
noncomputable def r5abbbbaababbbbbaaaaaba : Panel := {r5abbbbaababbbbbaaaaab with yr := r5abbbbaababbbbbaaaaab.yl.mid r5abbbbaababbbbbaaaaab.yr}
noncomputable def hg5abbbbaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaaaaaba : SqPack.T5.Geo12.Sf33a02ea6f2a2897.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33a02ea6f2a2897.valid
theorem cents5abbbbaababbbbbaaaaaba : SqPack.T5.Geo12.Sf33a02ea6f2a2897.fees.pass 5 14 (select hg5abbbbaababbbbbaaaaaba hw) (select vg5abbbbaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaaaaaba hg5abbbbaababbbbbaaaaaba vg5abbbbaababbbbbaaaaaba cents5abbbbaababbbbbaaaaaba
noncomputable def r5abbbbaababbbbbaaaaabb : Panel := {r5abbbbaababbbbbaaaaab with yl := r5abbbbaababbbbbaaaaab.yl.mid r5abbbbaababbbbbaaaaab.yr}
noncomputable def hg5abbbbaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaaaaabb : SqPack.T5.Geo12.S8f5fb1d8ee5b2816.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5fb1d8ee5b2816.valid
theorem cents5abbbbaababbbbbaaaaabb : SqPack.T5.Geo12.S8f5fb1d8ee5b2816.fees.pass 5 14 (select hg5abbbbaababbbbbaaaaabb hw) (select vg5abbbbaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaaaaabb hg5abbbbaababbbbbaaaaabb vg5abbbbaababbbbbaaaaabb cents5abbbbaababbbbbaaaaabb
theorem g5abbbbaababbbbbaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaaaab := cutY (region := r5abbbbaababbbbbaaaaab) g5abbbbaababbbbbaaaaaba g5abbbbaababbbbbaaaaabb
theorem g5abbbbaababbbbbaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaaaa := cutY (region := r5abbbbaababbbbbaaaaa) g5abbbbaababbbbbaaaaaa g5abbbbaababbbbbaaaaab
noncomputable def r5abbbbaababbbbbaaaab : Panel := {r5abbbbaababbbbbaaaa with xl := r5abbbbaababbbbbaaaa.xl.mid r5abbbbaababbbbbaaaa.xr}
noncomputable def hg5abbbbaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaaaab : SqPack.T5.Geo12.S44fb5cd1d4de4ffe.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fb5cd1d4de4ffe.valid
theorem cents5abbbbaababbbbbaaaab : SqPack.T5.Geo12.S44fb5cd1d4de4ffe.fees.pass 5 14 (select hg5abbbbaababbbbbaaaab hw) (select vg5abbbbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaaaab hg5abbbbaababbbbbaaaab vg5abbbbaababbbbbaaaab cents5abbbbaababbbbbaaaab
theorem g5abbbbaababbbbbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaaa := cutX (region := r5abbbbaababbbbbaaaa) g5abbbbaababbbbbaaaaa g5abbbbaababbbbbaaaab
noncomputable def r5abbbbaababbbbbaaab : Panel := {r5abbbbaababbbbbaaa with xl := r5abbbbaababbbbbaaa.xl.mid r5abbbbaababbbbbaaa.xr}
noncomputable def hg5abbbbaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaaab : SqPack.T5.Geo12.Sb00a7dd2185428b4.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00a7dd2185428b4.valid
theorem cents5abbbbaababbbbbaaab : SqPack.T5.Geo12.Sb00a7dd2185428b4.fees.pass 5 14 (select hg5abbbbaababbbbbaaab hw) (select vg5abbbbaababbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaaab hg5abbbbaababbbbbaaab vg5abbbbaababbbbbaaab cents5abbbbaababbbbbaaab
theorem g5abbbbaababbbbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaa := cutX (region := r5abbbbaababbbbbaaa) g5abbbbaababbbbbaaaa g5abbbbaababbbbbaaab
noncomputable def r5abbbbaababbbbbaab : Panel := {r5abbbbaababbbbbaa with yl := r5abbbbaababbbbbaa.yl.mid r5abbbbaababbbbbaa.yr}
noncomputable def r5abbbbaababbbbbaaba : Panel := {r5abbbbaababbbbbaab with yr := r5abbbbaababbbbbaab.yl.mid r5abbbbaababbbbbaab.yr}
noncomputable def r5abbbbaababbbbbaabaa : Panel := {r5abbbbaababbbbbaaba with xr := r5abbbbaababbbbbaaba.xl.mid r5abbbbaababbbbbaaba.xr}
noncomputable def hg5abbbbaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaabaa : SqPack.T5.Geo12.S5d3a62a9e72bfad3.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3a62a9e72bfad3.valid
theorem cents5abbbbaababbbbbaabaa : SqPack.T5.Geo12.S5d3a62a9e72bfad3.fees.pass 5 14 (select hg5abbbbaababbbbbaabaa hw) (select vg5abbbbaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaabaa hg5abbbbaababbbbbaabaa vg5abbbbaababbbbbaabaa cents5abbbbaababbbbbaabaa
noncomputable def r5abbbbaababbbbbaabab : Panel := {r5abbbbaababbbbbaaba with xl := r5abbbbaababbbbbaaba.xl.mid r5abbbbaababbbbbaaba.xr}
noncomputable def r5abbbbaababbbbbaababa : Panel := {r5abbbbaababbbbbaabab with yr := r5abbbbaababbbbbaabab.yl.mid r5abbbbaababbbbbaabab.yr}
noncomputable def hg5abbbbaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaababa : SqPack.T5.Geo12.Sab9e8fdd3759e1a8.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9e8fdd3759e1a8.valid
theorem cents5abbbbaababbbbbaababa : SqPack.T5.Geo12.Sab9e8fdd3759e1a8.fees.pass 5 14 (select hg5abbbbaababbbbbaababa hw) (select vg5abbbbaababbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaababa hg5abbbbaababbbbbaababa vg5abbbbaababbbbbaababa cents5abbbbaababbbbbaababa
noncomputable def r5abbbbaababbbbbaababb : Panel := {r5abbbbaababbbbbaabab with yl := r5abbbbaababbbbbaabab.yl.mid r5abbbbaababbbbbaabab.yr}
noncomputable def r5abbbbaababbbbbaababba : Panel := {r5abbbbaababbbbbaababb with xr := r5abbbbaababbbbbaababb.xl.mid r5abbbbaababbbbbaababb.xr}
noncomputable def hg5abbbbaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaababba : SqPack.T5.Geo12.S701cc3cc31576f63.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701cc3cc31576f63.valid
theorem cents5abbbbaababbbbbaababba : SqPack.T5.Geo12.S701cc3cc31576f63.fees.pass 5 14 (select hg5abbbbaababbbbbaababba hw) (select vg5abbbbaababbbbbaababba vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaababba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaababba hg5abbbbaababbbbbaababba vg5abbbbaababbbbbaababba cents5abbbbaababbbbbaababba
noncomputable def r5abbbbaababbbbbaababbb : Panel := {r5abbbbaababbbbbaababb with xl := r5abbbbaababbbbbaababb.xl.mid r5abbbbaababbbbbaababb.xr}
noncomputable def hg5abbbbaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaababbb : SqPack.T5.Geo12.S9bd3cf6c153c8519.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd3cf6c153c8519.valid
theorem cents5abbbbaababbbbbaababbb : SqPack.T5.Geo12.S9bd3cf6c153c8519.fees.pass 5 14 (select hg5abbbbaababbbbbaababbb hw) (select vg5abbbbaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaababbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaababbb hg5abbbbaababbbbbaababbb vg5abbbbaababbbbbaababbb cents5abbbbaababbbbbaababbb
theorem g5abbbbaababbbbbaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaababb := cutX (region := r5abbbbaababbbbbaababb) g5abbbbaababbbbbaababba g5abbbbaababbbbbaababbb
theorem g5abbbbaababbbbbaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaabab := cutY (region := r5abbbbaababbbbbaabab) g5abbbbaababbbbbaababa g5abbbbaababbbbbaababb
theorem g5abbbbaababbbbbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaaba := cutX (region := r5abbbbaababbbbbaaba) g5abbbbaababbbbbaabaa g5abbbbaababbbbbaabab
noncomputable def r5abbbbaababbbbbaabb : Panel := {r5abbbbaababbbbbaab with yl := r5abbbbaababbbbbaab.yl.mid r5abbbbaababbbbbaab.yr}
noncomputable def hg5abbbbaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbaabb : SqPack.T5.Geo12.S389c8b72a3276d5a.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389c8b72a3276d5a.valid
theorem cents5abbbbaababbbbbaabb : SqPack.T5.Geo12.S389c8b72a3276d5a.fees.pass 5 14 (select hg5abbbbaababbbbbaabb hw) (select vg5abbbbaababbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaababbbbbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbaabb hg5abbbbaababbbbbaabb vg5abbbbaababbbbbaabb cents5abbbbaababbbbbaabb
theorem g5abbbbaababbbbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaab := cutY (region := r5abbbbaababbbbbaab) g5abbbbaababbbbbaaba g5abbbbaababbbbbaabb
theorem g5abbbbaababbbbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbaa := cutY (region := r5abbbbaababbbbbaa) g5abbbbaababbbbbaaa g5abbbbaababbbbbaab
noncomputable def r5abbbbaababbbbbab : Panel := {r5abbbbaababbbbba with yl := r5abbbbaababbbbba.yl.mid r5abbbbaababbbbba.yr}
noncomputable def hg5abbbbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbab : SqPack.T5.Geo12.S1f8f4026aaf25bc9.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8f4026aaf25bc9.valid
theorem cents5abbbbaababbbbbab : SqPack.T5.Geo12.S1f8f4026aaf25bc9.fees.pass 5 14 (select hg5abbbbaababbbbbab hw) (select vg5abbbbaababbbbbab vw) = true := by decide +kernel
theorem g5abbbbaababbbbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbab hg5abbbbaababbbbbab vg5abbbbaababbbbbab cents5abbbbaababbbbbab
theorem g5abbbbaababbbbba : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbba := cutY (region := r5abbbbaababbbbba) g5abbbbaababbbbbaa g5abbbbaababbbbbab
noncomputable def r5abbbbaababbbbbb : Panel := {r5abbbbaababbbbb with yl := r5abbbbaababbbbb.yl.mid r5abbbbaababbbbb.yr}
noncomputable def hg5abbbbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababbbbbb : SqPack.T5.Geo12.S8b1ee454a543800a.fees.valid (7/32768) (29/131072) r5abbbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1ee454a543800a.valid
theorem cents5abbbbaababbbbbb : SqPack.T5.Geo12.S8b1ee454a543800a.fees.pass 5 14 (select hg5abbbbaababbbbbb hw) (select vg5abbbbaababbbbbb vw) = true := by decide +kernel
theorem g5abbbbaababbbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababbbbbb hg5abbbbaababbbbbb vg5abbbbaababbbbbb cents5abbbbaababbbbbb
theorem g5abbbbaababbbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbbb := cutY (region := r5abbbbaababbbbb) g5abbbbaababbbbba g5abbbbaababbbbbb
theorem g5abbbbaababbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbbb := cutX (region := r5abbbbaababbbb) g5abbbbaababbbba g5abbbbaababbbbb
theorem g5abbbbaababbb : At table 5 14 (7/32768) (29/131072) r5abbbbaababbb := cutY (region := r5abbbbaababbb) g5abbbbaababbba g5abbbbaababbbb
theorem g5abbbbaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaababb := cutX (region := r5abbbbaababb) g5abbbbaababba g5abbbbaababbb
theorem g5abbbbaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaabab := cutY (region := r5abbbbaabab) g5abbbbaababa g5abbbbaababb
#print axioms g5abbbbaabab
end SqPack.T5.Cell20.Alt5N14B0
