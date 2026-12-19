import SqPack.T5.Geo12.P00914
import SqPack.T5.Geo12.P00915
import SqPack.T5.Geo12.P00916
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaba : Panel := {r5abbaababbab with yr := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def r5abbaababbabaa : Panel := {r5abbaababbaba with yr := r5abbaababbaba.yl.mid r5abbaababbaba.yr}
noncomputable def hg5abbaababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabaa : SqPack.T5.Geo12.Sc2a6b004842b5f44.fees.valid (37/262144) (19/131072) r5abbaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a6b004842b5f44.valid
theorem cents5abbaababbabaa : SqPack.T5.Geo12.Sc2a6b004842b5f44.fees.pass 5 14 (select hg5abbaababbabaa hw) (select vg5abbaababbabaa vw) = true := by decide +kernel
theorem g5abbaababbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabaa hg5abbaababbabaa vg5abbaababbabaa cents5abbaababbabaa
noncomputable def r5abbaababbabab : Panel := {r5abbaababbaba with yl := r5abbaababbaba.yl.mid r5abbaababbaba.yr}
noncomputable def r5abbaababbababa : Panel := {r5abbaababbabab with yr := r5abbaababbabab.yl.mid r5abbaababbabab.yr}
noncomputable def hg5abbaababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbababa : SqPack.T5.Geo12.S41e024f9235e64f7.fees.valid (37/262144) (19/131072) r5abbaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e024f9235e64f7.valid
theorem cents5abbaababbababa : SqPack.T5.Geo12.S41e024f9235e64f7.fees.pass 5 14 (select hg5abbaababbababa hw) (select vg5abbaababbababa vw) = true := by decide +kernel
theorem g5abbaababbababa : At table 5 14 (37/262144) (19/131072) r5abbaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbababa hg5abbaababbababa vg5abbaababbababa cents5abbaababbababa
noncomputable def r5abbaababbababb : Panel := {r5abbaababbabab with yl := r5abbaababbabab.yl.mid r5abbaababbabab.yr}
noncomputable def hg5abbaababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbababb : SqPack.T5.Geo12.S2bd76ac8141559c9.fees.valid (37/262144) (19/131072) r5abbaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd76ac8141559c9.valid
theorem cents5abbaababbababb : SqPack.T5.Geo12.S2bd76ac8141559c9.fees.pass 5 14 (select hg5abbaababbababb hw) (select vg5abbaababbababb vw) = true := by decide +kernel
theorem g5abbaababbababb : At table 5 14 (37/262144) (19/131072) r5abbaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbababb hg5abbaababbababb vg5abbaababbababb cents5abbaababbababb
theorem g5abbaababbabab : At table 5 14 (37/262144) (19/131072) r5abbaababbabab := cutY (region := r5abbaababbabab) g5abbaababbababa g5abbaababbababb
theorem g5abbaababbaba : At table 5 14 (37/262144) (19/131072) r5abbaababbaba := cutY (region := r5abbaababbaba) g5abbaababbabaa g5abbaababbabab
noncomputable def r5abbaababbabb : Panel := {r5abbaababbab with yl := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def r5abbaababbabba : Panel := {r5abbaababbabb with xr := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbaa : Panel := {r5abbaababbabba with yr := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def r5abbaababbabbaaa : Panel := {r5abbaababbabbaa with xr := r5abbaababbabbaa.xl.mid r5abbaababbabbaa.xr}
noncomputable def r5abbaababbabbaaaa : Panel := {r5abbaababbabbaaa with yr := r5abbaababbabbaaa.yl.mid r5abbaababbabbaaa.yr}
noncomputable def hg5abbaababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaaa : SqPack.T5.Geo12.S4e8867c5777bc708.fees.valid (37/262144) (19/131072) r5abbaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8867c5777bc708.valid
theorem cents5abbaababbabbaaaa : SqPack.T5.Geo12.S4e8867c5777bc708.fees.pass 5 14 (select hg5abbaababbabbaaaa hw) (select vg5abbaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaababbabbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaaa hg5abbaababbabbaaaa vg5abbaababbabbaaaa cents5abbaababbabbaaaa
noncomputable def r5abbaababbabbaaab : Panel := {r5abbaababbabbaaa with yl := r5abbaababbabbaaa.yl.mid r5abbaababbabbaaa.yr}
noncomputable def r5abbaababbabbaaaba : Panel := {r5abbaababbabbaaab with yr := r5abbaababbabbaaab.yl.mid r5abbaababbabbaaab.yr}
noncomputable def hg5abbaababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaaba : SqPack.T5.Geo12.Sdad56fda0e2feccd.fees.valid (37/262144) (19/131072) r5abbaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad56fda0e2feccd.valid
theorem cents5abbaababbabbaaaba : SqPack.T5.Geo12.Sdad56fda0e2feccd.fees.pass 5 14 (select hg5abbaababbabbaaaba hw) (select vg5abbaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaababbabbaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaaba hg5abbaababbabbaaaba vg5abbaababbabbaaaba cents5abbaababbabbaaaba
noncomputable def r5abbaababbabbaaabb : Panel := {r5abbaababbabbaaab with yl := r5abbaababbabbaaab.yl.mid r5abbaababbabbaaab.yr}
noncomputable def r5abbaababbabbaaabba : Panel := {r5abbaababbabbaaabb with yr := r5abbaababbabbaaabb.yl.mid r5abbaababbabbaaabb.yr}
noncomputable def r5abbaababbabbaaabbaa : Panel := {r5abbaababbabbaaabba with yr := r5abbaababbabbaaabba.yl.mid r5abbaababbabbaaabba.yr}
noncomputable def hg5abbaababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbaa : SqPack.T5.Geo12.S2a2d2bf399302e3e.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2d2bf399302e3e.valid
theorem cents5abbaababbabbaaabbaa : SqPack.T5.Geo12.S2a2d2bf399302e3e.fees.pass 5 14 (select hg5abbaababbabbaaabbaa hw) (select vg5abbaababbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbaa hg5abbaababbabbaaabbaa vg5abbaababbabbaaabbaa cents5abbaababbabbaaabbaa
noncomputable def r5abbaababbabbaaabbab : Panel := {r5abbaababbabbaaabba with yl := r5abbaababbabbaaabba.yl.mid r5abbaababbabbaaabba.yr}
noncomputable def r5abbaababbabbaaabbaba : Panel := {r5abbaababbabbaaabbab with xr := r5abbaababbabbaaabbab.xl.mid r5abbaababbabbaaabbab.xr}
noncomputable def r5abbaababbabbaaabbabaa : Panel := {r5abbaababbabbaaabbaba with yr := r5abbaababbabbaaabbaba.yl.mid r5abbaababbabbaaabbaba.yr}
noncomputable def r5abbaababbabbaaabbabaaa : Panel := {r5abbaababbabbaaabbabaa with xr := r5abbaababbabbaaabbabaa.xl.mid r5abbaababbabbaaabbabaa.xr}
noncomputable def hg5abbaababbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbabaaa : SqPack.T5.Geo12.S9d726bdef10a1822.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d726bdef10a1822.valid
theorem cents5abbaababbabbaaabbabaaa : SqPack.T5.Geo12.S9d726bdef10a1822.fees.pass 5 14 (select hg5abbaababbabbaaabbabaaa hw) (select vg5abbaababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbabaaa hg5abbaababbabbaaabbabaaa vg5abbaababbabbaaabbabaaa cents5abbaababbabbaaabbabaaa
noncomputable def r5abbaababbabbaaabbabaab : Panel := {r5abbaababbabbaaabbabaa with xl := r5abbaababbabbaaabbabaa.xl.mid r5abbaababbabbaaabbabaa.xr}
noncomputable def hg5abbaababbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbabaab : SqPack.T5.Geo12.Sd277aa1832dd122d.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd277aa1832dd122d.valid
theorem cents5abbaababbabbaaabbabaab : SqPack.T5.Geo12.Sd277aa1832dd122d.fees.pass 5 14 (select hg5abbaababbabbaaabbabaab hw) (select vg5abbaababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbabaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbabaab hg5abbaababbabbaaabbabaab vg5abbaababbabbaaabbabaab cents5abbaababbabbaaabbabaab
theorem g5abbaababbabbaaabbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabaa := cutX (region := r5abbaababbabbaaabbabaa) g5abbaababbabbaaabbabaaa g5abbaababbabbaaabbabaab
noncomputable def r5abbaababbabbaaabbabab : Panel := {r5abbaababbabbaaabbaba with yl := r5abbaababbabbaaabbaba.yl.mid r5abbaababbabbaaabbaba.yr}
noncomputable def hg5abbaababbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbabab : SqPack.T5.Geo12.S4e73d2c408b8aebf.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e73d2c408b8aebf.valid
theorem cents5abbaababbabbaaabbabab : SqPack.T5.Geo12.S4e73d2c408b8aebf.fees.pass 5 14 (select hg5abbaababbabbaaabbabab hw) (select vg5abbaababbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbabab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbabab hg5abbaababbabbaaabbabab vg5abbaababbabbaaabbabab cents5abbaababbabbaaabbabab
theorem g5abbaababbabbaaabbaba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbaba := cutY (region := r5abbaababbabbaaabbaba) g5abbaababbabbaaabbabaa g5abbaababbabbaaabbabab
noncomputable def r5abbaababbabbaaabbabb : Panel := {r5abbaababbabbaaabbab with xl := r5abbaababbabbaaabbab.xl.mid r5abbaababbabbaaabbab.xr}
noncomputable def r5abbaababbabbaaabbabba : Panel := {r5abbaababbabbaaabbabb with yr := r5abbaababbabbaaabbabb.yl.mid r5abbaababbabbaaabbabb.yr}
noncomputable def hg5abbaababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbabba : SqPack.T5.Geo12.Sd4ed478f8e8f1b05.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ed478f8e8f1b05.valid
theorem cents5abbaababbabbaaabbabba : SqPack.T5.Geo12.Sd4ed478f8e8f1b05.fees.pass 5 14 (select hg5abbaababbabbaaabbabba hw) (select vg5abbaababbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbabba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbabba hg5abbaababbabbaaabbabba vg5abbaababbabbaaabbabba cents5abbaababbabbaaabbabba
noncomputable def r5abbaababbabbaaabbabbb : Panel := {r5abbaababbabbaaabbabb with yl := r5abbaababbabbaaabbabb.yl.mid r5abbaababbabbaaabbabb.yr}
noncomputable def r5abbaababbabbaaabbabbba : Panel := {r5abbaababbabbaaabbabbb with xr := r5abbaababbabbaaabbabbb.xl.mid r5abbaababbabbaaabbabbb.xr}
noncomputable def r5abbaababbabbaaabbabbbaa : Panel := {r5abbaababbabbaaabbabbba with xr := r5abbaababbabbaaabbabbba.xl.mid r5abbaababbabbaaabbabbba.xr}
noncomputable def hg5abbaababbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbabbbaa : SqPack.T5.Geo12.S98c4523a41db1997.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c4523a41db1997.valid
theorem cents5abbaababbabbaaabbabbbaa : SqPack.T5.Geo12.S98c4523a41db1997.fees.pass 5 14 (select hg5abbaababbabbaaabbabbbaa hw) (select vg5abbaababbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbabbbaa hg5abbaababbabbaaabbabbbaa vg5abbaababbabbaaabbabbbaa cents5abbaababbabbaaabbabbbaa
noncomputable def r5abbaababbabbaaabbabbbab : Panel := {r5abbaababbabbaaabbabbba with xl := r5abbaababbabbaaabbabbba.xl.mid r5abbaababbabbaaabbabbba.xr}
noncomputable def hg5abbaababbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbabbbab : SqPack.T5.Geo12.S8c3474c4068fb0a8.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3474c4068fb0a8.valid
theorem cents5abbaababbabbaaabbabbbab : SqPack.T5.Geo12.S8c3474c4068fb0a8.fees.pass 5 14 (select hg5abbaababbabbaaabbabbbab hw) (select vg5abbaababbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbabbbab hg5abbaababbabbaaabbabbbab vg5abbaababbabbaaabbabbbab cents5abbaababbabbaaabbabbbab
theorem g5abbaababbabbaaabbabbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabbba := cutX (region := r5abbaababbabbaaabbabbba) g5abbaababbabbaaabbabbbaa g5abbaababbabbaaabbabbbab
noncomputable def r5abbaababbabbaaabbabbbb : Panel := {r5abbaababbabbaaabbabbb with xl := r5abbaababbabbaaabbabbb.xl.mid r5abbaababbabbaaabbabbb.xr}
noncomputable def hg5abbaababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbabbbb : SqPack.T5.Geo12.Sb6be5e046296640b.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6be5e046296640b.valid
theorem cents5abbaababbabbaaabbabbbb : SqPack.T5.Geo12.Sb6be5e046296640b.fees.pass 5 14 (select hg5abbaababbabbaaabbabbbb hw) (select vg5abbaababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbabbbb hg5abbaababbabbaaabbabbbb vg5abbaababbabbaaabbabbbb cents5abbaababbabbaaabbabbbb
theorem g5abbaababbabbaaabbabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabbb := cutX (region := r5abbaababbabbaaabbabbb) g5abbaababbabbaaabbabbba g5abbaababbabbaaabbabbbb
theorem g5abbaababbabbaaabbabb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbabb := cutY (region := r5abbaababbabbaaabbabb) g5abbaababbabbaaabbabba g5abbaababbabbaaabbabbb
theorem g5abbaababbabbaaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbab := cutX (region := r5abbaababbabbaaabbab) g5abbaababbabbaaabbaba g5abbaababbabbaaabbabb
theorem g5abbaababbabbaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabba := cutY (region := r5abbaababbabbaaabba) g5abbaababbabbaaabbaa g5abbaababbabbaaabbab
noncomputable def r5abbaababbabbaaabbb : Panel := {r5abbaababbabbaaabb with yl := r5abbaababbabbaaabb.yl.mid r5abbaababbabbaaabb.yr}
noncomputable def hg5abbaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaabbb : SqPack.T5.Geo12.Sad6796081decb87e.fees.valid (37/262144) (19/131072) r5abbaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6796081decb87e.valid
theorem cents5abbaababbabbaaabbb : SqPack.T5.Geo12.Sad6796081decb87e.fees.pass 5 14 (select hg5abbaababbabbaaabbb hw) (select vg5abbaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaababbabbaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaabbb hg5abbaababbabbaaabbb vg5abbaababbabbaaabbb cents5abbaababbabbaaabbb
theorem g5abbaababbabbaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaabb := cutY (region := r5abbaababbabbaaabb) g5abbaababbabbaaabba g5abbaababbabbaaabbb
theorem g5abbaababbabbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaab := cutY (region := r5abbaababbabbaaab) g5abbaababbabbaaaba g5abbaababbabbaaabb
theorem g5abbaababbabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaa := cutY (region := r5abbaababbabbaaa) g5abbaababbabbaaaa g5abbaababbabbaaab
noncomputable def r5abbaababbabbaab : Panel := {r5abbaababbabbaa with xl := r5abbaababbabbaa.xl.mid r5abbaababbabbaa.xr}
noncomputable def r5abbaababbabbaaba : Panel := {r5abbaababbabbaab with yr := r5abbaababbabbaab.yl.mid r5abbaababbabbaab.yr}
noncomputable def hg5abbaababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaaba : SqPack.T5.Geo12.S8c2d1714b545c44c.fees.valid (37/262144) (19/131072) r5abbaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2d1714b545c44c.valid
theorem cents5abbaababbabbaaba : SqPack.T5.Geo12.S8c2d1714b545c44c.fees.pass 5 14 (select hg5abbaababbabbaaba hw) (select vg5abbaababbabbaaba vw) = true := by decide +kernel
theorem g5abbaababbabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaaba hg5abbaababbabbaaba vg5abbaababbabbaaba cents5abbaababbabbaaba
noncomputable def r5abbaababbabbaabb : Panel := {r5abbaababbabbaab with yl := r5abbaababbabbaab.yl.mid r5abbaababbabbaab.yr}
noncomputable def r5abbaababbabbaabba : Panel := {r5abbaababbabbaabb with yr := r5abbaababbabbaabb.yl.mid r5abbaababbabbaabb.yr}
noncomputable def hg5abbaababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabba : SqPack.T5.Geo12.S06814d1955d3e17a.fees.valid (37/262144) (19/131072) r5abbaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06814d1955d3e17a.valid
theorem cents5abbaababbabbaabba : SqPack.T5.Geo12.S06814d1955d3e17a.fees.pass 5 14 (select hg5abbaababbabbaabba hw) (select vg5abbaababbabbaabba vw) = true := by decide +kernel
theorem g5abbaababbabbaabba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabba hg5abbaababbabbaabba vg5abbaababbabbaabba cents5abbaababbabbaabba
noncomputable def r5abbaababbabbaabbb : Panel := {r5abbaababbabbaabb with yl := r5abbaababbabbaabb.yl.mid r5abbaababbabbaabb.yr}
noncomputable def r5abbaababbabbaabbba : Panel := {r5abbaababbabbaabbb with yr := r5abbaababbabbaabbb.yl.mid r5abbaababbabbaabbb.yr}
noncomputable def hg5abbaababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbba : SqPack.T5.Geo12.Sf2072928759dfab9.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2072928759dfab9.valid
theorem cents5abbaababbabbaabbba : SqPack.T5.Geo12.Sf2072928759dfab9.fees.pass 5 14 (select hg5abbaababbabbaabbba hw) (select vg5abbaababbabbaabbba vw) = true := by decide +kernel
theorem g5abbaababbabbaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbba hg5abbaababbabbaabbba vg5abbaababbabbaabbba cents5abbaababbabbaabbba
noncomputable def r5abbaababbabbaabbbb : Panel := {r5abbaababbabbaabbb with yl := r5abbaababbabbaabbb.yl.mid r5abbaababbabbaabbb.yr}
noncomputable def r5abbaababbabbaabbbba : Panel := {r5abbaababbabbaabbbb with yr := r5abbaababbabbaabbbb.yl.mid r5abbaababbabbaabbbb.yr}
noncomputable def r5abbaababbabbaabbbbaa : Panel := {r5abbaababbabbaabbbba with xr := r5abbaababbabbaabbbba.xl.mid r5abbaababbabbaabbbba.xr}
noncomputable def r5abbaababbabbaabbbbaaa : Panel := {r5abbaababbabbaabbbbaa with yr := r5abbaababbabbaabbbbaa.yl.mid r5abbaababbabbaabbbbaa.yr}
noncomputable def hg5abbaababbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbaaa : SqPack.T5.Geo12.S9fa7d3a6d721517c.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa7d3a6d721517c.valid
theorem cents5abbaababbabbaabbbbaaa : SqPack.T5.Geo12.S9fa7d3a6d721517c.fees.pass 5 14 (select hg5abbaababbabbaabbbbaaa hw) (select vg5abbaababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbaaa hg5abbaababbabbaabbbbaaa vg5abbaababbabbaabbbbaaa cents5abbaababbabbaabbbbaaa
noncomputable def r5abbaababbabbaabbbbaab : Panel := {r5abbaababbabbaabbbbaa with yl := r5abbaababbabbaabbbbaa.yl.mid r5abbaababbabbaabbbbaa.yr}
noncomputable def r5abbaababbabbaabbbbaaba : Panel := {r5abbaababbabbaabbbbaab with xr := r5abbaababbabbaabbbbaab.xl.mid r5abbaababbabbaabbbbaab.xr}
noncomputable def hg5abbaababbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbaaba : SqPack.T5.Geo12.Sfd3eafd520d4a6ca.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3eafd520d4a6ca.valid
theorem cents5abbaababbabbaabbbbaaba : SqPack.T5.Geo12.Sfd3eafd520d4a6ca.fees.pass 5 14 (select hg5abbaababbabbaabbbbaaba hw) (select vg5abbaababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbaaba hg5abbaababbabbaabbbbaaba vg5abbaababbabbaabbbbaaba cents5abbaababbabbaabbbbaaba
noncomputable def r5abbaababbabbaabbbbaabb : Panel := {r5abbaababbabbaabbbbaab with xl := r5abbaababbabbaabbbbaab.xl.mid r5abbaababbabbaabbbbaab.xr}
noncomputable def hg5abbaababbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbaabb : SqPack.T5.Geo12.S2e55b565088fb1aa.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e55b565088fb1aa.valid
theorem cents5abbaababbabbaabbbbaabb : SqPack.T5.Geo12.S2e55b565088fb1aa.fees.pass 5 14 (select hg5abbaababbabbaabbbbaabb hw) (select vg5abbaababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbaabb hg5abbaababbabbaabbbbaabb vg5abbaababbabbaabbbbaabb cents5abbaababbabbaabbbbaabb
theorem g5abbaababbabbaabbbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbaab := cutX (region := r5abbaababbabbaabbbbaab) g5abbaababbabbaabbbbaaba g5abbaababbabbaabbbbaabb
theorem g5abbaababbabbaabbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbaa := cutY (region := r5abbaababbabbaabbbbaa) g5abbaababbabbaabbbbaaa g5abbaababbabbaabbbbaab
noncomputable def r5abbaababbabbaabbbbab : Panel := {r5abbaababbabbaabbbba with xl := r5abbaababbabbaabbbba.xl.mid r5abbaababbabbaabbbba.xr}
noncomputable def hg5abbaababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbab : SqPack.T5.Geo12.Sc66e8acc46b7b8ad.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66e8acc46b7b8ad.valid
theorem cents5abbaababbabbaabbbbab : SqPack.T5.Geo12.Sc66e8acc46b7b8ad.fees.pass 5 14 (select hg5abbaababbabbaabbbbab hw) (select vg5abbaababbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbab hg5abbaababbabbaabbbbab vg5abbaababbabbaabbbbab cents5abbaababbabbaabbbbab
theorem g5abbaababbabbaabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbba := cutX (region := r5abbaababbabbaabbbba) g5abbaababbabbaabbbbaa g5abbaababbabbaabbbbab
noncomputable def r5abbaababbabbaabbbbb : Panel := {r5abbaababbabbaabbbb with yl := r5abbaababbabbaabbbb.yl.mid r5abbaababbabbaabbbb.yr}
noncomputable def r5abbaababbabbaabbbbba : Panel := {r5abbaababbabbaabbbbb with xr := r5abbaababbabbaabbbbb.xl.mid r5abbaababbabbaabbbbb.xr}
noncomputable def hg5abbaababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbba : SqPack.T5.Geo12.S5cf96aa820197551.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf96aa820197551.valid
theorem cents5abbaababbabbaabbbbba : SqPack.T5.Geo12.S5cf96aa820197551.fees.pass 5 14 (select hg5abbaababbabbaabbbbba hw) (select vg5abbaababbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbba hg5abbaababbabbaabbbbba vg5abbaababbabbaabbbbba cents5abbaababbabbaabbbbba
noncomputable def r5abbaababbabbaabbbbbb : Panel := {r5abbaababbabbaabbbbb with xl := r5abbaababbabbaabbbbb.xl.mid r5abbaababbabbaabbbbb.xr}
noncomputable def r5abbaababbabbaabbbbbba : Panel := {r5abbaababbabbaabbbbbb with yr := r5abbaababbabbaabbbbbb.yl.mid r5abbaababbabbaabbbbbb.yr}
noncomputable def hg5abbaababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbbba : SqPack.T5.Geo12.Scc47c91fedeeeec0.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc47c91fedeeeec0.valid
theorem cents5abbaababbabbaabbbbbba : SqPack.T5.Geo12.Scc47c91fedeeeec0.fees.pass 5 14 (select hg5abbaababbabbaabbbbbba hw) (select vg5abbaababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbbba hg5abbaababbabbaabbbbbba vg5abbaababbabbaabbbbbba cents5abbaababbabbaabbbbbba
noncomputable def r5abbaababbabbaabbbbbbb : Panel := {r5abbaababbabbaabbbbbb with yl := r5abbaababbabbaabbbbbb.yl.mid r5abbaababbabbaabbbbbb.yr}
noncomputable def r5abbaababbabbaabbbbbbba : Panel := {r5abbaababbabbaabbbbbbb with yr := r5abbaababbabbaabbbbbbb.yl.mid r5abbaababbabbaabbbbbbb.yr}
noncomputable def r5abbaababbabbaabbbbbbbaa : Panel := {r5abbaababbabbaabbbbbbba with xr := r5abbaababbabbaabbbbbbba.xl.mid r5abbaababbabbaabbbbbbba.xr}
noncomputable def hg5abbaababbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbbbbaa : SqPack.T5.Geo12.S515a8cd988c23981.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515a8cd988c23981.valid
theorem cents5abbaababbabbaabbbbbbbaa : SqPack.T5.Geo12.S515a8cd988c23981.fees.pass 5 14 (select hg5abbaababbabbaabbbbbbbaa hw) (select vg5abbaababbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbbbbaa hg5abbaababbabbaabbbbbbbaa vg5abbaababbabbaabbbbbbbaa cents5abbaababbabbaabbbbbbbaa
noncomputable def r5abbaababbabbaabbbbbbbab : Panel := {r5abbaababbabbaabbbbbbba with xl := r5abbaababbabbaabbbbbbba.xl.mid r5abbaababbabbaabbbbbbba.xr}
noncomputable def hg5abbaababbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbbbbab : SqPack.T5.Geo12.Sc4ecd4e39a3775fa.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ecd4e39a3775fa.valid
theorem cents5abbaababbabbaabbbbbbbab : SqPack.T5.Geo12.Sc4ecd4e39a3775fa.fees.pass 5 14 (select hg5abbaababbabbaabbbbbbbab hw) (select vg5abbaababbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbbbbab hg5abbaababbabbaabbbbbbbab vg5abbaababbabbaabbbbbbbab cents5abbaababbabbaabbbbbbbab
theorem g5abbaababbabbaabbbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbbbba := cutX (region := r5abbaababbabbaabbbbbbba) g5abbaababbabbaabbbbbbbaa g5abbaababbabbaabbbbbbbab
noncomputable def r5abbaababbabbaabbbbbbbb : Panel := {r5abbaababbabbaabbbbbbb with yl := r5abbaababbabbaabbbbbbb.yl.mid r5abbaababbabbaabbbbbbb.yr}
noncomputable def hg5abbaababbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaabbbbbbbb : SqPack.T5.Geo12.Sf959cc1459d57547.fees.valid (37/262144) (19/131072) r5abbaababbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf959cc1459d57547.valid
theorem cents5abbaababbabbaabbbbbbbb : SqPack.T5.Geo12.Sf959cc1459d57547.fees.pass 5 14 (select hg5abbaababbabbaabbbbbbbb hw) (select vg5abbaababbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaababbabbaabbbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaabbbbbbbb hg5abbaababbabbaabbbbbbbb vg5abbaababbabbaabbbbbbbb cents5abbaababbabbaabbbbbbbb
theorem g5abbaababbabbaabbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbbbb := cutY (region := r5abbaababbabbaabbbbbbb) g5abbaababbabbaabbbbbbba g5abbaababbabbaabbbbbbbb
theorem g5abbaababbabbaabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbbb := cutY (region := r5abbaababbabbaabbbbbb) g5abbaababbabbaabbbbbba g5abbaababbabbaabbbbbbb
theorem g5abbaababbabbaabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbbb := cutX (region := r5abbaababbabbaabbbbb) g5abbaababbabbaabbbbba g5abbaababbabbaabbbbbb
theorem g5abbaababbabbaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbbb := cutY (region := r5abbaababbabbaabbbb) g5abbaababbabbaabbbba g5abbaababbabbaabbbbb
theorem g5abbaababbabbaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabbb := cutY (region := r5abbaababbabbaabbb) g5abbaababbabbaabbba g5abbaababbabbaabbbb
theorem g5abbaababbabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaabb := cutY (region := r5abbaababbabbaabb) g5abbaababbabbaabba g5abbaababbabbaabbb
theorem g5abbaababbabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaab := cutY (region := r5abbaababbabbaab) g5abbaababbabbaaba g5abbaababbabbaabb
theorem g5abbaababbabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbaa := cutX (region := r5abbaababbabbaa) g5abbaababbabbaaa g5abbaababbabbaab
noncomputable def r5abbaababbabbab : Panel := {r5abbaababbabba with yl := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbab : SqPack.T5.Geo12.Sa35929ca1eefab08.fees.valid (37/262144) (19/131072) r5abbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35929ca1eefab08.valid
theorem cents5abbaababbabbab : SqPack.T5.Geo12.Sa35929ca1eefab08.fees.pass 5 14 (select hg5abbaababbabbab hw) (select vg5abbaababbabbab vw) = true := by decide +kernel
theorem g5abbaababbabbab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbab hg5abbaababbabbab vg5abbaababbabbab cents5abbaababbabbab
theorem g5abbaababbabba : At table 5 14 (37/262144) (19/131072) r5abbaababbabba := cutY (region := r5abbaababbabba) g5abbaababbabbaa g5abbaababbabbab
noncomputable def r5abbaababbabbb : Panel := {r5abbaababbabb with xl := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbba : Panel := {r5abbaababbabbb with yr := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbba : SqPack.T5.Geo12.Sc897e68379869a48.fees.valid (37/262144) (19/131072) r5abbaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc897e68379869a48.valid
theorem cents5abbaababbabbba : SqPack.T5.Geo12.Sc897e68379869a48.fees.pass 5 14 (select hg5abbaababbabbba hw) (select vg5abbaababbabbba vw) = true := by decide +kernel
theorem g5abbaababbabbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbba hg5abbaababbabbba vg5abbaababbabbba cents5abbaababbabbba
noncomputable def r5abbaababbabbbb : Panel := {r5abbaababbabbb with yl := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def r5abbaababbabbbba : Panel := {r5abbaababbabbbb with xr := r5abbaababbabbbb.xl.mid r5abbaababbabbbb.xr}
noncomputable def r5abbaababbabbbbaa : Panel := {r5abbaababbabbbba with yr := r5abbaababbabbbba.yl.mid r5abbaababbabbbba.yr}
noncomputable def r5abbaababbabbbbaaa : Panel := {r5abbaababbabbbbaa with yr := r5abbaababbabbbbaa.yl.mid r5abbaababbabbbbaa.yr}
noncomputable def r5abbaababbabbbbaaaa : Panel := {r5abbaababbabbbbaaa with yr := r5abbaababbabbbbaaa.yl.mid r5abbaababbabbbbaaa.yr}
noncomputable def r5abbaababbabbbbaaaaa : Panel := {r5abbaababbabbbbaaaa with yr := r5abbaababbabbbbaaaa.yl.mid r5abbaababbabbbbaaaa.yr}
noncomputable def r5abbaababbabbbbaaaaaa : Panel := {r5abbaababbabbbbaaaaa with xr := r5abbaababbabbbbaaaaa.xl.mid r5abbaababbabbbbaaaaa.xr}
noncomputable def r5abbaababbabbbbaaaaaaa : Panel := {r5abbaababbabbbbaaaaaa with yr := r5abbaababbabbbbaaaaaa.yl.mid r5abbaababbabbbbaaaaaa.yr}
noncomputable def r5abbaababbabbbbaaaaaaaa : Panel := {r5abbaababbabbbbaaaaaaa with xr := r5abbaababbabbbbaaaaaaa.xl.mid r5abbaababbabbbbaaaaaaa.xr}
noncomputable def hg5abbaababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S3a419fc93e7b134e.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a419fc93e7b134e.valid
theorem cents5abbaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S3a419fc93e7b134e.fees.pass 5 14 (select hg5abbaababbabbbbaaaaaaaa hw) (select vg5abbaababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaaaaaaa hg5abbaababbabbbbaaaaaaaa vg5abbaababbabbbbaaaaaaaa cents5abbaababbabbbbaaaaaaaa
noncomputable def r5abbaababbabbbbaaaaaaab : Panel := {r5abbaababbabbbbaaaaaaa with xl := r5abbaababbabbbbaaaaaaa.xl.mid r5abbaababbabbbbaaaaaaa.xr}
noncomputable def hg5abbaababbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaaaaaab : SqPack.T5.Geo12.Sc692a14812e68dba.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc692a14812e68dba.valid
theorem cents5abbaababbabbbbaaaaaaab : SqPack.T5.Geo12.Sc692a14812e68dba.fees.pass 5 14 (select hg5abbaababbabbbbaaaaaaab hw) (select vg5abbaababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaaaaaab hg5abbaababbabbbbaaaaaaab vg5abbaababbabbbbaaaaaaab cents5abbaababbabbbbaaaaaaab
theorem g5abbaababbabbbbaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaaaaa := cutX (region := r5abbaababbabbbbaaaaaaa) g5abbaababbabbbbaaaaaaaa g5abbaababbabbbbaaaaaaab
noncomputable def r5abbaababbabbbbaaaaaab : Panel := {r5abbaababbabbbbaaaaaa with yl := r5abbaababbabbbbaaaaaa.yl.mid r5abbaababbabbbbaaaaaa.yr}
noncomputable def hg5abbaababbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaaaaab : SqPack.T5.Geo12.S4571d85f34358362.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4571d85f34358362.valid
theorem cents5abbaababbabbbbaaaaaab : SqPack.T5.Geo12.S4571d85f34358362.fees.pass 5 14 (select hg5abbaababbabbbbaaaaaab hw) (select vg5abbaababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaaaaab hg5abbaababbabbbbaaaaaab vg5abbaababbabbbbaaaaaab cents5abbaababbabbbbaaaaaab
theorem g5abbaababbabbbbaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaaaa := cutY (region := r5abbaababbabbbbaaaaaa) g5abbaababbabbbbaaaaaaa g5abbaababbabbbbaaaaaab
noncomputable def r5abbaababbabbbbaaaaab : Panel := {r5abbaababbabbbbaaaaa with xl := r5abbaababbabbbbaaaaa.xl.mid r5abbaababbabbbbaaaaa.xr}
noncomputable def hg5abbaababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaaaab : SqPack.T5.Geo12.S2ed57c2f72c9137a.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed57c2f72c9137a.valid
theorem cents5abbaababbabbbbaaaaab : SqPack.T5.Geo12.S2ed57c2f72c9137a.fees.pass 5 14 (select hg5abbaababbabbbbaaaaab hw) (select vg5abbaababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaaaab hg5abbaababbabbbbaaaaab vg5abbaababbabbbbaaaaab cents5abbaababbabbbbaaaaab
theorem g5abbaababbabbbbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaaa := cutX (region := r5abbaababbabbbbaaaaa) g5abbaababbabbbbaaaaaa g5abbaababbabbbbaaaaab
noncomputable def r5abbaababbabbbbaaaab : Panel := {r5abbaababbabbbbaaaa with yl := r5abbaababbabbbbaaaa.yl.mid r5abbaababbabbbbaaaa.yr}
noncomputable def r5abbaababbabbbbaaaaba : Panel := {r5abbaababbabbbbaaaab with yr := r5abbaababbabbbbaaaab.yl.mid r5abbaababbabbbbaaaab.yr}
noncomputable def r5abbaababbabbbbaaaabaa : Panel := {r5abbaababbabbbbaaaaba with xr := r5abbaababbabbbbaaaaba.xl.mid r5abbaababbabbbbaaaaba.xr}
noncomputable def hg5abbaababbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaaabaa : SqPack.T5.Geo12.S9655783f8614eea1.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9655783f8614eea1.valid
theorem cents5abbaababbabbbbaaaabaa : SqPack.T5.Geo12.S9655783f8614eea1.fees.pass 5 14 (select hg5abbaababbabbbbaaaabaa hw) (select vg5abbaababbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaaabaa hg5abbaababbabbbbaaaabaa vg5abbaababbabbbbaaaabaa cents5abbaababbabbbbaaaabaa
noncomputable def r5abbaababbabbbbaaaabab : Panel := {r5abbaababbabbbbaaaaba with xl := r5abbaababbabbbbaaaaba.xl.mid r5abbaababbabbbbaaaaba.xr}
noncomputable def r5abbaababbabbbbaaaababa : Panel := {r5abbaababbabbbbaaaabab with xr := r5abbaababbabbbbaaaabab.xl.mid r5abbaababbabbbbaaaabab.xr}
noncomputable def hg5abbaababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaaababa : SqPack.T5.Geo12.Seea741ad642d8759.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea741ad642d8759.valid
theorem cents5abbaababbabbbbaaaababa : SqPack.T5.Geo12.Seea741ad642d8759.fees.pass 5 14 (select hg5abbaababbabbbbaaaababa hw) (select vg5abbaababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaaababa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaaababa hg5abbaababbabbbbaaaababa vg5abbaababbabbbbaaaababa cents5abbaababbabbbbaaaababa
noncomputable def r5abbaababbabbbbaaaababb : Panel := {r5abbaababbabbbbaaaabab with xl := r5abbaababbabbbbaaaabab.xl.mid r5abbaababbabbbbaaaabab.xr}
noncomputable def hg5abbaababbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaaababb : SqPack.T5.Geo12.S809f53445b4f2a06.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809f53445b4f2a06.valid
theorem cents5abbaababbabbbbaaaababb : SqPack.T5.Geo12.S809f53445b4f2a06.fees.pass 5 14 (select hg5abbaababbabbbbaaaababb hw) (select vg5abbaababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaaababb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaaababb hg5abbaababbabbbbaaaababb vg5abbaababbabbbbaaaababb cents5abbaababbabbbbaaaababb
theorem g5abbaababbabbbbaaaabab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaabab := cutX (region := r5abbaababbabbbbaaaabab) g5abbaababbabbbbaaaababa g5abbaababbabbbbaaaababb
theorem g5abbaababbabbbbaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaaba := cutX (region := r5abbaababbabbbbaaaaba) g5abbaababbabbbbaaaabaa g5abbaababbabbbbaaaabab
noncomputable def r5abbaababbabbbbaaaabb : Panel := {r5abbaababbabbbbaaaab with yl := r5abbaababbabbbbaaaab.yl.mid r5abbaababbabbbbaaaab.yr}
noncomputable def hg5abbaababbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaaabb : SqPack.T5.Geo12.Sa270efd3ba09683f.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa270efd3ba09683f.valid
theorem cents5abbaababbabbbbaaaabb : SqPack.T5.Geo12.Sa270efd3ba09683f.fees.pass 5 14 (select hg5abbaababbabbbbaaaabb hw) (select vg5abbaababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaaabb hg5abbaababbabbbbaaaabb vg5abbaababbabbbbaaaabb cents5abbaababbabbbbaaaabb
theorem g5abbaababbabbbbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaab := cutY (region := r5abbaababbabbbbaaaab) g5abbaababbabbbbaaaaba g5abbaababbabbbbaaaabb
theorem g5abbaababbabbbbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaaa := cutY (region := r5abbaababbabbbbaaaa) g5abbaababbabbbbaaaaa g5abbaababbabbbbaaaab
noncomputable def r5abbaababbabbbbaaab : Panel := {r5abbaababbabbbbaaa with yl := r5abbaababbabbbbaaa.yl.mid r5abbaababbabbbbaaa.yr}
noncomputable def hg5abbaababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaaab : SqPack.T5.Geo12.Sf098371588825f15.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf098371588825f15.valid
theorem cents5abbaababbabbbbaaab : SqPack.T5.Geo12.Sf098371588825f15.fees.pass 5 14 (select hg5abbaababbabbbbaaab hw) (select vg5abbaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abbaababbabbbbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaaab hg5abbaababbabbbbaaab vg5abbaababbabbbbaaab cents5abbaababbabbbbaaab
theorem g5abbaababbabbbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaaa := cutY (region := r5abbaababbabbbbaaa) g5abbaababbabbbbaaaa g5abbaababbabbbbaaab
noncomputable def r5abbaababbabbbbaab : Panel := {r5abbaababbabbbbaa with yl := r5abbaababbabbbbaa.yl.mid r5abbaababbabbbbaa.yr}
noncomputable def hg5abbaababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbaab : SqPack.T5.Geo12.S87a55ee018732b31.fees.valid (37/262144) (19/131072) r5abbaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a55ee018732b31.valid
theorem cents5abbaababbabbbbaab : SqPack.T5.Geo12.S87a55ee018732b31.fees.pass 5 14 (select hg5abbaababbabbbbaab hw) (select vg5abbaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaababbabbbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbaab hg5abbaababbabbbbaab vg5abbaababbabbbbaab cents5abbaababbabbbbaab
theorem g5abbaababbabbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbaa := cutY (region := r5abbaababbabbbbaa) g5abbaababbabbbbaaa g5abbaababbabbbbaab
noncomputable def r5abbaababbabbbbab : Panel := {r5abbaababbabbbba with yl := r5abbaababbabbbba.yl.mid r5abbaababbabbbba.yr}
noncomputable def hg5abbaababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbab : SqPack.T5.Geo12.S56e3748daaaa3d89.fees.valid (37/262144) (19/131072) r5abbaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e3748daaaa3d89.valid
theorem cents5abbaababbabbbbab : SqPack.T5.Geo12.S56e3748daaaa3d89.fees.pass 5 14 (select hg5abbaababbabbbbab hw) (select vg5abbaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaababbabbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbab hg5abbaababbabbbbab vg5abbaababbabbbbab cents5abbaababbabbbbab
theorem g5abbaababbabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbba := cutY (region := r5abbaababbabbbba) g5abbaababbabbbbaa g5abbaababbabbbbab
noncomputable def r5abbaababbabbbbb : Panel := {r5abbaababbabbbb with xl := r5abbaababbabbbb.xl.mid r5abbaababbabbbb.xr}
noncomputable def r5abbaababbabbbbba : Panel := {r5abbaababbabbbbb with yr := r5abbaababbabbbbb.yl.mid r5abbaababbabbbbb.yr}
noncomputable def r5abbaababbabbbbbaa : Panel := {r5abbaababbabbbbba with yr := r5abbaababbabbbbba.yl.mid r5abbaababbabbbbba.yr}
noncomputable def r5abbaababbabbbbbaaa : Panel := {r5abbaababbabbbbbaa with yr := r5abbaababbabbbbbaa.yl.mid r5abbaababbabbbbbaa.yr}
noncomputable def r5abbaababbabbbbbaaaa : Panel := {r5abbaababbabbbbbaaa with xr := r5abbaababbabbbbbaaa.xl.mid r5abbaababbabbbbbaaa.xr}
noncomputable def r5abbaababbabbbbbaaaaa : Panel := {r5abbaababbabbbbbaaaa with xr := r5abbaababbabbbbbaaaa.xl.mid r5abbaababbabbbbbaaaa.xr}
noncomputable def r5abbaababbabbbbbaaaaaa : Panel := {r5abbaababbabbbbbaaaaa with yr := r5abbaababbabbbbbaaaaa.yl.mid r5abbaababbabbbbbaaaaa.yr}
noncomputable def hg5abbaababbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaaaaaa : SqPack.T5.Geo12.S44beaa64428add99.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44beaa64428add99.valid
theorem cents5abbaababbabbbbbaaaaaa : SqPack.T5.Geo12.S44beaa64428add99.fees.pass 5 14 (select hg5abbaababbabbbbbaaaaaa hw) (select vg5abbaababbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaaaaaa hg5abbaababbabbbbbaaaaaa vg5abbaababbabbbbbaaaaaa cents5abbaababbabbbbbaaaaaa
noncomputable def r5abbaababbabbbbbaaaaab : Panel := {r5abbaababbabbbbbaaaaa with yl := r5abbaababbabbbbbaaaaa.yl.mid r5abbaababbabbbbbaaaaa.yr}
noncomputable def r5abbaababbabbbbbaaaaaba : Panel := {r5abbaababbabbbbbaaaaab with yr := r5abbaababbabbbbbaaaaab.yl.mid r5abbaababbabbbbbaaaaab.yr}
noncomputable def hg5abbaababbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaaaaaba : SqPack.T5.Geo12.Se5976fc64e9b0203.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5976fc64e9b0203.valid
theorem cents5abbaababbabbbbbaaaaaba : SqPack.T5.Geo12.Se5976fc64e9b0203.fees.pass 5 14 (select hg5abbaababbabbbbbaaaaaba hw) (select vg5abbaababbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaaaaaba hg5abbaababbabbbbbaaaaaba vg5abbaababbabbbbbaaaaaba cents5abbaababbabbbbbaaaaaba
noncomputable def r5abbaababbabbbbbaaaaabb : Panel := {r5abbaababbabbbbbaaaaab with yl := r5abbaababbabbbbbaaaaab.yl.mid r5abbaababbabbbbbaaaaab.yr}
noncomputable def hg5abbaababbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaaaaabb : SqPack.T5.Geo12.Se2d09bf7ed98e5bd.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d09bf7ed98e5bd.valid
theorem cents5abbaababbabbbbbaaaaabb : SqPack.T5.Geo12.Se2d09bf7ed98e5bd.fees.pass 5 14 (select hg5abbaababbabbbbbaaaaabb hw) (select vg5abbaababbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaaaaabb hg5abbaababbabbbbbaaaaabb vg5abbaababbabbbbbaaaaabb cents5abbaababbabbbbbaaaaabb
theorem g5abbaababbabbbbbaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaaaab := cutY (region := r5abbaababbabbbbbaaaaab) g5abbaababbabbbbbaaaaaba g5abbaababbabbbbbaaaaabb
theorem g5abbaababbabbbbbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaaaa := cutY (region := r5abbaababbabbbbbaaaaa) g5abbaababbabbbbbaaaaaa g5abbaababbabbbbbaaaaab
noncomputable def r5abbaababbabbbbbaaaab : Panel := {r5abbaababbabbbbbaaaa with xl := r5abbaababbabbbbbaaaa.xl.mid r5abbaababbabbbbbaaaa.xr}
noncomputable def hg5abbaababbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaaaab : SqPack.T5.Geo12.Sdb5c0f038bb55e1c.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5c0f038bb55e1c.valid
theorem cents5abbaababbabbbbbaaaab : SqPack.T5.Geo12.Sdb5c0f038bb55e1c.fees.pass 5 14 (select hg5abbaababbabbbbbaaaab hw) (select vg5abbaababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaaaab hg5abbaababbabbbbbaaaab vg5abbaababbabbbbbaaaab cents5abbaababbabbbbbaaaab
theorem g5abbaababbabbbbbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaaa := cutX (region := r5abbaababbabbbbbaaaa) g5abbaababbabbbbbaaaaa g5abbaababbabbbbbaaaab
noncomputable def r5abbaababbabbbbbaaab : Panel := {r5abbaababbabbbbbaaa with xl := r5abbaababbabbbbbaaa.xl.mid r5abbaababbabbbbbaaa.xr}
noncomputable def hg5abbaababbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaaab : SqPack.T5.Geo12.S5b7055a443f9c181.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7055a443f9c181.valid
theorem cents5abbaababbabbbbbaaab : SqPack.T5.Geo12.S5b7055a443f9c181.fees.pass 5 14 (select hg5abbaababbabbbbbaaab hw) (select vg5abbaababbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaaab hg5abbaababbabbbbbaaab vg5abbaababbabbbbbaaab cents5abbaababbabbbbbaaab
theorem g5abbaababbabbbbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaa := cutX (region := r5abbaababbabbbbbaaa) g5abbaababbabbbbbaaaa g5abbaababbabbbbbaaab
noncomputable def r5abbaababbabbbbbaab : Panel := {r5abbaababbabbbbbaa with yl := r5abbaababbabbbbbaa.yl.mid r5abbaababbabbbbbaa.yr}
noncomputable def r5abbaababbabbbbbaaba : Panel := {r5abbaababbabbbbbaab with yr := r5abbaababbabbbbbaab.yl.mid r5abbaababbabbbbbaab.yr}
noncomputable def r5abbaababbabbbbbaabaa : Panel := {r5abbaababbabbbbbaaba with xr := r5abbaababbabbbbbaaba.xl.mid r5abbaababbabbbbbaaba.xr}
noncomputable def hg5abbaababbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaabaa : SqPack.T5.Geo12.Sd5e161cdca7642e0.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e161cdca7642e0.valid
theorem cents5abbaababbabbbbbaabaa : SqPack.T5.Geo12.Sd5e161cdca7642e0.fees.pass 5 14 (select hg5abbaababbabbbbbaabaa hw) (select vg5abbaababbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaabaa hg5abbaababbabbbbbaabaa vg5abbaababbabbbbbaabaa cents5abbaababbabbbbbaabaa
noncomputable def r5abbaababbabbbbbaabab : Panel := {r5abbaababbabbbbbaaba with xl := r5abbaababbabbbbbaaba.xl.mid r5abbaababbabbbbbaaba.xr}
noncomputable def r5abbaababbabbbbbaababa : Panel := {r5abbaababbabbbbbaabab with yr := r5abbaababbabbbbbaabab.yl.mid r5abbaababbabbbbbaabab.yr}
noncomputable def hg5abbaababbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaababa : SqPack.T5.Geo12.S7ac66e4f2a36b49e.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac66e4f2a36b49e.valid
theorem cents5abbaababbabbbbbaababa : SqPack.T5.Geo12.S7ac66e4f2a36b49e.fees.pass 5 14 (select hg5abbaababbabbbbbaababa hw) (select vg5abbaababbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaababa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaababa hg5abbaababbabbbbbaababa vg5abbaababbabbbbbaababa cents5abbaababbabbbbbaababa
noncomputable def r5abbaababbabbbbbaababb : Panel := {r5abbaababbabbbbbaabab with yl := r5abbaababbabbbbbaabab.yl.mid r5abbaababbabbbbbaabab.yr}
noncomputable def r5abbaababbabbbbbaababba : Panel := {r5abbaababbabbbbbaababb with xr := r5abbaababbabbbbbaababb.xl.mid r5abbaababbabbbbbaababb.xr}
noncomputable def hg5abbaababbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaababba : SqPack.T5.Geo12.S8b2a9d0ae017d1f9.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2a9d0ae017d1f9.valid
theorem cents5abbaababbabbbbbaababba : SqPack.T5.Geo12.S8b2a9d0ae017d1f9.fees.pass 5 14 (select hg5abbaababbabbbbbaababba hw) (select vg5abbaababbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaababba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaababba hg5abbaababbabbbbbaababba vg5abbaababbabbbbbaababba cents5abbaababbabbbbbaababba
noncomputable def r5abbaababbabbbbbaababbb : Panel := {r5abbaababbabbbbbaababb with xl := r5abbaababbabbbbbaababb.xl.mid r5abbaababbabbbbbaababb.xr}
noncomputable def hg5abbaababbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaababbb : SqPack.T5.Geo12.S87f46e038de41f0e.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f46e038de41f0e.valid
theorem cents5abbaababbabbbbbaababbb : SqPack.T5.Geo12.S87f46e038de41f0e.fees.pass 5 14 (select hg5abbaababbabbbbbaababbb hw) (select vg5abbaababbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaababbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaababbb hg5abbaababbabbbbbaababbb vg5abbaababbabbbbbaababbb cents5abbaababbabbbbbaababbb
theorem g5abbaababbabbbbbaababb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaababb := cutX (region := r5abbaababbabbbbbaababb) g5abbaababbabbbbbaababba g5abbaababbabbbbbaababbb
theorem g5abbaababbabbbbbaabab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaabab := cutY (region := r5abbaababbabbbbbaabab) g5abbaababbabbbbbaababa g5abbaababbabbbbbaababb
theorem g5abbaababbabbbbbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaaba := cutX (region := r5abbaababbabbbbbaaba) g5abbaababbabbbbbaabaa g5abbaababbabbbbbaabab
noncomputable def r5abbaababbabbbbbaabb : Panel := {r5abbaababbabbbbbaab with yl := r5abbaababbabbbbbaab.yl.mid r5abbaababbabbbbbaab.yr}
noncomputable def hg5abbaababbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbaabb : SqPack.T5.Geo12.S6c065f158587421e.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c065f158587421e.valid
theorem cents5abbaababbabbbbbaabb : SqPack.T5.Geo12.S6c065f158587421e.fees.pass 5 14 (select hg5abbaababbabbbbbaabb hw) (select vg5abbaababbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaababbabbbbbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbaabb hg5abbaababbabbbbbaabb vg5abbaababbabbbbbaabb cents5abbaababbabbbbbaabb
theorem g5abbaababbabbbbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaab := cutY (region := r5abbaababbabbbbbaab) g5abbaababbabbbbbaaba g5abbaababbabbbbbaabb
theorem g5abbaababbabbbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbaa := cutY (region := r5abbaababbabbbbbaa) g5abbaababbabbbbbaaa g5abbaababbabbbbbaab
noncomputable def r5abbaababbabbbbbab : Panel := {r5abbaababbabbbbba with yl := r5abbaababbabbbbba.yl.mid r5abbaababbabbbbba.yr}
noncomputable def hg5abbaababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbab : SqPack.T5.Geo12.Sce00655f10808ad9.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce00655f10808ad9.valid
theorem cents5abbaababbabbbbbab : SqPack.T5.Geo12.Sce00655f10808ad9.fees.pass 5 14 (select hg5abbaababbabbbbbab hw) (select vg5abbaababbabbbbbab vw) = true := by decide +kernel
theorem g5abbaababbabbbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbab hg5abbaababbabbbbbab vg5abbaababbabbbbbab cents5abbaababbabbbbbab
theorem g5abbaababbabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbba := cutY (region := r5abbaababbabbbbba) g5abbaababbabbbbbaa g5abbaababbabbbbbab
noncomputable def r5abbaababbabbbbbb : Panel := {r5abbaababbabbbbb with yl := r5abbaababbabbbbb.yl.mid r5abbaababbabbbbb.yr}
noncomputable def hg5abbaababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbbbb : SqPack.T5.Geo12.S6d2e386d0949ec2d.fees.valid (37/262144) (19/131072) r5abbaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2e386d0949ec2d.valid
theorem cents5abbaababbabbbbbb : SqPack.T5.Geo12.S6d2e386d0949ec2d.fees.pass 5 14 (select hg5abbaababbabbbbbb hw) (select vg5abbaababbabbbbbb vw) = true := by decide +kernel
theorem g5abbaababbabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbbbb hg5abbaababbabbbbbb vg5abbaababbabbbbbb cents5abbaababbabbbbbb
theorem g5abbaababbabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbbb := cutY (region := r5abbaababbabbbbb) g5abbaababbabbbbba g5abbaababbabbbbbb
theorem g5abbaababbabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbbb := cutX (region := r5abbaababbabbbb) g5abbaababbabbbba g5abbaababbabbbbb
theorem g5abbaababbabbb : At table 5 14 (37/262144) (19/131072) r5abbaababbabbb := cutY (region := r5abbaababbabbb) g5abbaababbabbba g5abbaababbabbbb
theorem g5abbaababbabb : At table 5 14 (37/262144) (19/131072) r5abbaababbabb := cutX (region := r5abbaababbabb) g5abbaababbabba g5abbaababbabbb
theorem g5abbaababbab : At table 5 14 (37/262144) (19/131072) r5abbaababbab := cutY (region := r5abbaababbab) g5abbaababbaba g5abbaababbabb
#print axioms g5abbaababbab
end SqPack.T5.Cell20.Alt5N14B0
