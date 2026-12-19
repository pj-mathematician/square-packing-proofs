import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07172
import SqPack.T5.Geo12.P07854
import SqPack.T5.Geo12.P08298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with xr := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with yr := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def hg5aaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaa : SqPack.T5.Geo12.S50c5cc332ce1cc6f.fees.valid 0 (1/131072) r5aaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c5cc332ce1cc6f.valid
theorem cents5aaaaabbaaaa : SqPack.T5.Geo12.S50c5cc332ce1cc6f.fees.pass 5 34 (select hg5aaaaabbaaaa hw) (select vg5aaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaa : At table 5 34 0 (1/131072) r5aaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaa hg5aaaaabbaaaa vg5aaaaabbaaaa cents5aaaaabbaaaa
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with yl := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with yr := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def hg5aaaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaba : SqPack.T5.Geo12.S5b971f2d5dc5d165.fees.valid 0 (1/131072) r5aaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b971f2d5dc5d165.valid
theorem cents5aaaaabbaaaba : SqPack.T5.Geo12.S5b971f2d5dc5d165.fees.pass 5 34 (select hg5aaaaabbaaaba hw) (select vg5aaaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaba : At table 5 34 0 (1/131072) r5aaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaba hg5aaaaabbaaaba vg5aaaaabbaaaba cents5aaaaabbaaaba
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with yl := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def hg5aaaaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabb : SqPack.T5.Geo12.S38fd391b71e24fd8.fees.valid 0 (1/131072) r5aaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38fd391b71e24fd8.valid
theorem cents5aaaaabbaaabb : SqPack.T5.Geo12.S38fd391b71e24fd8.fees.pass 5 34 (select hg5aaaaabbaaabb hw) (select vg5aaaaabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabb : At table 5 34 0 (1/131072) r5aaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabb hg5aaaaabbaaabb vg5aaaaabbaaabb cents5aaaaabbaaabb
theorem g5aaaaabbaaab : At table 5 34 0 (1/131072) r5aaaaabbaaab := cutY (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 5 34 0 (1/131072) r5aaaaabbaaa := cutY (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with xl := r5aaaaabbaa.xl.mid r5aaaaabbaa.xr}
noncomputable def hg5aaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaab : SqPack.T5.Geo12.Sfdb941ddc65df01c.fees.valid 0 (1/131072) r5aaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb941ddc65df01c.valid
theorem cents5aaaaabbaab : SqPack.T5.Geo12.Sfdb941ddc65df01c.fees.pass 5 34 (select hg5aaaaabbaab hw) (select vg5aaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaab : At table 5 34 0 (1/131072) r5aaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaab hg5aaaaabbaab vg5aaaaabbaab cents5aaaaabbaab
theorem g5aaaaabbaa : At table 5 34 0 (1/131072) r5aaaaabbaa := cutX (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S9a12c7dce6afb3f7.fees.valid 0 (1/131072) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a12c7dce6afb3f7.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S9a12c7dce6afb3f7.fees.pass 5 34 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 34 0 (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabab : SqPack.T5.Geo12.Seddc7f1ef292de3e.fees.valid 0 (1/131072) r5aaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddc7f1ef292de3e.valid
theorem cents5aaaaabbabab : SqPack.T5.Geo12.Seddc7f1ef292de3e.fees.pass 5 34 (select hg5aaaaabbabab hw) (select vg5aaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbabab : At table 5 34 0 (1/131072) r5aaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabab hg5aaaaabbabab vg5aaaaabbabab cents5aaaaabbabab
theorem g5aaaaabbaba : At table 5 34 0 (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo12.S68ca85526c27c368.fees.valid 0 (1/131072) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ca85526c27c368.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo12.S68ca85526c27c368.fees.pass 5 34 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 5 34 0 (1/131072) r5aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
theorem g5aaaaabbab : At table 5 34 0 (1/131072) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 34 0 (1/131072) r5aaaaabba := cutX (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbba : SqPack.T5.Geo12.Sa2bb52cc4d1a524e.fees.valid 0 (1/131072) r5aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bb52cc4d1a524e.valid
theorem cents5aaaaabbba : SqPack.T5.Geo12.Sa2bb52cc4d1a524e.fees.pass 5 34 (select hg5aaaaabbba hw) (select vg5aaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbba : At table 5 34 0 (1/131072) r5aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbba hg5aaaaabbba vg5aaaaabbba cents5aaaaabbba
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Geo12.S5c59408ec28d6bcb.fees.valid 0 (1/131072) r5aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c59408ec28d6bcb.valid
theorem cents5aaaaabbbba : SqPack.T5.Geo12.S5c59408ec28d6bcb.fees.pass 5 34 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 5 34 0 (1/131072) r5aaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Geo12.Sc760ecccab31ab8a.fees.valid 0 (1/131072) r5aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc760ecccab31ab8a.valid
theorem cents5aaaaabbbbb : SqPack.T5.Geo12.Sc760ecccab31ab8a.fees.pass 5 34 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 5 34 0 (1/131072) r5aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 5 34 0 (1/131072) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 34 0 (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 34 0 (1/131072) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell20.Alt5N34B0
