import SqPack.T5.Geo12.P06752
import SqPack.T5.Geo12.P06753
import SqPack.T5.Geo12.P07738
import SqPack.T5.Geo12.P07739
import SqPack.T5.Geo12.P10031
import SqPack.T5.Geo12.P10032
import SqPack.T5.Geo12.P10311
import SqPack.T5.Geo12.P10949
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut74N74B0Frame0
import SqPack.T5.Cell21.Cut74N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut74N74B0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with yr := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with xr := r8bbbbaaaaaa.xl.mid r8bbbbaaaaaa.xr}
noncomputable def r8bbbbaaaaaaaa : Panel := {r8bbbbaaaaaaa with yr := r8bbbbaaaaaaa.yl.mid r8bbbbaaaaaaa.yr}
noncomputable def hg8bbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaaaa : SqPack.T5.Geo12.Sbb92ac9106743878.fees.valid (1/256) (5/1024) r8bbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb92ac9106743878.valid
theorem cents8bbbbaaaaaaaa : SqPack.T5.Geo12.Sbb92ac9106743878.fees.pass 74 74 (select hg8bbbbaaaaaaaa hw) (select vg8bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaaa : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaaa hg8bbbbaaaaaaaa vg8bbbbaaaaaaaa cents8bbbbaaaaaaaa
noncomputable def r8bbbbaaaaaaab : Panel := {r8bbbbaaaaaaa with yl := r8bbbbaaaaaaa.yl.mid r8bbbbaaaaaaa.yr}
noncomputable def r8bbbbaaaaaaaba : Panel := {r8bbbbaaaaaaab with xr := r8bbbbaaaaaaab.xl.mid r8bbbbaaaaaaab.xr}
noncomputable def hg8bbbbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaaaba : SqPack.T5.Geo12.Sc090cab16650e702.fees.valid (1/256) (5/1024) r8bbbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc090cab16650e702.valid
theorem cents8bbbbaaaaaaaba : SqPack.T5.Geo12.Sc090cab16650e702.fees.pass 74 74 (select hg8bbbbaaaaaaaba hw) (select vg8bbbbaaaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaaaba : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaaba hg8bbbbaaaaaaaba vg8bbbbaaaaaaaba cents8bbbbaaaaaaaba
noncomputable def r8bbbbaaaaaaabb : Panel := {r8bbbbaaaaaaab with xl := r8bbbbaaaaaaab.xl.mid r8bbbbaaaaaaab.xr}
noncomputable def r8bbbbaaaaaaabba : Panel := {r8bbbbaaaaaaabb with yr := r8bbbbaaaaaaabb.yl.mid r8bbbbaaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaaabba : SqPack.T5.Geo12.S21dfd96ff5ed0927.fees.valid (1/256) (5/1024) r8bbbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dfd96ff5ed0927.valid
theorem cents8bbbbaaaaaaabba : SqPack.T5.Geo12.S21dfd96ff5ed0927.fees.pass 74 74 (select hg8bbbbaaaaaaabba hw) (select vg8bbbbaaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaaaabba : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaabba hg8bbbbaaaaaaabba vg8bbbbaaaaaaabba cents8bbbbaaaaaaabba
noncomputable def r8bbbbaaaaaaabbb : Panel := {r8bbbbaaaaaaabb with yl := r8bbbbaaaaaaabb.yl.mid r8bbbbaaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaaabbb : SqPack.T5.Geo12.Sda8183f6b4d2f0c9.fees.valid (1/256) (5/1024) r8bbbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8183f6b4d2f0c9.valid
theorem cents8bbbbaaaaaaabbb : SqPack.T5.Geo12.Sda8183f6b4d2f0c9.fees.pass 74 74 (select hg8bbbbaaaaaaabbb hw) (select vg8bbbbaaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaaabbb : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaabbb hg8bbbbaaaaaaabbb vg8bbbbaaaaaaabbb cents8bbbbaaaaaaabbb
theorem g8bbbbaaaaaaabb : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaaabb := cutY (region := r8bbbbaaaaaaabb) g8bbbbaaaaaaabba g8bbbbaaaaaaabbb
theorem g8bbbbaaaaaaab : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaaab := cutX (region := r8bbbbaaaaaaab) g8bbbbaaaaaaaba g8bbbbaaaaaaabb
theorem g8bbbbaaaaaaa : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaaa := cutY (region := r8bbbbaaaaaaa) g8bbbbaaaaaaaa g8bbbbaaaaaaab
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with xl := r8bbbbaaaaaa.xl.mid r8bbbbaaaaaa.xr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with yr := r8bbbbaaaaaab.yl.mid r8bbbbaaaaaab.yr}
noncomputable def hg8bbbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaaba : SqPack.T5.Geo12.Sf35b746cf4f4094b.fees.valid (1/256) (5/1024) r8bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35b746cf4f4094b.valid
theorem cents8bbbbaaaaaaba : SqPack.T5.Geo12.Sf35b746cf4f4094b.fees.pass 74 74 (select hg8bbbbaaaaaaba hw) (select vg8bbbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaaba : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaba hg8bbbbaaaaaaba vg8bbbbaaaaaaba cents8bbbbaaaaaaba
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with yl := r8bbbbaaaaaab.yl.mid r8bbbbaaaaaab.yr}
noncomputable def r8bbbbaaaaaabba : Panel := {r8bbbbaaaaaabb with xr := r8bbbbaaaaaabb.xl.mid r8bbbbaaaaaabb.xr}
noncomputable def r8bbbbaaaaaabbaa : Panel := {r8bbbbaaaaaabba with yr := r8bbbbaaaaaabba.yl.mid r8bbbbaaaaaabba.yr}
noncomputable def hg8bbbbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaabbaa : SqPack.T5.Geo12.Se4efe23d1a258c43.fees.valid (1/256) (5/1024) r8bbbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4efe23d1a258c43.valid
theorem cents8bbbbaaaaaabbaa : SqPack.T5.Geo12.Se4efe23d1a258c43.fees.pass 74 74 (select hg8bbbbaaaaaabbaa hw) (select vg8bbbbaaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbaa : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbaa hg8bbbbaaaaaabbaa vg8bbbbaaaaaabbaa cents8bbbbaaaaaabbaa
noncomputable def r8bbbbaaaaaabbab : Panel := {r8bbbbaaaaaabba with yl := r8bbbbaaaaaabba.yl.mid r8bbbbaaaaaabba.yr}
noncomputable def hg8bbbbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaaabbab : SqPack.T5.Geo12.Sa6aad212b757103a.fees.valid (1/256) (5/1024) r8bbbbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6aad212b757103a.valid
theorem cents8bbbbaaaaaabbab : SqPack.T5.Geo12.Sa6aad212b757103a.fees.pass 74 74 (select hg8bbbbaaaaaabbab hw) (select vg8bbbbaaaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbab : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbab hg8bbbbaaaaaabbab vg8bbbbaaaaaabbab cents8bbbbaaaaaabbab
theorem g8bbbbaaaaaabba : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaabba := cutY (region := r8bbbbaaaaaabba) g8bbbbaaaaaabbaa g8bbbbaaaaaabbab
noncomputable def r8bbbbaaaaaabbb : Panel := {r8bbbbaaaaaabb with xl := r8bbbbaaaaaabb.xl.mid r8bbbbaaaaaabb.xr}
noncomputable def r8bbbbaaaaaabbba : Panel := {r8bbbbaaaaaabbb with yr := r8bbbbaaaaaabbb.yl.mid r8bbbbaaaaaabbb.yr}
noncomputable def hg8bbbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8bbbbaaaaaabbba : SqPack.T5.Geo12.S44fb0aadf1cf6e11.fees.valid (1/256) (5/1024) r8bbbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fb0aadf1cf6e11.valid
theorem cents8bbbbaaaaaabbba : SqPack.T5.Geo12.S44fb0aadf1cf6e11.fees.pass 74 74 (select hg8bbbbaaaaaabbba hw) (select vg8bbbbaaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbba : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbba hg8bbbbaaaaaabbba vg8bbbbaaaaaabbba cents8bbbbaaaaaabbba
noncomputable def r8bbbbaaaaaabbbb : Panel := {r8bbbbaaaaaabbb with yl := r8bbbbaaaaaabbb.yl.mid r8bbbbaaaaaabbb.yr}
noncomputable def hg8bbbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8bbbbaaaaaabbbb : SqPack.T5.Geo12.Scd46ca77286d714b.fees.valid (1/256) (5/1024) r8bbbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd46ca77286d714b.valid
theorem cents8bbbbaaaaaabbbb : SqPack.T5.Geo12.Scd46ca77286d714b.fees.pass 74 74 (select hg8bbbbaaaaaabbbb hw) (select vg8bbbbaaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbbb : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbbb hg8bbbbaaaaaabbbb vg8bbbbaaaaaabbbb cents8bbbbaaaaaabbbb
theorem g8bbbbaaaaaabbb : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaabbb := cutY (region := r8bbbbaaaaaabbb) g8bbbbaaaaaabbba g8bbbbaaaaaabbbb
theorem g8bbbbaaaaaabb : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaabb := cutX (region := r8bbbbaaaaaabb) g8bbbbaaaaaabba g8bbbbaaaaaabbb
theorem g8bbbbaaaaaab : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaab := cutY (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 74 74 (1/256) (5/1024) r8bbbbaaaaaa := cutX (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with yl := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def hg8bbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaaab : SqPack.T5.Geo12.S28704f31c70ea2f2.fees.valid (1/256) (5/1024) r8bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28704f31c70ea2f2.valid
theorem cents8bbbbaaaaab : SqPack.T5.Geo12.S28704f31c70ea2f2.fees.pass 74 74 (select hg8bbbbaaaaab hw) (select vg8bbbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaaab : At table 74 74 (1/256) (5/1024) r8bbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaab hg8bbbbaaaaab vg8bbbbaaaaab cents8bbbbaaaaab
theorem g8bbbbaaaaa : At table 74 74 (1/256) (5/1024) r8bbbbaaaaa := cutY (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with yr := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def r8bbbbaaaabaa : Panel := {r8bbbbaaaaba with xr := r8bbbbaaaaba.xl.mid r8bbbbaaaaba.xr}
noncomputable def hg8bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbaaaabaa : SqPack.T5.Geo12.S94cbaf656235a815.fees.valid (1/256) (5/1024) r8bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cbaf656235a815.valid
theorem cents8bbbbaaaabaa : SqPack.T5.Geo12.S94cbaf656235a815.fees.pass 74 74 (select hg8bbbbaaaabaa hw) (select vg8bbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaabaa : At table 74 74 (1/256) (5/1024) r8bbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabaa hg8bbbbaaaabaa vg8bbbbaaaabaa cents8bbbbaaaabaa
noncomputable def r8bbbbaaaabab : Panel := {r8bbbbaaaaba with xl := r8bbbbaaaaba.xl.mid r8bbbbaaaaba.xr}
noncomputable def hg8bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaaaabab : SqPack.T5.Geo12.Sd0cb8ed9f7831291.fees.valid (1/256) (5/1024) r8bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0cb8ed9f7831291.valid
theorem cents8bbbbaaaabab : SqPack.T5.Geo12.Sd0cb8ed9f7831291.fees.pass 74 74 (select hg8bbbbaaaabab hw) (select vg8bbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaabab : At table 74 74 (1/256) (5/1024) r8bbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabab hg8bbbbaaaabab vg8bbbbaaaabab cents8bbbbaaaabab
theorem g8bbbbaaaaba : At table 74 74 (1/256) (5/1024) r8bbbbaaaaba := cutX (region := r8bbbbaaaaba) g8bbbbaaaabaa g8bbbbaaaabab
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with yl := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def r8bbbbaaaabba : Panel := {r8bbbbaaaabb with xr := r8bbbbaaaabb.xl.mid r8bbbbaaaabb.xr}
noncomputable def hg8bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbaaaabba : SqPack.T5.Geo12.Sae2bde3097c2df0c.fees.valid (1/256) (5/1024) r8bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2bde3097c2df0c.valid
theorem cents8bbbbaaaabba : SqPack.T5.Geo12.Sae2bde3097c2df0c.fees.pass 74 74 (select hg8bbbbaaaabba hw) (select vg8bbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaabba : At table 74 74 (1/256) (5/1024) r8bbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabba hg8bbbbaaaabba vg8bbbbaaaabba cents8bbbbaaaabba
noncomputable def r8bbbbaaaabbb : Panel := {r8bbbbaaaabb with xl := r8bbbbaaaabb.xl.mid r8bbbbaaaabb.xr}
noncomputable def hg8bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbaaaabbb : SqPack.T5.Geo12.Se5761c7beacac7fc.fees.valid (1/256) (5/1024) r8bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5761c7beacac7fc.valid
theorem cents8bbbbaaaabbb : SqPack.T5.Geo12.Se5761c7beacac7fc.fees.pass 74 74 (select hg8bbbbaaaabbb hw) (select vg8bbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaabbb : At table 74 74 (1/256) (5/1024) r8bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbb hg8bbbbaaaabbb vg8bbbbaaaabbb cents8bbbbaaaabbb
theorem g8bbbbaaaabb : At table 74 74 (1/256) (5/1024) r8bbbbaaaabb := cutX (region := r8bbbbaaaabb) g8bbbbaaaabba g8bbbbaaaabbb
theorem g8bbbbaaaab : At table 74 74 (1/256) (5/1024) r8bbbbaaaab := cutY (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 74 74 (1/256) (5/1024) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Geo12.Sae3fe766e5373995.fees.valid (1/256) (5/1024) r8bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3fe766e5373995.valid
theorem cents8bbbbaaabaa : SqPack.T5.Geo12.Sae3fe766e5373995.fees.pass 74 74 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 74 74 (1/256) (5/1024) r8bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Geo12.S1667713e0c1784af.fees.valid (1/256) (5/1024) r8bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1667713e0c1784af.valid
theorem cents8bbbbaaabab : SqPack.T5.Geo12.S1667713e0c1784af.fees.pass 74 74 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 74 74 (1/256) (5/1024) r8bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 74 74 (1/256) (5/1024) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.Scd69fa616ab4cdfc.fees.valid (1/256) (5/1024) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd69fa616ab4cdfc.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.Scd69fa616ab4cdfc.fees.pass 74 74 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 74 74 (1/256) (5/1024) r8bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo12.S7729302d22cf3596.fees.valid (1/256) (5/1024) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7729302d22cf3596.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo12.S7729302d22cf3596.fees.pass 74 74 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 74 74 (1/256) (5/1024) r8bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 74 74 (1/256) (5/1024) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 74 74 (1/256) (5/1024) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 74 74 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
#print axioms g8bbbbaaa
end SqPack.T5.Cell21.Cut74N74B0
