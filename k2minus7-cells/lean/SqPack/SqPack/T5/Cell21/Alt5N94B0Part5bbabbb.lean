import SqPack.T5.Geo12.P01562
import SqPack.T5.Geo12.P01563
import SqPack.T5.Geo12.P05887
import SqPack.T5.Geo12.P05888
import SqPack.T5.Geo12.P06045
import SqPack.T5.Geo12.P06323
import SqPack.T5.Geo12.P07158
import SqPack.T5.Geo12.P07803
import SqPack.T5.Geo12.P09875
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with xr := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaaa : Panel := {r5bbabbbaaaa with yr := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def r5bbabbbaaaaaa : Panel := {r5bbabbbaaaaa with yr := r5bbabbbaaaaa.yl.mid r5bbabbbaaaaa.yr}
noncomputable def hg5bbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaa : SqPack.T5.Geo12.S1722f6757fd66973.fees.valid (7/4096) (1/512) r5bbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1722f6757fd66973.valid
theorem cents5bbabbbaaaaaa : SqPack.T5.Geo12.S1722f6757fd66973.fees.pass 5 94 (select hg5bbabbbaaaaaa hw) (select vg5bbabbbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaa hg5bbabbbaaaaaa vg5bbabbbaaaaaa cents5bbabbbaaaaaa
noncomputable def r5bbabbbaaaaab : Panel := {r5bbabbbaaaaa with yl := r5bbabbbaaaaa.yl.mid r5bbabbbaaaaa.yr}
noncomputable def r5bbabbbaaaaaba : Panel := {r5bbabbbaaaaab with yr := r5bbabbbaaaaab.yl.mid r5bbabbbaaaaab.yr}
noncomputable def hg5bbabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaaba : SqPack.T5.Geo12.S444827357a6eed23.fees.valid (7/4096) (1/512) r5bbabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444827357a6eed23.valid
theorem cents5bbabbbaaaaaba : SqPack.T5.Geo12.S444827357a6eed23.fees.pass 5 94 (select hg5bbabbbaaaaaba hw) (select vg5bbabbbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaaaba : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaaba hg5bbabbbaaaaaba vg5bbabbbaaaaaba cents5bbabbbaaaaaba
noncomputable def r5bbabbbaaaaabb : Panel := {r5bbabbbaaaaab with yl := r5bbabbbaaaaab.yl.mid r5bbabbbaaaaab.yr}
noncomputable def r5bbabbbaaaaabba : Panel := {r5bbabbbaaaaabb with yr := r5bbabbbaaaaabb.yl.mid r5bbabbbaaaaabb.yr}
noncomputable def r5bbabbbaaaaabbaa : Panel := {r5bbabbbaaaaabba with yr := r5bbabbbaaaaabba.yl.mid r5bbabbbaaaaabba.yr}
noncomputable def hg5bbabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbaa : SqPack.T5.Geo12.Sb20e2169ca1bae74.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20e2169ca1bae74.valid
theorem cents5bbabbbaaaaabbaa : SqPack.T5.Geo12.Sb20e2169ca1bae74.fees.pass 5 94 (select hg5bbabbbaaaaabbaa hw) (select vg5bbabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbaa hg5bbabbbaaaaabbaa vg5bbabbbaaaaabbaa cents5bbabbbaaaaabbaa
noncomputable def r5bbabbbaaaaabbab : Panel := {r5bbabbbaaaaabba with yl := r5bbabbbaaaaabba.yl.mid r5bbabbbaaaaabba.yr}
noncomputable def r5bbabbbaaaaabbaba : Panel := {r5bbabbbaaaaabbab with yr := r5bbabbbaaaaabbab.yl.mid r5bbabbbaaaaabbab.yr}
noncomputable def hg5bbabbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbaba : SqPack.T5.Geo12.S0b152965a832da98.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b152965a832da98.valid
theorem cents5bbabbbaaaaabbaba : SqPack.T5.Geo12.S0b152965a832da98.fees.pass 5 94 (select hg5bbabbbaaaaabbaba hw) (select vg5bbabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbaba : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbaba hg5bbabbbaaaaabbaba vg5bbabbbaaaaabbaba cents5bbabbbaaaaabbaba
noncomputable def r5bbabbbaaaaabbabb : Panel := {r5bbabbbaaaaabbab with yl := r5bbabbbaaaaabbab.yl.mid r5bbabbbaaaaabbab.yr}
noncomputable def r5bbabbbaaaaabbabba : Panel := {r5bbabbbaaaaabbabb with xr := r5bbabbbaaaaabbabb.xl.mid r5bbabbbaaaaabbabb.xr}
noncomputable def hg5bbabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbaaaaabbabba : SqPack.T5.Geo12.S67d0a155c409a4ee.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d0a155c409a4ee.valid
theorem cents5bbabbbaaaaabbabba : SqPack.T5.Geo12.S67d0a155c409a4ee.fees.pass 5 94 (select hg5bbabbbaaaaabbabba hw) (select vg5bbabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbabba : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbabba hg5bbabbbaaaaabbabba vg5bbabbbaaaaabbabba cents5bbabbbaaaaabbabba
noncomputable def r5bbabbbaaaaabbabbb : Panel := {r5bbabbbaaaaabbabb with xl := r5bbabbbaaaaabbabb.xl.mid r5bbabbbaaaaabbabb.xr}
noncomputable def hg5bbabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbabbb : SqPack.T5.Geo12.S17bf9d91a3880f9e.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bf9d91a3880f9e.valid
theorem cents5bbabbbaaaaabbabbb : SqPack.T5.Geo12.S17bf9d91a3880f9e.fees.pass 5 94 (select hg5bbabbbaaaaabbabbb hw) (select vg5bbabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbabbb : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbabbb hg5bbabbbaaaaabbabbb vg5bbabbbaaaaabbabbb cents5bbabbbaaaaabbabbb
theorem g5bbabbbaaaaabbabb : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbabb := cutX (region := r5bbabbbaaaaabbabb) g5bbabbbaaaaabbabba g5bbabbbaaaaabbabbb
theorem g5bbabbbaaaaabbab : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbab := cutY (region := r5bbabbbaaaaabbab) g5bbabbbaaaaabbaba g5bbabbbaaaaabbabb
theorem g5bbabbbaaaaabba : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabba := cutY (region := r5bbabbbaaaaabba) g5bbabbbaaaaabbaa g5bbabbbaaaaabbab
noncomputable def r5bbabbbaaaaabbb : Panel := {r5bbabbbaaaaabb with yl := r5bbabbbaaaaabb.yl.mid r5bbabbbaaaaabb.yr}
noncomputable def r5bbabbbaaaaabbba : Panel := {r5bbabbbaaaaabbb with xr := r5bbabbbaaaaabbb.xl.mid r5bbabbbaaaaabbb.xr}
noncomputable def hg5bbabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbba : SqPack.T5.Geo12.S470ab0a30ab49179.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470ab0a30ab49179.valid
theorem cents5bbabbbaaaaabbba : SqPack.T5.Geo12.S470ab0a30ab49179.fees.pass 5 94 (select hg5bbabbbaaaaabbba hw) (select vg5bbabbbaaaaabbba vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbba : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbba hg5bbabbbaaaaabbba vg5bbabbbaaaaabbba cents5bbabbbaaaaabbba
noncomputable def r5bbabbbaaaaabbbb : Panel := {r5bbabbbaaaaabbb with xl := r5bbabbbaaaaabbb.xl.mid r5bbabbbaaaaabbb.xr}
noncomputable def r5bbabbbaaaaabbbba : Panel := {r5bbabbbaaaaabbbb with xr := r5bbabbbaaaaabbbb.xl.mid r5bbabbbaaaaabbbb.xr}
noncomputable def hg5bbabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbbba : SqPack.T5.Geo12.S3d32cedf3077c5a2.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d32cedf3077c5a2.valid
theorem cents5bbabbbaaaaabbbba : SqPack.T5.Geo12.S3d32cedf3077c5a2.fees.pass 5 94 (select hg5bbabbbaaaaabbbba hw) (select vg5bbabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbbba : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbbba hg5bbabbbaaaaabbbba vg5bbabbbaaaaabbbba cents5bbabbbaaaaabbbba
noncomputable def r5bbabbbaaaaabbbbb : Panel := {r5bbabbbaaaaabbbb with xl := r5bbabbbaaaaabbbb.xl.mid r5bbabbbaaaaabbbb.xr}
noncomputable def hg5bbabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaabbbbb : SqPack.T5.Geo12.S9655aa2e12e5e71e.fees.valid (7/4096) (1/512) r5bbabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9655aa2e12e5e71e.valid
theorem cents5bbabbbaaaaabbbbb : SqPack.T5.Geo12.S9655aa2e12e5e71e.fees.pass 5 94 (select hg5bbabbbaaaaabbbbb hw) (select vg5bbabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbbaaaaabbbbb : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaabbbbb hg5bbabbbaaaaabbbbb vg5bbabbbaaaaabbbbb cents5bbabbbaaaaabbbbb
theorem g5bbabbbaaaaabbbb : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbbb := cutX (region := r5bbabbbaaaaabbbb) g5bbabbbaaaaabbbba g5bbabbbaaaaabbbbb
theorem g5bbabbbaaaaabbb : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabbb := cutX (region := r5bbabbbaaaaabbb) g5bbabbbaaaaabbba g5bbabbbaaaaabbbb
theorem g5bbabbbaaaaabb : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaabb := cutY (region := r5bbabbbaaaaabb) g5bbabbbaaaaabba g5bbabbbaaaaabbb
theorem g5bbabbbaaaaab : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaab := cutY (region := r5bbabbbaaaaab) g5bbabbbaaaaaba g5bbabbbaaaaabb
theorem g5bbabbbaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaaaa := cutY (region := r5bbabbbaaaaa) g5bbabbbaaaaaa g5bbabbbaaaaab
noncomputable def r5bbabbbaaaab : Panel := {r5bbabbbaaaa with yl := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbaaaab : SqPack.T5.Geo12.S9ba5b775bf0ace06.fees.valid (7/4096) (1/512) r5bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba5b775bf0ace06.valid
theorem cents5bbabbbaaaab : SqPack.T5.Geo12.S9ba5b775bf0ace06.fees.pass 5 94 (select hg5bbabbbaaaab hw) (select vg5bbabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaaab : At table 5 94 (7/4096) (1/512) r5bbabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaab hg5bbabbbaaaab vg5bbabbbaaaab cents5bbabbbaaaab
theorem g5bbabbbaaaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaaa := cutY (region := r5bbabbbaaaa) g5bbabbbaaaaa g5bbabbbaaaab
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with xl := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with yr := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaba : SqPack.T5.Geo12.Sad954d95fa4e3e9d.fees.valid (7/4096) (1/512) r5bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad954d95fa4e3e9d.valid
theorem cents5bbabbbaaaba : SqPack.T5.Geo12.Sad954d95fa4e3e9d.fees.pass 5 94 (select hg5bbabbbaaaba hw) (select vg5bbabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaba : At table 5 94 (7/4096) (1/512) r5bbabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaba hg5bbabbbaaaba vg5bbabbbaaaba cents5bbabbbaaaba
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with yl := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def r5bbabbbaaabba : Panel := {r5bbabbbaaabb with yr := r5bbabbbaaabb.yl.mid r5bbabbbaaabb.yr}
noncomputable def r5bbabbbaaabbaa : Panel := {r5bbabbbaaabba with yr := r5bbabbbaaabba.yl.mid r5bbabbbaaabba.yr}
noncomputable def r5bbabbbaaabbaaa : Panel := {r5bbabbbaaabbaa with yr := r5bbabbbaaabbaa.yl.mid r5bbabbbaaabbaa.yr}
noncomputable def r5bbabbbaaabbaaaa : Panel := {r5bbabbbaaabbaaa with xr := r5bbabbbaaabbaaa.xl.mid r5bbabbbaaabbaaa.xr}
noncomputable def r5bbabbbaaabbaaaaa : Panel := {r5bbabbbaaabbaaaa with xr := r5bbabbbaaabbaaaa.xl.mid r5bbabbbaaabbaaaa.xr}
noncomputable def hg5bbabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaaaaa : SqPack.T5.Geo12.S254d0927a5d0bc3f.fees.valid (7/4096) (1/512) r5bbabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254d0927a5d0bc3f.valid
theorem cents5bbabbbaaabbaaaaa : SqPack.T5.Geo12.S254d0927a5d0bc3f.fees.pass 5 94 (select hg5bbabbbaaabbaaaaa hw) (select vg5bbabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaabbaaaaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaaaaa hg5bbabbbaaabbaaaaa vg5bbabbbaaabbaaaaa cents5bbabbbaaabbaaaaa
noncomputable def r5bbabbbaaabbaaaab : Panel := {r5bbabbbaaabbaaaa with xl := r5bbabbbaaabbaaaa.xl.mid r5bbabbbaaabbaaaa.xr}
noncomputable def hg5bbabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaaaab : SqPack.T5.Geo12.Sdff512f5e0b0da76.fees.valid (7/4096) (1/512) r5bbabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff512f5e0b0da76.valid
theorem cents5bbabbbaaabbaaaab : SqPack.T5.Geo12.Sdff512f5e0b0da76.fees.pass 5 94 (select hg5bbabbbaaabbaaaab hw) (select vg5bbabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaabbaaaab : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaaaab hg5bbabbbaaabbaaaab vg5bbabbbaaabbaaaab cents5bbabbbaaabbaaaab
theorem g5bbabbbaaabbaaaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbaaaa := cutX (region := r5bbabbbaaabbaaaa) g5bbabbbaaabbaaaaa g5bbabbbaaabbaaaab
noncomputable def r5bbabbbaaabbaaab : Panel := {r5bbabbbaaabbaaa with xl := r5bbabbbaaabbaaa.xl.mid r5bbabbbaaabbaaa.xr}
noncomputable def hg5bbabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaaab : SqPack.T5.Geo12.Sf1d6e9dc9a780e5d.fees.valid (7/4096) (1/512) r5bbabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d6e9dc9a780e5d.valid
theorem cents5bbabbbaaabbaaab : SqPack.T5.Geo12.Sf1d6e9dc9a780e5d.fees.pass 5 94 (select hg5bbabbbaaabbaaab hw) (select vg5bbabbbaaabbaaab vw) = true := by decide +kernel
theorem g5bbabbbaaabbaaab : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaaab hg5bbabbbaaabbaaab vg5bbabbbaaabbaaab cents5bbabbbaaabbaaab
theorem g5bbabbbaaabbaaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbaaa := cutX (region := r5bbabbbaaabbaaa) g5bbabbbaaabbaaaa g5bbabbbaaabbaaab
noncomputable def r5bbabbbaaabbaab : Panel := {r5bbabbbaaabbaa with yl := r5bbabbbaaabbaa.yl.mid r5bbabbbaaabbaa.yr}
noncomputable def hg5bbabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbaab : SqPack.T5.Geo12.S8dffbf4fbd5d66d2.fees.valid (7/4096) (1/512) r5bbabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dffbf4fbd5d66d2.valid
theorem cents5bbabbbaaabbaab : SqPack.T5.Geo12.S8dffbf4fbd5d66d2.fees.pass 5 94 (select hg5bbabbbaaabbaab hw) (select vg5bbabbbaaabbaab vw) = true := by decide +kernel
theorem g5bbabbbaaabbaab : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbaab hg5bbabbbaaabbaab vg5bbabbbaaabbaab cents5bbabbbaaabbaab
theorem g5bbabbbaaabbaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbaa := cutY (region := r5bbabbbaaabbaa) g5bbabbbaaabbaaa g5bbabbbaaabbaab
noncomputable def r5bbabbbaaabbab : Panel := {r5bbabbbaaabba with yl := r5bbabbbaaabba.yl.mid r5bbabbbaaabba.yr}
noncomputable def hg5bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbaaabbab : SqPack.T5.Geo12.S3339716e475df4cf.fees.valid (7/4096) (1/512) r5bbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3339716e475df4cf.valid
theorem cents5bbabbbaaabbab : SqPack.T5.Geo12.S3339716e475df4cf.fees.pass 5 94 (select hg5bbabbbaaabbab hw) (select vg5bbabbbaaabbab vw) = true := by decide +kernel
theorem g5bbabbbaaabbab : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbab hg5bbabbbaaabbab vg5bbabbbaaabbab cents5bbabbbaaabbab
theorem g5bbabbbaaabba : At table 5 94 (7/4096) (1/512) r5bbabbbaaabba := cutY (region := r5bbabbbaaabba) g5bbabbbaaabbaa g5bbabbbaaabbab
noncomputable def r5bbabbbaaabbb : Panel := {r5bbabbbaaabb with yl := r5bbabbbaaabb.yl.mid r5bbabbbaaabb.yr}
noncomputable def hg5bbabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[4,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbaaabbb : SqPack.T5.Geo12.Seb9d5340f535fd62.fees.valid (7/4096) (1/512) r5bbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9d5340f535fd62.valid
theorem cents5bbabbbaaabbb : SqPack.T5.Geo12.Seb9d5340f535fd62.fees.pass 5 94 (select hg5bbabbbaaabbb hw) (select vg5bbabbbaaabbb vw) = true := by decide +kernel
theorem g5bbabbbaaabbb : At table 5 94 (7/4096) (1/512) r5bbabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbb hg5bbabbbaaabbb vg5bbabbbaaabbb cents5bbabbbaaabbb
theorem g5bbabbbaaabb : At table 5 94 (7/4096) (1/512) r5bbabbbaaabb := cutY (region := r5bbabbbaaabb) g5bbabbbaaabba g5bbabbbaaabbb
theorem g5bbabbbaaab : At table 5 94 (7/4096) (1/512) r5bbabbbaaab := cutY (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 5 94 (7/4096) (1/512) r5bbabbbaaa := cutX (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaba : Panel := {r5bbabbbaab with yr := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def r5bbabbbaabaa : Panel := {r5bbabbbaaba with yr := r5bbabbbaaba.yl.mid r5bbabbbaaba.yr}
noncomputable def hg5bbabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaa : SqPack.T5.Geo12.Se9ac709531444aec.fees.valid (7/4096) (1/512) r5bbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ac709531444aec.valid
theorem cents5bbabbbaabaa : SqPack.T5.Geo12.Se9ac709531444aec.fees.pass 5 94 (select hg5bbabbbaabaa hw) (select vg5bbabbbaabaa vw) = true := by decide +kernel
theorem g5bbabbbaabaa : At table 5 94 (7/4096) (1/512) r5bbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaa hg5bbabbbaabaa vg5bbabbbaabaa cents5bbabbbaabaa
noncomputable def r5bbabbbaabab : Panel := {r5bbabbbaaba with yl := r5bbabbbaaba.yl.mid r5bbabbbaaba.yr}
noncomputable def r5bbabbbaababa : Panel := {r5bbabbbaabab with xr := r5bbabbbaabab.xl.mid r5bbabbbaabab.xr}
noncomputable def hg5bbabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaababa : SqPack.T5.Geo12.Sb336f7826022ccf4.fees.valid (7/4096) (1/512) r5bbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb336f7826022ccf4.valid
theorem cents5bbabbbaababa : SqPack.T5.Geo12.Sb336f7826022ccf4.fees.pass 5 94 (select hg5bbabbbaababa hw) (select vg5bbabbbaababa vw) = true := by decide +kernel
theorem g5bbabbbaababa : At table 5 94 (7/4096) (1/512) r5bbabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaababa hg5bbabbbaababa vg5bbabbbaababa cents5bbabbbaababa
noncomputable def r5bbabbbaababb : Panel := {r5bbabbbaabab with xl := r5bbabbbaabab.xl.mid r5bbabbbaabab.xr}
noncomputable def r5bbabbbaababba : Panel := {r5bbabbbaababb with yr := r5bbabbbaababb.yl.mid r5bbabbbaababb.yr}
noncomputable def hg5bbabbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbaababba : SqPack.T5.Geo12.S4ed06bcf7cc7c048.fees.valid (7/4096) (1/512) r5bbabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed06bcf7cc7c048.valid
theorem cents5bbabbbaababba : SqPack.T5.Geo12.S4ed06bcf7cc7c048.fees.pass 5 94 (select hg5bbabbbaababba hw) (select vg5bbabbbaababba vw) = true := by decide +kernel
theorem g5bbabbbaababba : At table 5 94 (7/4096) (1/512) r5bbabbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaababba hg5bbabbbaababba vg5bbabbbaababba cents5bbabbbaababba
noncomputable def r5bbabbbaababbb : Panel := {r5bbabbbaababb with yl := r5bbabbbaababb.yl.mid r5bbabbbaababb.yr}
noncomputable def hg5bbabbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbaababbb : SqPack.T5.Geo12.S35ac159b41721712.fees.valid (7/4096) (1/512) r5bbabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ac159b41721712.valid
theorem cents5bbabbbaababbb : SqPack.T5.Geo12.S35ac159b41721712.fees.pass 5 94 (select hg5bbabbbaababbb hw) (select vg5bbabbbaababbb vw) = true := by decide +kernel
theorem g5bbabbbaababbb : At table 5 94 (7/4096) (1/512) r5bbabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaababbb hg5bbabbbaababbb vg5bbabbbaababbb cents5bbabbbaababbb
theorem g5bbabbbaababb : At table 5 94 (7/4096) (1/512) r5bbabbbaababb := cutY (region := r5bbabbbaababb) g5bbabbbaababba g5bbabbbaababbb
theorem g5bbabbbaabab : At table 5 94 (7/4096) (1/512) r5bbabbbaabab := cutX (region := r5bbabbbaabab) g5bbabbbaababa g5bbabbbaababb
theorem g5bbabbbaaba : At table 5 94 (7/4096) (1/512) r5bbabbbaaba := cutY (region := r5bbabbbaaba) g5bbabbbaabaa g5bbabbbaabab
noncomputable def r5bbabbbaabb : Panel := {r5bbabbbaab with yl := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def hg5bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbaabb : SqPack.T5.Geo12.S520f4f081985aa5e.fees.valid (7/4096) (1/512) r5bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520f4f081985aa5e.valid
theorem cents5bbabbbaabb : SqPack.T5.Geo12.S520f4f081985aa5e.fees.pass 5 94 (select hg5bbabbbaabb hw) (select vg5bbabbbaabb vw) = true := by decide +kernel
theorem g5bbabbbaabb : At table 5 94 (7/4096) (1/512) r5bbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabb hg5bbabbbaabb vg5bbabbbaabb cents5bbabbbaabb
theorem g5bbabbbaab : At table 5 94 (7/4096) (1/512) r5bbabbbaab := cutY (region := r5bbabbbaab) g5bbabbbaaba g5bbabbbaabb
theorem g5bbabbbaa : At table 5 94 (7/4096) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Geo12.Sf5da4ae5d4119b9a.fees.valid (7/4096) (1/512) r5bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5da4ae5d4119b9a.valid
theorem cents5bbabbbabaa : SqPack.T5.Geo12.Sf5da4ae5d4119b9a.fees.pass 5 94 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 5 94 (7/4096) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with yr := r5bbabbbabab.yl.mid r5bbabbbabab.yr}
noncomputable def r5bbabbbababaa : Panel := {r5bbabbbababa with yr := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def hg5bbabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaa : SqPack.T5.Geo12.S7f6820d1bf3b5450.fees.valid (7/4096) (1/512) r5bbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6820d1bf3b5450.valid
theorem cents5bbabbbababaa : SqPack.T5.Geo12.S7f6820d1bf3b5450.fees.pass 5 94 (select hg5bbabbbababaa hw) (select vg5bbabbbababaa vw) = true := by decide +kernel
theorem g5bbabbbababaa : At table 5 94 (7/4096) (1/512) r5bbabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaa hg5bbabbbababaa vg5bbabbbababaa cents5bbabbbababaa
noncomputable def r5bbabbbababab : Panel := {r5bbabbbababa with yl := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def r5bbabbbabababa : Panel := {r5bbabbbababab with xr := r5bbabbbababab.xl.mid r5bbabbbababab.xr}
noncomputable def r5bbabbbabababaa : Panel := {r5bbabbbabababa with xr := r5bbabbbabababa.xl.mid r5bbabbbabababa.xr}
noncomputable def hg5bbabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbabababaa : SqPack.T5.Geo12.Sbb7b84769466379f.fees.valid (7/4096) (1/512) r5bbabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7b84769466379f.valid
theorem cents5bbabbbabababaa : SqPack.T5.Geo12.Sbb7b84769466379f.fees.pass 5 94 (select hg5bbabbbabababaa hw) (select vg5bbabbbabababaa vw) = true := by decide +kernel
theorem g5bbabbbabababaa : At table 5 94 (7/4096) (1/512) r5bbabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabababaa hg5bbabbbabababaa vg5bbabbbabababaa cents5bbabbbabababaa
noncomputable def r5bbabbbabababab : Panel := {r5bbabbbabababa with xl := r5bbabbbabababa.xl.mid r5bbabbbabababa.xr}
noncomputable def r5bbabbbababababa : Panel := {r5bbabbbabababab with yr := r5bbabbbabababab.yl.mid r5bbabbbabababab.yr}
noncomputable def hg5bbabbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababababa : SqPack.T5.Geo12.S09df662bf71f181b.fees.valid (7/4096) (1/512) r5bbabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09df662bf71f181b.valid
theorem cents5bbabbbababababa : SqPack.T5.Geo12.S09df662bf71f181b.fees.pass 5 94 (select hg5bbabbbababababa hw) (select vg5bbabbbababababa vw) = true := by decide +kernel
theorem g5bbabbbababababa : At table 5 94 (7/4096) (1/512) r5bbabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababababa hg5bbabbbababababa vg5bbabbbababababa cents5bbabbbababababa
noncomputable def r5bbabbbababababb : Panel := {r5bbabbbabababab with yl := r5bbabbbabababab.yl.mid r5bbabbbabababab.yr}
noncomputable def hg5bbabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbababababb : SqPack.T5.Geo12.S569ec243626c8295.fees.valid (7/4096) (1/512) r5bbabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569ec243626c8295.valid
theorem cents5bbabbbababababb : SqPack.T5.Geo12.S569ec243626c8295.fees.pass 5 94 (select hg5bbabbbababababb hw) (select vg5bbabbbababababb vw) = true := by decide +kernel
theorem g5bbabbbababababb : At table 5 94 (7/4096) (1/512) r5bbabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababababb hg5bbabbbababababb vg5bbabbbababababb cents5bbabbbababababb
theorem g5bbabbbabababab : At table 5 94 (7/4096) (1/512) r5bbabbbabababab := cutY (region := r5bbabbbabababab) g5bbabbbababababa g5bbabbbababababb
theorem g5bbabbbabababa : At table 5 94 (7/4096) (1/512) r5bbabbbabababa := cutX (region := r5bbabbbabababa) g5bbabbbabababaa g5bbabbbabababab
noncomputable def r5bbabbbabababb : Panel := {r5bbabbbababab with xl := r5bbabbbababab.xl.mid r5bbabbbababab.xr}
noncomputable def r5bbabbbabababba : Panel := {r5bbabbbabababb with xr := r5bbabbbabababb.xl.mid r5bbabbbabababb.xr}
noncomputable def r5bbabbbabababbaa : Panel := {r5bbabbbabababba with yr := r5bbabbbabababba.yl.mid r5bbabbbabababba.yr}
noncomputable def hg5bbabbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbabababbaa : SqPack.T5.Geo12.Sc88b9f3b5b44e032.fees.valid (7/4096) (1/512) r5bbabbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88b9f3b5b44e032.valid
theorem cents5bbabbbabababbaa : SqPack.T5.Geo12.Sc88b9f3b5b44e032.fees.pass 5 94 (select hg5bbabbbabababbaa hw) (select vg5bbabbbabababbaa vw) = true := by decide +kernel
theorem g5bbabbbabababbaa : At table 5 94 (7/4096) (1/512) r5bbabbbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabababbaa hg5bbabbbabababbaa vg5bbabbbabababbaa cents5bbabbbabababbaa
noncomputable def r5bbabbbabababbab : Panel := {r5bbabbbabababba with yl := r5bbabbbabababba.yl.mid r5bbabbbabababba.yr}
noncomputable def hg5bbabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,1,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0],[1,0,7]]
noncomputable def vg5bbabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbabababbab : SqPack.T5.Geo12.S7d4ef7606540efcb.fees.valid (7/4096) (1/512) r5bbabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4ef7606540efcb.valid
theorem cents5bbabbbabababbab : SqPack.T5.Geo12.S7d4ef7606540efcb.fees.pass 5 94 (select hg5bbabbbabababbab hw) (select vg5bbabbbabababbab vw) = true := by decide +kernel
theorem g5bbabbbabababbab : At table 5 94 (7/4096) (1/512) r5bbabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabababbab hg5bbabbbabababbab vg5bbabbbabababbab cents5bbabbbabababbab
theorem g5bbabbbabababba : At table 5 94 (7/4096) (1/512) r5bbabbbabababba := cutY (region := r5bbabbbabababba) g5bbabbbabababbaa g5bbabbbabababbab
noncomputable def r5bbabbbabababbb : Panel := {r5bbabbbabababb with xl := r5bbabbbabababb.xl.mid r5bbabbbabababb.xr}
noncomputable def hg5bbabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbabababbb : SqPack.T5.Geo12.Se94f33490f543ff9.fees.valid (7/4096) (1/512) r5bbabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94f33490f543ff9.valid
theorem cents5bbabbbabababbb : SqPack.T5.Geo12.Se94f33490f543ff9.fees.pass 5 94 (select hg5bbabbbabababbb hw) (select vg5bbabbbabababbb vw) = true := by decide +kernel
theorem g5bbabbbabababbb : At table 5 94 (7/4096) (1/512) r5bbabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabababbb hg5bbabbbabababbb vg5bbabbbabababbb cents5bbabbbabababbb
theorem g5bbabbbabababb : At table 5 94 (7/4096) (1/512) r5bbabbbabababb := cutX (region := r5bbabbbabababb) g5bbabbbabababba g5bbabbbabababbb
theorem g5bbabbbababab : At table 5 94 (7/4096) (1/512) r5bbabbbababab := cutX (region := r5bbabbbababab) g5bbabbbabababa g5bbabbbabababb
theorem g5bbabbbababa : At table 5 94 (7/4096) (1/512) r5bbabbbababa := cutY (region := r5bbabbbababa) g5bbabbbababaa g5bbabbbababab
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with yl := r5bbabbbabab.yl.mid r5bbabbbabab.yr}
noncomputable def hg5bbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbababb : SqPack.T5.Geo12.S01eb4e8fb1471469.fees.valid (7/4096) (1/512) r5bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01eb4e8fb1471469.valid
theorem cents5bbabbbababb : SqPack.T5.Geo12.S01eb4e8fb1471469.fees.pass 5 94 (select hg5bbabbbababb hw) (select vg5bbabbbababb vw) = true := by decide +kernel
theorem g5bbabbbababb : At table 5 94 (7/4096) (1/512) r5bbabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababb hg5bbabbbababb vg5bbabbbababb cents5bbabbbababb
theorem g5bbabbbabab : At table 5 94 (7/4096) (1/512) r5bbabbbabab := cutY (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 5 94 (7/4096) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with yr := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def r5bbabbbabbaa : Panel := {r5bbabbbabba with xr := r5bbabbbabba.xl.mid r5bbabbbabba.xr}
noncomputable def r5bbabbbabbaaa : Panel := {r5bbabbbabbaa with yr := r5bbabbbabbaa.yl.mid r5bbabbbabbaa.yr}
noncomputable def hg5bbabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[4,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbabbaaa : SqPack.T5.Geo12.S201436bf8af03555.fees.valid (7/4096) (1/512) r5bbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201436bf8af03555.valid
theorem cents5bbabbbabbaaa : SqPack.T5.Geo12.S201436bf8af03555.fees.pass 5 94 (select hg5bbabbbabbaaa hw) (select vg5bbabbbabbaaa vw) = true := by decide +kernel
theorem g5bbabbbabbaaa : At table 5 94 (7/4096) (1/512) r5bbabbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaaa hg5bbabbbabbaaa vg5bbabbbabbaaa cents5bbabbbabbaaa
noncomputable def r5bbabbbabbaab : Panel := {r5bbabbbabbaa with yl := r5bbabbbabbaa.yl.mid r5bbabbbabbaa.yr}
noncomputable def r5bbabbbabbaaba : Panel := {r5bbabbbabbaab with yr := r5bbabbbabbaab.yl.mid r5bbabbbabbaab.yr}
noncomputable def hg5bbabbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[4,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbabbaaba : SqPack.T5.Geo12.S7b162d876e2903e6.fees.valid (7/4096) (1/512) r5bbabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b162d876e2903e6.valid
theorem cents5bbabbbabbaaba : SqPack.T5.Geo12.S7b162d876e2903e6.fees.pass 5 94 (select hg5bbabbbabbaaba hw) (select vg5bbabbbabbaaba vw) = true := by decide +kernel
theorem g5bbabbbabbaaba : At table 5 94 (7/4096) (1/512) r5bbabbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaaba hg5bbabbbabbaaba vg5bbabbbabbaaba cents5bbabbbabbaaba
noncomputable def r5bbabbbabbaabb : Panel := {r5bbabbbabbaab with yl := r5bbabbbabbaab.yl.mid r5bbabbbabbaab.yr}
noncomputable def r5bbabbbabbaabba : Panel := {r5bbabbbabbaabb with xr := r5bbabbbabbaabb.xl.mid r5bbabbbabbaabb.xr}
noncomputable def hg5bbabbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabba : SqPack.T5.Geo12.S1b49d7b8ca269da2.fees.valid (7/4096) (1/512) r5bbabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b49d7b8ca269da2.valid
theorem cents5bbabbbabbaabba : SqPack.T5.Geo12.S1b49d7b8ca269da2.fees.pass 5 94 (select hg5bbabbbabbaabba hw) (select vg5bbabbbabbaabba vw) = true := by decide +kernel
theorem g5bbabbbabbaabba : At table 5 94 (7/4096) (1/512) r5bbabbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabba hg5bbabbbabbaabba vg5bbabbbabbaabba cents5bbabbbabbaabba
noncomputable def r5bbabbbabbaabbb : Panel := {r5bbabbbabbaabb with xl := r5bbabbbabbaabb.xl.mid r5bbabbbabbaabb.xr}
noncomputable def hg5bbabbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbb : SqPack.T5.Geo12.Sebaafd93665385b0.fees.valid (7/4096) (1/512) r5bbabbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebaafd93665385b0.valid
theorem cents5bbabbbabbaabbb : SqPack.T5.Geo12.Sebaafd93665385b0.fees.pass 5 94 (select hg5bbabbbabbaabbb hw) (select vg5bbabbbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbbabbaabbb : At table 5 94 (7/4096) (1/512) r5bbabbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbb hg5bbabbbabbaabbb vg5bbabbbabbaabbb cents5bbabbbabbaabbb
theorem g5bbabbbabbaabb : At table 5 94 (7/4096) (1/512) r5bbabbbabbaabb := cutX (region := r5bbabbbabbaabb) g5bbabbbabbaabba g5bbabbbabbaabbb
theorem g5bbabbbabbaab : At table 5 94 (7/4096) (1/512) r5bbabbbabbaab := cutY (region := r5bbabbbabbaab) g5bbabbbabbaaba g5bbabbbabbaabb
theorem g5bbabbbabbaa : At table 5 94 (7/4096) (1/512) r5bbabbbabbaa := cutY (region := r5bbabbbabbaa) g5bbabbbabbaaa g5bbabbbabbaab
noncomputable def r5bbabbbabbab : Panel := {r5bbabbbabba with xl := r5bbabbbabba.xl.mid r5bbabbbabba.xr}
noncomputable def hg5bbabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbabbab : SqPack.T5.Geo12.S46f4f1b31a2d9829.fees.valid (7/4096) (1/512) r5bbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f4f1b31a2d9829.valid
theorem cents5bbabbbabbab : SqPack.T5.Geo12.S46f4f1b31a2d9829.fees.pass 5 94 (select hg5bbabbbabbab hw) (select vg5bbabbbabbab vw) = true := by decide +kernel
theorem g5bbabbbabbab : At table 5 94 (7/4096) (1/512) r5bbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbab hg5bbabbbabbab vg5bbabbbabbab cents5bbabbbabbab
theorem g5bbabbbabba : At table 5 94 (7/4096) (1/512) r5bbabbbabba := cutX (region := r5bbabbbabba) g5bbabbbabbaa g5bbabbbabbab
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with yl := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def hg5bbabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbb : SqPack.T5.Geo12.S4e7f995f73080f0c.fees.valid (7/4096) (1/512) r5bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7f995f73080f0c.valid
theorem cents5bbabbbabbb : SqPack.T5.Geo12.S4e7f995f73080f0c.fees.pass 5 94 (select hg5bbabbbabbb hw) (select vg5bbabbbabbb vw) = true := by decide +kernel
theorem g5bbabbbabbb : At table 5 94 (7/4096) (1/512) r5bbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbb hg5bbabbbabbb vg5bbabbbabbb cents5bbabbbabbb
theorem g5bbabbbabb : At table 5 94 (7/4096) (1/512) r5bbabbbabb := cutY (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 5 94 (7/4096) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 5 94 (7/4096) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with xr := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def hg5bbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaa : SqPack.T5.Geo12.S081a444ce7cb98c9.fees.valid (7/4096) (1/512) r5bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081a444ce7cb98c9.valid
theorem cents5bbabbbbaa : SqPack.T5.Geo12.S081a444ce7cb98c9.fees.pass 5 94 (select hg5bbabbbbaa hw) (select vg5bbabbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbaa : At table 5 94 (7/4096) (1/512) r5bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaa hg5bbabbbbaa vg5bbabbbbaa cents5bbabbbbaa
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with xl := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with yr := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def r5bbabbbbabaa : Panel := {r5bbabbbbaba with xr := r5bbabbbbaba.xl.mid r5bbabbbbaba.xr}
noncomputable def hg5bbabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaa : SqPack.T5.Geo12.S68ea78fb42740eac.fees.valid (7/4096) (1/512) r5bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ea78fb42740eac.valid
theorem cents5bbabbbbabaa : SqPack.T5.Geo12.S68ea78fb42740eac.fees.pass 5 94 (select hg5bbabbbbabaa hw) (select vg5bbabbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbabaa : At table 5 94 (7/4096) (1/512) r5bbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaa hg5bbabbbbabaa vg5bbabbbbabaa cents5bbabbbbabaa
noncomputable def r5bbabbbbabab : Panel := {r5bbabbbbaba with xl := r5bbabbbbaba.xl.mid r5bbabbbbaba.xr}
noncomputable def hg5bbabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabab : SqPack.T5.Geo12.Seb7ccfbec8f4e156.fees.valid (7/4096) (1/512) r5bbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7ccfbec8f4e156.valid
theorem cents5bbabbbbabab : SqPack.T5.Geo12.Seb7ccfbec8f4e156.fees.pass 5 94 (select hg5bbabbbbabab hw) (select vg5bbabbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbabab : At table 5 94 (7/4096) (1/512) r5bbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabab hg5bbabbbbabab vg5bbabbbbabab cents5bbabbbbabab
theorem g5bbabbbbaba : At table 5 94 (7/4096) (1/512) r5bbabbbbaba := cutX (region := r5bbabbbbaba) g5bbabbbbabaa g5bbabbbbabab
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with yl := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Geo12.Sdc72402e53e8f2f8.fees.valid (7/4096) (1/512) r5bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc72402e53e8f2f8.valid
theorem cents5bbabbbbabb : SqPack.T5.Geo12.Sdc72402e53e8f2f8.fees.pass 5 94 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 5 94 (7/4096) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 5 94 (7/4096) (1/512) r5bbabbbbab := cutY (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 5 94 (7/4096) (1/512) r5bbabbbba := cutX (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbabbbbba : SqPack.T5.Geo12.S8afbc527fb254fc5.fees.valid (7/4096) (1/512) r5bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afbc527fb254fc5.valid
theorem cents5bbabbbbba : SqPack.T5.Geo12.S8afbc527fb254fc5.fees.pass 5 94 (select hg5bbabbbbba hw) (select vg5bbabbbbba vw) = true := by decide +kernel
theorem g5bbabbbbba : At table 5 94 (7/4096) (1/512) r5bbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbba hg5bbabbbbba vg5bbabbbbba cents5bbabbbbba
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo12.Sc4af69d9055fcaeb.fees.valid (7/4096) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4af69d9055fcaeb.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo12.Sc4af69d9055fcaeb.fees.pass 5 94 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 5 94 (7/4096) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 5 94 (7/4096) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 5 94 (7/4096) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 5 94 (7/4096) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
#print axioms g5bbabbb
end SqPack.T5.Cell21.Alt5N94B0
