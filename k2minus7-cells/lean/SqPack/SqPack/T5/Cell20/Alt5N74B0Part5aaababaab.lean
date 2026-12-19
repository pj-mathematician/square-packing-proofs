import SqPack.T5.Geo12.P05926
import SqPack.T5.Geo12.P05927
import SqPack.T5.Geo12.P05928
import SqPack.T5.Geo12.P06053
import SqPack.T5.Geo12.P06054
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aaababaab : Panel := {r5aaababaa with xl := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with xr := r5aaababaaba.xl.mid r5aaababaaba.xr}
noncomputable def r5aaababaabaaa : Panel := {r5aaababaabaa with yr := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def r5aaababaabaaaa : Panel := {r5aaababaabaaa with xr := r5aaababaabaaa.xl.mid r5aaababaabaaa.xr}
noncomputable def r5aaababaabaaaaa : Panel := {r5aaababaabaaaa with yr := r5aaababaabaaaa.yl.mid r5aaababaabaaaa.yr}
noncomputable def r5aaababaabaaaaaa : Panel := {r5aaababaabaaaaa with yr := r5aaababaabaaaaa.yl.mid r5aaababaabaaaaa.yr}
noncomputable def hg5aaababaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaa : SqPack.T5.Geo12.Sfd7706277fb135e6.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7706277fb135e6.valid
theorem cents5aaababaabaaaaaa : SqPack.T5.Geo12.Sfd7706277fb135e6.fees.pass 5 74 (select hg5aaababaabaaaaaa hw) (select vg5aaababaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaa hg5aaababaabaaaaaa vg5aaababaabaaaaaa cents5aaababaabaaaaaa
noncomputable def r5aaababaabaaaaab : Panel := {r5aaababaabaaaaa with yl := r5aaababaabaaaaa.yl.mid r5aaababaabaaaaa.yr}
noncomputable def r5aaababaabaaaaaba : Panel := {r5aaababaabaaaaab with yr := r5aaababaabaaaaab.yl.mid r5aaababaabaaaaab.yr}
noncomputable def hg5aaababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaaba : SqPack.T5.Geo12.Se5d537605540479b.fees.valid (5/262144) (3/131072) r5aaababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d537605540479b.valid
theorem cents5aaababaabaaaaaba : SqPack.T5.Geo12.Se5d537605540479b.fees.pass 5 74 (select hg5aaababaabaaaaaba hw) (select vg5aaababaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababaabaaaaaba : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaaba hg5aaababaabaaaaaba vg5aaababaabaaaaaba cents5aaababaabaaaaaba
noncomputable def r5aaababaabaaaaabb : Panel := {r5aaababaabaaaaab with yl := r5aaababaabaaaaab.yl.mid r5aaababaabaaaaab.yr}
noncomputable def r5aaababaabaaaaabba : Panel := {r5aaababaabaaaaabb with yr := r5aaababaabaaaaabb.yl.mid r5aaababaabaaaaabb.yr}
noncomputable def r5aaababaabaaaaabbaa : Panel := {r5aaababaabaaaaabba with yr := r5aaababaabaaaaabba.yl.mid r5aaababaabaaaaabba.yr}
noncomputable def hg5aaababaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbaa : SqPack.T5.Geo12.Se9581438d976b026.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9581438d976b026.valid
theorem cents5aaababaabaaaaabbaa : SqPack.T5.Geo12.Se9581438d976b026.fees.pass 5 74 (select hg5aaababaabaaaaabbaa hw) (select vg5aaababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbaa hg5aaababaabaaaaabbaa vg5aaababaabaaaaabbaa cents5aaababaabaaaaabbaa
noncomputable def r5aaababaabaaaaabbab : Panel := {r5aaababaabaaaaabba with yl := r5aaababaabaaaaabba.yl.mid r5aaababaabaaaaabba.yr}
noncomputable def r5aaababaabaaaaabbaba : Panel := {r5aaababaabaaaaabbab with xr := r5aaababaabaaaaabbab.xl.mid r5aaababaabaaaaabbab.xr}
noncomputable def r5aaababaabaaaaabbabaa : Panel := {r5aaababaabaaaaabbaba with xr := r5aaababaabaaaaabbaba.xl.mid r5aaababaabaaaaabbaba.xr}
noncomputable def hg5aaababaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbabaa : SqPack.T5.Geo12.Sf160df549d9b67c5.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf160df549d9b67c5.valid
theorem cents5aaababaabaaaaabbabaa : SqPack.T5.Geo12.Sf160df549d9b67c5.fees.pass 5 74 (select hg5aaababaabaaaaabbabaa hw) (select vg5aaababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbabaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbabaa hg5aaababaabaaaaabbabaa vg5aaababaabaaaaabbabaa cents5aaababaabaaaaabbabaa
noncomputable def r5aaababaabaaaaabbabab : Panel := {r5aaababaabaaaaabbaba with xl := r5aaababaabaaaaabbaba.xl.mid r5aaababaabaaaaabbaba.xr}
noncomputable def hg5aaababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbabab : SqPack.T5.Geo12.S0ec92a9f1e089c2f.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec92a9f1e089c2f.valid
theorem cents5aaababaabaaaaabbabab : SqPack.T5.Geo12.S0ec92a9f1e089c2f.fees.pass 5 74 (select hg5aaababaabaaaaabbabab hw) (select vg5aaababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbabab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbabab hg5aaababaabaaaaabbabab vg5aaababaabaaaaabbabab cents5aaababaabaaaaabbabab
theorem g5aaababaabaaaaabbaba : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbaba := cutX (region := r5aaababaabaaaaabbaba) g5aaababaabaaaaabbabaa g5aaababaabaaaaabbabab
noncomputable def r5aaababaabaaaaabbabb : Panel := {r5aaababaabaaaaabbab with xl := r5aaababaabaaaaabbab.xl.mid r5aaababaabaaaaabbab.xr}
noncomputable def hg5aaababaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbabb : SqPack.T5.Geo12.Scea5de6f71efc33a.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea5de6f71efc33a.valid
theorem cents5aaababaabaaaaabbabb : SqPack.T5.Geo12.Scea5de6f71efc33a.fees.pass 5 74 (select hg5aaababaabaaaaabbabb hw) (select vg5aaababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbabb : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbabb hg5aaababaabaaaaabbabb vg5aaababaabaaaaabbabb cents5aaababaabaaaaabbabb
theorem g5aaababaabaaaaabbab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbab := cutX (region := r5aaababaabaaaaabbab) g5aaababaabaaaaabbaba g5aaababaabaaaaabbabb
theorem g5aaababaabaaaaabba : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabba := cutY (region := r5aaababaabaaaaabba) g5aaababaabaaaaabbaa g5aaababaabaaaaabbab
noncomputable def r5aaababaabaaaaabbb : Panel := {r5aaababaabaaaaabb with yl := r5aaababaabaaaaabb.yl.mid r5aaababaabaaaaabb.yr}
noncomputable def r5aaababaabaaaaabbba : Panel := {r5aaababaabaaaaabbb with xr := r5aaababaabaaaaabbb.xl.mid r5aaababaabaaaaabbb.xr}
noncomputable def hg5aaababaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaababaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbba : SqPack.T5.Geo12.S2dcceaaff2460f01.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcceaaff2460f01.valid
theorem cents5aaababaabaaaaabbba : SqPack.T5.Geo12.S2dcceaaff2460f01.fees.pass 5 74 (select hg5aaababaabaaaaabbba hw) (select vg5aaababaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbba : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbba hg5aaababaabaaaaabbba vg5aaababaabaaaaabbba cents5aaababaabaaaaabbba
noncomputable def r5aaababaabaaaaabbbb : Panel := {r5aaababaabaaaaabbb with xl := r5aaababaabaaaaabbb.xl.mid r5aaababaabaaaaabbb.xr}
noncomputable def r5aaababaabaaaaabbbba : Panel := {r5aaababaabaaaaabbbb with yr := r5aaababaabaaaaabbbb.yl.mid r5aaababaabaaaaabbbb.yr}
noncomputable def hg5aaababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbbba : SqPack.T5.Geo12.S5fd548323509d184.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd548323509d184.valid
theorem cents5aaababaabaaaaabbbba : SqPack.T5.Geo12.S5fd548323509d184.fees.pass 5 74 (select hg5aaababaabaaaaabbbba hw) (select vg5aaababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbbba : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbbba hg5aaababaabaaaaabbbba vg5aaababaabaaaaabbbba cents5aaababaabaaaaabbbba
noncomputable def r5aaababaabaaaaabbbbb : Panel := {r5aaababaabaaaaabbbb with yl := r5aaababaabaaaaabbbb.yl.mid r5aaababaabaaaaabbbb.yr}
noncomputable def hg5aaababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aaababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaaabbbbb : SqPack.T5.Geo12.Sa42c9cdb9a166339.fees.valid (5/262144) (3/131072) r5aaababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42c9cdb9a166339.valid
theorem cents5aaababaabaaaaabbbbb : SqPack.T5.Geo12.Sa42c9cdb9a166339.fees.pass 5 74 (select hg5aaababaabaaaaabbbbb hw) (select vg5aaababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaabaaaaabbbbb : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaaabbbbb hg5aaababaabaaaaabbbbb vg5aaababaabaaaaabbbbb cents5aaababaabaaaaabbbbb
theorem g5aaababaabaaaaabbbb : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbbb := cutY (region := r5aaababaabaaaaabbbb) g5aaababaabaaaaabbbba g5aaababaabaaaaabbbbb
theorem g5aaababaabaaaaabbb : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabbb := cutX (region := r5aaababaabaaaaabbb) g5aaababaabaaaaabbba g5aaababaabaaaaabbbb
theorem g5aaababaabaaaaabb : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaabb := cutY (region := r5aaababaabaaaaabb) g5aaababaabaaaaabba g5aaababaabaaaaabbb
theorem g5aaababaabaaaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaab := cutY (region := r5aaababaabaaaaab) g5aaababaabaaaaaba g5aaababaabaaaaabb
theorem g5aaababaabaaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaaa := cutY (region := r5aaababaabaaaaa) g5aaababaabaaaaaa g5aaababaabaaaaab
noncomputable def r5aaababaabaaaab : Panel := {r5aaababaabaaaa with yl := r5aaababaabaaaa.yl.mid r5aaababaabaaaa.yr}
noncomputable def hg5aaababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaab : SqPack.T5.Geo12.S1f16514616d33b4c.fees.valid (5/262144) (3/131072) r5aaababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f16514616d33b4c.valid
theorem cents5aaababaabaaaab : SqPack.T5.Geo12.S1f16514616d33b4c.fees.pass 5 74 (select hg5aaababaabaaaab hw) (select vg5aaababaabaaaab vw) = true := by decide +kernel
theorem g5aaababaabaaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaab hg5aaababaabaaaab vg5aaababaabaaaab cents5aaababaabaaaab
theorem g5aaababaabaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaa := cutY (region := r5aaababaabaaaa) g5aaababaabaaaaa g5aaababaabaaaab
noncomputable def r5aaababaabaaab : Panel := {r5aaababaabaaa with xl := r5aaababaabaaa.xl.mid r5aaababaabaaa.xr}
noncomputable def r5aaababaabaaaba : Panel := {r5aaababaabaaab with yr := r5aaababaabaaab.yl.mid r5aaababaabaaab.yr}
noncomputable def hg5aaababaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaba : SqPack.T5.Geo12.S54a1848495db4f1a.fees.valid (5/262144) (3/131072) r5aaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a1848495db4f1a.valid
theorem cents5aaababaabaaaba : SqPack.T5.Geo12.S54a1848495db4f1a.fees.pass 5 74 (select hg5aaababaabaaaba hw) (select vg5aaababaabaaaba vw) = true := by decide +kernel
theorem g5aaababaabaaaba : At table 5 74 (5/262144) (3/131072) r5aaababaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaba hg5aaababaabaaaba vg5aaababaabaaaba cents5aaababaabaaaba
noncomputable def r5aaababaabaaabb : Panel := {r5aaababaabaaab with yl := r5aaababaabaaab.yl.mid r5aaababaabaaab.yr}
noncomputable def r5aaababaabaaabba : Panel := {r5aaababaabaaabb with yr := r5aaababaabaaabb.yl.mid r5aaababaabaaabb.yr}
noncomputable def r5aaababaabaaabbaa : Panel := {r5aaababaabaaabba with yr := r5aaababaabaaabba.yl.mid r5aaababaabaaabba.yr}
noncomputable def r5aaababaabaaabbaaa : Panel := {r5aaababaabaaabbaa with yr := r5aaababaabaaabbaa.yl.mid r5aaababaabaaabbaa.yr}
noncomputable def r5aaababaabaaabbaaaa : Panel := {r5aaababaabaaabbaaa with xr := r5aaababaabaaabbaaa.xl.mid r5aaababaabaaabbaaa.xr}
noncomputable def r5aaababaabaaabbaaaaa : Panel := {r5aaababaabaaabbaaaa with yr := r5aaababaabaaabbaaaa.yl.mid r5aaababaabaaabbaaaa.yr}
noncomputable def hg5aaababaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaababaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaaaaa : SqPack.T5.Geo12.Sc4547a84886991ac.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4547a84886991ac.valid
theorem cents5aaababaabaaabbaaaaa : SqPack.T5.Geo12.Sc4547a84886991ac.fees.pass 5 74 (select hg5aaababaabaaabbaaaaa hw) (select vg5aaababaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaabbaaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaaaaa hg5aaababaabaaabbaaaaa vg5aaababaabaaabbaaaaa cents5aaababaabaaabbaaaaa
noncomputable def r5aaababaabaaabbaaaab : Panel := {r5aaababaabaaabbaaaa with yl := r5aaababaabaaabbaaaa.yl.mid r5aaababaabaaabbaaaa.yr}
noncomputable def hg5aaababaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaababaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaaaab : SqPack.T5.Geo12.S42a4990ca6258468.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a4990ca6258468.valid
theorem cents5aaababaabaaabbaaaab : SqPack.T5.Geo12.S42a4990ca6258468.fees.pass 5 74 (select hg5aaababaabaaabbaaaab hw) (select vg5aaababaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaabaaabbaaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaaaab hg5aaababaabaaabbaaaab vg5aaababaabaaabbaaaab cents5aaababaabaaabbaaaab
theorem g5aaababaabaaabbaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbaaaa := cutY (region := r5aaababaabaaabbaaaa) g5aaababaabaaabbaaaaa g5aaababaabaaabbaaaab
noncomputable def r5aaababaabaaabbaaab : Panel := {r5aaababaabaaabbaaa with xl := r5aaababaabaaabbaaa.xl.mid r5aaababaabaaabbaaa.xr}
noncomputable def hg5aaababaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaaab : SqPack.T5.Geo12.Se5a646c48e4cfa9a.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a646c48e4cfa9a.valid
theorem cents5aaababaabaaabbaaab : SqPack.T5.Geo12.Se5a646c48e4cfa9a.fees.pass 5 74 (select hg5aaababaabaaabbaaab hw) (select vg5aaababaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaababaabaaabbaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaaab hg5aaababaabaaabbaaab vg5aaababaabaaabbaaab cents5aaababaabaaabbaaab
theorem g5aaababaabaaabbaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbaaa := cutX (region := r5aaababaabaaabbaaa) g5aaababaabaaabbaaaa g5aaababaabaaabbaaab
noncomputable def r5aaababaabaaabbaab : Panel := {r5aaababaabaaabbaa with yl := r5aaababaabaaabbaa.yl.mid r5aaababaabaaabbaa.yr}
noncomputable def hg5aaababaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbaab : SqPack.T5.Geo12.S4f3ae9ae14bbca9c.fees.valid (5/262144) (3/131072) r5aaababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3ae9ae14bbca9c.valid
theorem cents5aaababaabaaabbaab : SqPack.T5.Geo12.S4f3ae9ae14bbca9c.fees.pass 5 74 (select hg5aaababaabaaabbaab hw) (select vg5aaababaabaaabbaab vw) = true := by decide +kernel
theorem g5aaababaabaaabbaab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbaab hg5aaababaabaaabbaab vg5aaababaabaaabbaab cents5aaababaabaaabbaab
theorem g5aaababaabaaabbaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbaa := cutY (region := r5aaababaabaaabbaa) g5aaababaabaaabbaaa g5aaababaabaaabbaab
noncomputable def r5aaababaabaaabbab : Panel := {r5aaababaabaaabba with yl := r5aaababaabaaabba.yl.mid r5aaababaabaaabba.yr}
noncomputable def hg5aaababaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbab : SqPack.T5.Geo12.S5f363242a6421ce7.fees.valid (5/262144) (3/131072) r5aaababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f363242a6421ce7.valid
theorem cents5aaababaabaaabbab : SqPack.T5.Geo12.S5f363242a6421ce7.fees.pass 5 74 (select hg5aaababaabaaabbab hw) (select vg5aaababaabaaabbab vw) = true := by decide +kernel
theorem g5aaababaabaaabbab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbab hg5aaababaabaaabbab vg5aaababaabaaabbab cents5aaababaabaaabbab
theorem g5aaababaabaaabba : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabba := cutY (region := r5aaababaabaaabba) g5aaababaabaaabbaa g5aaababaabaaabbab
noncomputable def r5aaababaabaaabbb : Panel := {r5aaababaabaaabb with yl := r5aaababaabaaabb.yl.mid r5aaababaabaaabb.yr}
noncomputable def hg5aaababaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabbb : SqPack.T5.Geo12.S3bad99c745d7f4ee.fees.valid (5/262144) (3/131072) r5aaababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bad99c745d7f4ee.valid
theorem cents5aaababaabaaabbb : SqPack.T5.Geo12.S3bad99c745d7f4ee.fees.pass 5 74 (select hg5aaababaabaaabbb hw) (select vg5aaababaabaaabbb vw) = true := by decide +kernel
theorem g5aaababaabaaabbb : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabbb hg5aaababaabaaabbb vg5aaababaabaaabbb cents5aaababaabaaabbb
theorem g5aaababaabaaabb : At table 5 74 (5/262144) (3/131072) r5aaababaabaaabb := cutY (region := r5aaababaabaaabb) g5aaababaabaaabba g5aaababaabaaabbb
theorem g5aaababaabaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabaaab := cutY (region := r5aaababaabaaab) g5aaababaabaaaba g5aaababaabaaabb
theorem g5aaababaabaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaaa := cutX (region := r5aaababaabaaa) g5aaababaabaaaa g5aaababaabaaab
noncomputable def r5aaababaabaab : Panel := {r5aaababaabaa with yl := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def hg5aaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaab : SqPack.T5.Geo12.Sb1fe76349d03e666.fees.valid (5/262144) (3/131072) r5aaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1fe76349d03e666.valid
theorem cents5aaababaabaab : SqPack.T5.Geo12.Sb1fe76349d03e666.fees.pass 5 74 (select hg5aaababaabaab hw) (select vg5aaababaabaab vw) = true := by decide +kernel
theorem g5aaababaabaab : At table 5 74 (5/262144) (3/131072) r5aaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaab hg5aaababaabaab vg5aaababaabaab cents5aaababaabaab
theorem g5aaababaabaa : At table 5 74 (5/262144) (3/131072) r5aaababaabaa := cutY (region := r5aaababaabaa) g5aaababaabaaa g5aaababaabaab
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with xl := r5aaababaaba.xl.mid r5aaababaaba.xr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with yr := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababaa : Panel := {r5aaababaababa with yr := r5aaababaababa.yl.mid r5aaababaababa.yr}
noncomputable def hg5aaababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaa : SqPack.T5.Geo12.S79e289f57682588a.fees.valid (5/262144) (3/131072) r5aaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e289f57682588a.valid
theorem cents5aaababaababaa : SqPack.T5.Geo12.S79e289f57682588a.fees.pass 5 74 (select hg5aaababaababaa hw) (select vg5aaababaababaa vw) = true := by decide +kernel
theorem g5aaababaababaa : At table 5 74 (5/262144) (3/131072) r5aaababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaa hg5aaababaababaa vg5aaababaababaa cents5aaababaababaa
noncomputable def r5aaababaababab : Panel := {r5aaababaababa with yl := r5aaababaababa.yl.mid r5aaababaababa.yr}
noncomputable def r5aaababaabababa : Panel := {r5aaababaababab with yr := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def r5aaababaabababaa : Panel := {r5aaababaabababa with yr := r5aaababaabababa.yl.mid r5aaababaabababa.yr}
noncomputable def hg5aaababaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaababaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababaa : SqPack.T5.Geo12.S4c268152176b332c.fees.valid (5/262144) (3/131072) r5aaababaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c268152176b332c.valid
theorem cents5aaababaabababaa : SqPack.T5.Geo12.S4c268152176b332c.fees.pass 5 74 (select hg5aaababaabababaa hw) (select vg5aaababaabababaa vw) = true := by decide +kernel
theorem g5aaababaabababaa : At table 5 74 (5/262144) (3/131072) r5aaababaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababaa hg5aaababaabababaa vg5aaababaabababaa cents5aaababaabababaa
noncomputable def r5aaababaabababab : Panel := {r5aaababaabababa with yl := r5aaababaabababa.yl.mid r5aaababaabababa.yr}
noncomputable def r5aaababaababababa : Panel := {r5aaababaabababab with xr := r5aaababaabababab.xl.mid r5aaababaabababab.xr}
noncomputable def r5aaababaababababaa : Panel := {r5aaababaababababa with xr := r5aaababaababababa.xl.mid r5aaababaababababa.xr}
noncomputable def hg5aaababaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaababaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababababaa : SqPack.T5.Geo12.S86b5cdbcb367cd5d.fees.valid (5/262144) (3/131072) r5aaababaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b5cdbcb367cd5d.valid
theorem cents5aaababaababababaa : SqPack.T5.Geo12.S86b5cdbcb367cd5d.fees.pass 5 74 (select hg5aaababaababababaa hw) (select vg5aaababaababababaa vw) = true := by decide +kernel
theorem g5aaababaababababaa : At table 5 74 (5/262144) (3/131072) r5aaababaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababababaa hg5aaababaababababaa vg5aaababaababababaa cents5aaababaababababaa
noncomputable def r5aaababaababababab : Panel := {r5aaababaababababa with xl := r5aaababaababababa.xl.mid r5aaababaababababa.xr}
noncomputable def r5aaababaabababababa : Panel := {r5aaababaababababab with yr := r5aaababaababababab.yl.mid r5aaababaababababab.yr}
noncomputable def hg5aaababaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababababa : SqPack.T5.Geo12.S5b5ed4dd87ada209.fees.valid (5/262144) (3/131072) r5aaababaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5ed4dd87ada209.valid
theorem cents5aaababaabababababa : SqPack.T5.Geo12.S5b5ed4dd87ada209.fees.pass 5 74 (select hg5aaababaabababababa hw) (select vg5aaababaabababababa vw) = true := by decide +kernel
theorem g5aaababaabababababa : At table 5 74 (5/262144) (3/131072) r5aaababaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababababa hg5aaababaabababababa vg5aaababaabababababa cents5aaababaabababababa
noncomputable def r5aaababaabababababb : Panel := {r5aaababaababababab with yl := r5aaababaababababab.yl.mid r5aaababaababababab.yr}
noncomputable def hg5aaababaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaababaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababababb : SqPack.T5.Geo12.Saae0920945cdbf4e.fees.valid (5/262144) (3/131072) r5aaababaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae0920945cdbf4e.valid
theorem cents5aaababaabababababb : SqPack.T5.Geo12.Saae0920945cdbf4e.fees.pass 5 74 (select hg5aaababaabababababb hw) (select vg5aaababaabababababb vw) = true := by decide +kernel
theorem g5aaababaabababababb : At table 5 74 (5/262144) (3/131072) r5aaababaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababababb hg5aaababaabababababb vg5aaababaabababababb cents5aaababaabababababb
theorem g5aaababaababababab : At table 5 74 (5/262144) (3/131072) r5aaababaababababab := cutY (region := r5aaababaababababab) g5aaababaabababababa g5aaababaabababababb
theorem g5aaababaababababa : At table 5 74 (5/262144) (3/131072) r5aaababaababababa := cutX (region := r5aaababaababababa) g5aaababaababababaa g5aaababaababababab
noncomputable def r5aaababaababababb : Panel := {r5aaababaabababab with xl := r5aaababaabababab.xl.mid r5aaababaabababab.xr}
noncomputable def r5aaababaababababba : Panel := {r5aaababaababababb with yr := r5aaababaababababb.yl.mid r5aaababaababababb.yr}
noncomputable def hg5aaababaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababababba : SqPack.T5.Geo12.S1ca36d7aa706c67c.fees.valid (5/262144) (3/131072) r5aaababaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca36d7aa706c67c.valid
theorem cents5aaababaababababba : SqPack.T5.Geo12.S1ca36d7aa706c67c.fees.pass 5 74 (select hg5aaababaababababba hw) (select vg5aaababaababababba vw) = true := by decide +kernel
theorem g5aaababaababababba : At table 5 74 (5/262144) (3/131072) r5aaababaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababababba hg5aaababaababababba vg5aaababaababababba cents5aaababaababababba
noncomputable def r5aaababaababababbb : Panel := {r5aaababaababababb with yl := r5aaababaababababb.yl.mid r5aaababaababababb.yr}
noncomputable def r5aaababaababababbba : Panel := {r5aaababaababababbb with yr := r5aaababaababababbb.yl.mid r5aaababaababababbb.yr}
noncomputable def hg5aaababaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaababaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababababbba : SqPack.T5.Geo12.S259373e82c9923e6.fees.valid (5/262144) (3/131072) r5aaababaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259373e82c9923e6.valid
theorem cents5aaababaababababbba : SqPack.T5.Geo12.S259373e82c9923e6.fees.pass 5 74 (select hg5aaababaababababbba hw) (select vg5aaababaababababbba vw) = true := by decide +kernel
theorem g5aaababaababababbba : At table 5 74 (5/262144) (3/131072) r5aaababaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababababbba hg5aaababaababababbba vg5aaababaababababbba cents5aaababaababababbba
noncomputable def r5aaababaababababbbb : Panel := {r5aaababaababababbb with yl := r5aaababaababababbb.yl.mid r5aaababaababababbb.yr}
noncomputable def r5aaababaababababbbba : Panel := {r5aaababaababababbbb with xr := r5aaababaababababbbb.xl.mid r5aaababaababababbbb.xr}
noncomputable def hg5aaababaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aaababaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababababbbba : SqPack.T5.Geo12.Saf8f932d7bdb76ea.fees.valid (5/262144) (3/131072) r5aaababaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8f932d7bdb76ea.valid
theorem cents5aaababaababababbbba : SqPack.T5.Geo12.Saf8f932d7bdb76ea.fees.pass 5 74 (select hg5aaababaababababbbba hw) (select vg5aaababaababababbbba vw) = true := by decide +kernel
theorem g5aaababaababababbbba : At table 5 74 (5/262144) (3/131072) r5aaababaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababababbbba hg5aaababaababababbbba vg5aaababaababababbbba cents5aaababaababababbbba
noncomputable def r5aaababaababababbbbb : Panel := {r5aaababaababababbbb with xl := r5aaababaababababbbb.xl.mid r5aaababaababababbbb.xr}
noncomputable def hg5aaababaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaababaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababababbbbb : SqPack.T5.Geo12.S8692114b7df0e752.fees.valid (5/262144) (3/131072) r5aaababaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8692114b7df0e752.valid
theorem cents5aaababaababababbbbb : SqPack.T5.Geo12.S8692114b7df0e752.fees.pass 5 74 (select hg5aaababaababababbbbb hw) (select vg5aaababaababababbbbb vw) = true := by decide +kernel
theorem g5aaababaababababbbbb : At table 5 74 (5/262144) (3/131072) r5aaababaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababababbbbb hg5aaababaababababbbbb vg5aaababaababababbbbb cents5aaababaababababbbbb
theorem g5aaababaababababbbb : At table 5 74 (5/262144) (3/131072) r5aaababaababababbbb := cutX (region := r5aaababaababababbbb) g5aaababaababababbbba g5aaababaababababbbbb
theorem g5aaababaababababbb : At table 5 74 (5/262144) (3/131072) r5aaababaababababbb := cutY (region := r5aaababaababababbb) g5aaababaababababbba g5aaababaababababbbb
theorem g5aaababaababababb : At table 5 74 (5/262144) (3/131072) r5aaababaababababb := cutY (region := r5aaababaababababb) g5aaababaababababba g5aaababaababababbb
theorem g5aaababaabababab : At table 5 74 (5/262144) (3/131072) r5aaababaabababab := cutX (region := r5aaababaabababab) g5aaababaababababa g5aaababaababababb
theorem g5aaababaabababa : At table 5 74 (5/262144) (3/131072) r5aaababaabababa := cutY (region := r5aaababaabababa) g5aaababaabababaa g5aaababaabababab
noncomputable def r5aaababaabababb : Panel := {r5aaababaababab with yl := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def hg5aaababaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababb : SqPack.T5.Geo12.S968905d4cfd2ad94.fees.valid (5/262144) (3/131072) r5aaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968905d4cfd2ad94.valid
theorem cents5aaababaabababb : SqPack.T5.Geo12.S968905d4cfd2ad94.fees.pass 5 74 (select hg5aaababaabababb hw) (select vg5aaababaabababb vw) = true := by decide +kernel
theorem g5aaababaabababb : At table 5 74 (5/262144) (3/131072) r5aaababaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababb hg5aaababaabababb vg5aaababaabababb cents5aaababaabababb
theorem g5aaababaababab : At table 5 74 (5/262144) (3/131072) r5aaababaababab := cutY (region := r5aaababaababab) g5aaababaabababa g5aaababaabababb
theorem g5aaababaababa : At table 5 74 (5/262144) (3/131072) r5aaababaababa := cutY (region := r5aaababaababa) g5aaababaababaa g5aaababaababab
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with yl := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def hg5aaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababb : SqPack.T5.Geo12.S71948b68fb341b21.fees.valid (5/262144) (3/131072) r5aaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71948b68fb341b21.valid
theorem cents5aaababaababb : SqPack.T5.Geo12.S71948b68fb341b21.fees.pass 5 74 (select hg5aaababaababb hw) (select vg5aaababaababb vw) = true := by decide +kernel
theorem g5aaababaababb : At table 5 74 (5/262144) (3/131072) r5aaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababb hg5aaababaababb vg5aaababaababb cents5aaababaababb
theorem g5aaababaabab : At table 5 74 (5/262144) (3/131072) r5aaababaabab := cutY (region := r5aaababaabab) g5aaababaababa g5aaababaababb
theorem g5aaababaaba : At table 5 74 (5/262144) (3/131072) r5aaababaaba := cutX (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with yr := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with yr := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with yr := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def r5aaababaabbaaaa : Panel := {r5aaababaabbaaa with xr := r5aaababaabbaaa.xl.mid r5aaababaabbaaa.xr}
noncomputable def r5aaababaabbaaaaa : Panel := {r5aaababaabbaaaa with yr := r5aaababaabbaaaa.yl.mid r5aaababaabbaaaa.yr}
noncomputable def r5aaababaabbaaaaaa : Panel := {r5aaababaabbaaaaa with xr := r5aaababaabbaaaaa.xl.mid r5aaababaabbaaaaa.xr}
noncomputable def r5aaababaabbaaaaaaa : Panel := {r5aaababaabbaaaaaa with yr := r5aaababaabbaaaaaa.yl.mid r5aaababaabbaaaaaa.yr}
noncomputable def hg5aaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaaa : SqPack.T5.Geo12.Sea1a6ea7e5789d3f.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1a6ea7e5789d3f.valid
theorem cents5aaababaabbaaaaaaa : SqPack.T5.Geo12.Sea1a6ea7e5789d3f.fees.pass 5 74 (select hg5aaababaabbaaaaaaa hw) (select vg5aaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaaa hg5aaababaabbaaaaaaa vg5aaababaabbaaaaaaa cents5aaababaabbaaaaaaa
noncomputable def r5aaababaabbaaaaaab : Panel := {r5aaababaabbaaaaaa with yl := r5aaababaabbaaaaaa.yl.mid r5aaababaabbaaaaaa.yr}
noncomputable def hg5aaababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaaab : SqPack.T5.Geo12.Sd8b2d9a931810ec4.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b2d9a931810ec4.valid
theorem cents5aaababaabbaaaaaab : SqPack.T5.Geo12.Sd8b2d9a931810ec4.fees.pass 5 74 (select hg5aaababaabbaaaaaab hw) (select vg5aaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaaab hg5aaababaabbaaaaaab vg5aaababaabbaaaaaab cents5aaababaabbaaaaaab
theorem g5aaababaabbaaaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaaaaa := cutY (region := r5aaababaabbaaaaaa) g5aaababaabbaaaaaaa g5aaababaabbaaaaaab
noncomputable def r5aaababaabbaaaaab : Panel := {r5aaababaabbaaaaa with xl := r5aaababaabbaaaaa.xl.mid r5aaababaabbaaaaa.xr}
noncomputable def hg5aaababaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaaab : SqPack.T5.Geo12.S6c7c05fadc8b33a1.fees.valid (5/262144) (3/131072) r5aaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7c05fadc8b33a1.valid
theorem cents5aaababaabbaaaaab : SqPack.T5.Geo12.S6c7c05fadc8b33a1.fees.pass 5 74 (select hg5aaababaabbaaaaab hw) (select vg5aaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaaab hg5aaababaabbaaaaab vg5aaababaabbaaaaab cents5aaababaabbaaaaab
theorem g5aaababaabbaaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaaaa := cutX (region := r5aaababaabbaaaaa) g5aaababaabbaaaaaa g5aaababaabbaaaaab
noncomputable def r5aaababaabbaaaab : Panel := {r5aaababaabbaaaa with yl := r5aaababaabbaaaa.yl.mid r5aaababaabbaaaa.yr}
noncomputable def hg5aaababaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaaab : SqPack.T5.Geo12.S783d4f2be2308439.fees.valid (5/262144) (3/131072) r5aaababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783d4f2be2308439.valid
theorem cents5aaababaabbaaaab : SqPack.T5.Geo12.S783d4f2be2308439.fees.pass 5 74 (select hg5aaababaabbaaaab hw) (select vg5aaababaabbaaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaaab hg5aaababaabbaaaab vg5aaababaabbaaaab cents5aaababaabbaaaab
theorem g5aaababaabbaaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaaa := cutY (region := r5aaababaabbaaaa) g5aaababaabbaaaaa g5aaababaabbaaaab
noncomputable def r5aaababaabbaaab : Panel := {r5aaababaabbaaa with xl := r5aaababaabbaaa.xl.mid r5aaababaabbaaa.xr}
noncomputable def hg5aaababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaab : SqPack.T5.Geo12.S4b8ee2b5acd34e8a.fees.valid (5/262144) (3/131072) r5aaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8ee2b5acd34e8a.valid
theorem cents5aaababaabbaaab : SqPack.T5.Geo12.S4b8ee2b5acd34e8a.fees.pass 5 74 (select hg5aaababaabbaaab hw) (select vg5aaababaabbaaab vw) = true := by decide +kernel
theorem g5aaababaabbaaab : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaab hg5aaababaabbaaab vg5aaababaabbaaab cents5aaababaabbaaab
theorem g5aaababaabbaaa : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaa := cutX (region := r5aaababaabbaaa) g5aaababaabbaaaa g5aaababaabbaaab
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with yl := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def r5aaababaabbaaba : Panel := {r5aaababaabbaab with xr := r5aaababaabbaab.xl.mid r5aaababaabbaab.xr}
noncomputable def hg5aaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaba : SqPack.T5.Geo12.S407b2f54a9053411.fees.valid (5/262144) (3/131072) r5aaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407b2f54a9053411.valid
theorem cents5aaababaabbaaba : SqPack.T5.Geo12.S407b2f54a9053411.fees.pass 5 74 (select hg5aaababaabbaaba hw) (select vg5aaababaabbaaba vw) = true := by decide +kernel
theorem g5aaababaabbaaba : At table 5 74 (5/262144) (3/131072) r5aaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaba hg5aaababaabbaaba vg5aaababaabbaaba cents5aaababaabbaaba
noncomputable def r5aaababaabbaabb : Panel := {r5aaababaabbaab with xl := r5aaababaabbaab.xl.mid r5aaababaabbaab.xr}
noncomputable def r5aaababaabbaabba : Panel := {r5aaababaabbaabb with xr := r5aaababaabbaabb.xl.mid r5aaababaabbaabb.xr}
noncomputable def hg5aaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabba : SqPack.T5.Geo12.S755ca537f4ac770c.fees.valid (5/262144) (3/131072) r5aaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755ca537f4ac770c.valid
theorem cents5aaababaabbaabba : SqPack.T5.Geo12.S755ca537f4ac770c.fees.pass 5 74 (select hg5aaababaabbaabba hw) (select vg5aaababaabbaabba vw) = true := by decide +kernel
theorem g5aaababaabbaabba : At table 5 74 (5/262144) (3/131072) r5aaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabba hg5aaababaabbaabba vg5aaababaabbaabba cents5aaababaabbaabba
noncomputable def r5aaababaabbaabbb : Panel := {r5aaababaabbaabb with xl := r5aaababaabbaabb.xl.mid r5aaababaabbaabb.xr}
noncomputable def r5aaababaabbaabbba : Panel := {r5aaababaabbaabbb with yr := r5aaababaabbaabbb.yl.mid r5aaababaabbaabbb.yr}
noncomputable def hg5aaababaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabbba : SqPack.T5.Geo12.S42c3aacb896e3f7d.fees.valid (5/262144) (3/131072) r5aaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c3aacb896e3f7d.valid
theorem cents5aaababaabbaabbba : SqPack.T5.Geo12.S42c3aacb896e3f7d.fees.pass 5 74 (select hg5aaababaabbaabbba hw) (select vg5aaababaabbaabbba vw) = true := by decide +kernel
theorem g5aaababaabbaabbba : At table 5 74 (5/262144) (3/131072) r5aaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabbba hg5aaababaabbaabbba vg5aaababaabbaabbba cents5aaababaabbaabbba
noncomputable def r5aaababaabbaabbbb : Panel := {r5aaababaabbaabbb with yl := r5aaababaabbaabbb.yl.mid r5aaababaabbaabbb.yr}
noncomputable def hg5aaababaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabbbb : SqPack.T5.Geo12.S1d93a32ef732887a.fees.valid (5/262144) (3/131072) r5aaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d93a32ef732887a.valid
theorem cents5aaababaabbaabbbb : SqPack.T5.Geo12.S1d93a32ef732887a.fees.pass 5 74 (select hg5aaababaabbaabbbb hw) (select vg5aaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbaabbbb : At table 5 74 (5/262144) (3/131072) r5aaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabbbb hg5aaababaabbaabbbb vg5aaababaabbaabbbb cents5aaababaabbaabbbb
theorem g5aaababaabbaabbb : At table 5 74 (5/262144) (3/131072) r5aaababaabbaabbb := cutY (region := r5aaababaabbaabbb) g5aaababaabbaabbba g5aaababaabbaabbbb
theorem g5aaababaabbaabb : At table 5 74 (5/262144) (3/131072) r5aaababaabbaabb := cutX (region := r5aaababaabbaabb) g5aaababaabbaabba g5aaababaabbaabbb
theorem g5aaababaabbaab : At table 5 74 (5/262144) (3/131072) r5aaababaabbaab := cutX (region := r5aaababaabbaab) g5aaababaabbaaba g5aaababaabbaabb
theorem g5aaababaabbaa : At table 5 74 (5/262144) (3/131072) r5aaababaabbaa := cutY (region := r5aaababaabbaa) g5aaababaabbaaa g5aaababaabbaab
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with yl := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def hg5aaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbab : SqPack.T5.Geo12.S2fc49881c6c24885.fees.valid (5/262144) (3/131072) r5aaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc49881c6c24885.valid
theorem cents5aaababaabbab : SqPack.T5.Geo12.S2fc49881c6c24885.fees.pass 5 74 (select hg5aaababaabbab hw) (select vg5aaababaabbab vw) = true := by decide +kernel
theorem g5aaababaabbab : At table 5 74 (5/262144) (3/131072) r5aaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbab hg5aaababaabbab vg5aaababaabbab cents5aaababaabbab
theorem g5aaababaabba : At table 5 74 (5/262144) (3/131072) r5aaababaabba := cutY (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with yl := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def r5aaababaabbba : Panel := {r5aaababaabbb with yr := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def hg5aaababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbba : SqPack.T5.Geo12.Sdb3f2df7a2aaa0f5.fees.valid (5/262144) (3/131072) r5aaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3f2df7a2aaa0f5.valid
theorem cents5aaababaabbba : SqPack.T5.Geo12.Sdb3f2df7a2aaa0f5.fees.pass 5 74 (select hg5aaababaabbba hw) (select vg5aaababaabbba vw) = true := by decide +kernel
theorem g5aaababaabbba : At table 5 74 (5/262144) (3/131072) r5aaababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbba hg5aaababaabbba vg5aaababaabbba cents5aaababaabbba
noncomputable def r5aaababaabbbb : Panel := {r5aaababaabbb with yl := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def hg5aaababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbb : SqPack.T5.Geo12.Se795db60533bc13a.fees.valid (5/262144) (3/131072) r5aaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se795db60533bc13a.valid
theorem cents5aaababaabbbb : SqPack.T5.Geo12.Se795db60533bc13a.fees.pass 5 74 (select hg5aaababaabbbb hw) (select vg5aaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbb : At table 5 74 (5/262144) (3/131072) r5aaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbb hg5aaababaabbbb vg5aaababaabbbb cents5aaababaabbbb
theorem g5aaababaabbb : At table 5 74 (5/262144) (3/131072) r5aaababaabbb := cutY (region := r5aaababaabbb) g5aaababaabbba g5aaababaabbbb
theorem g5aaababaabb : At table 5 74 (5/262144) (3/131072) r5aaababaabb := cutY (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 5 74 (5/262144) (3/131072) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
#print axioms g5aaababaab
end SqPack.T5.Cell20.Alt5N74B0
