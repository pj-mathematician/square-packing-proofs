import SqPack.T5.Geo12.P03631
import SqPack.T5.Geo12.P03641
import SqPack.T5.Geo12.P04127
import SqPack.T5.Geo12.P04130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaaa : Panel := {r1aaaabaaaaa with xr := r1aaaabaaaaa.xl.mid r1aaaabaaaaa.xr}
noncomputable def hg1aaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaaabaaaaaa : SqPack.T5.Geo12.Sf83ecdb82f493d91.fees.valid (1/131072) (5/524288) r1aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83ecdb82f493d91.valid
theorem cents1aaaabaaaaaa : SqPack.T5.Geo12.Sf83ecdb82f493d91.fees.pass 25 5 (select hg1aaaabaaaaaa hw) (select vg1aaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaaa hg1aaaabaaaaaa vg1aaaabaaaaaa cents1aaaabaaaaaa
noncomputable def r1aaaabaaaaab : Panel := {r1aaaabaaaaa with xl := r1aaaabaaaaa.xl.mid r1aaaabaaaaa.xr}
noncomputable def hg1aaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaaab : SqPack.T5.Geo12.S639ee6718bc66a7f.fees.valid (1/131072) (5/524288) r1aaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639ee6718bc66a7f.valid
theorem cents1aaaabaaaaab : SqPack.T5.Geo12.S639ee6718bc66a7f.fees.pass 25 5 (select hg1aaaabaaaaab hw) (select vg1aaaabaaaaab vw) = true := by decide +kernel
theorem g1aaaabaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaab hg1aaaabaaaaab vg1aaaabaaaaab cents1aaaabaaaaab
theorem g1aaaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaa := cutX (region := r1aaaabaaaaa) g1aaaabaaaaaa g1aaaabaaaaab
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with xr := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with xr := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaa : SqPack.T5.Geo12.Sd98c6d3cfe45ae2c.fees.valid (1/131072) (5/524288) r1aaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98c6d3cfe45ae2c.valid
theorem cents1aaaabaaaabaa : SqPack.T5.Geo12.Sd98c6d3cfe45ae2c.fees.pass 25 5 (select hg1aaaabaaaabaa hw) (select vg1aaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaa hg1aaaabaaaabaa vg1aaaabaaaabaa cents1aaaabaaaabaa
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with xl := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def r1aaaabaaaababa : Panel := {r1aaaabaaaabab with yr := r1aaaabaaaabab.yl.mid r1aaaabaaaabab.yr}
noncomputable def r1aaaabaaaababaa : Panel := {r1aaaabaaaababa with xr := r1aaaabaaaababa.xl.mid r1aaaabaaaababa.xr}
noncomputable def hg1aaaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaababaa : SqPack.T5.Geo12.S976a07e34ba972bc.fees.valid (1/131072) (5/524288) r1aaaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976a07e34ba972bc.valid
theorem cents1aaaabaaaababaa : SqPack.T5.Geo12.S976a07e34ba972bc.fees.pass 25 5 (select hg1aaaabaaaababaa hw) (select vg1aaaabaaaababaa vw) = true := by decide +kernel
theorem g1aaaabaaaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababaa hg1aaaabaaaababaa vg1aaaabaaaababaa cents1aaaabaaaababaa
noncomputable def r1aaaabaaaababab : Panel := {r1aaaabaaaababa with xl := r1aaaabaaaababa.xl.mid r1aaaabaaaababa.xr}
noncomputable def r1aaaabaaaabababa : Panel := {r1aaaabaaaababab with yr := r1aaaabaaaababab.yl.mid r1aaaabaaaababab.yr}
noncomputable def hg1aaaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaabababa : SqPack.T5.Geo12.S611581a65de00112.fees.valid (1/131072) (5/524288) r1aaaabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611581a65de00112.valid
theorem cents1aaaabaaaabababa : SqPack.T5.Geo12.S611581a65de00112.fees.pass 25 5 (select hg1aaaabaaaabababa hw) (select vg1aaaabaaaabababa vw) = true := by decide +kernel
theorem g1aaaabaaaabababa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabababa hg1aaaabaaaabababa vg1aaaabaaaabababa cents1aaaabaaaabababa
noncomputable def r1aaaabaaaabababb : Panel := {r1aaaabaaaababab with yl := r1aaaabaaaababab.yl.mid r1aaaabaaaababab.yr}
noncomputable def hg1aaaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabababb : SqPack.T5.Geo12.S350cc410190ba25c.fees.valid (1/131072) (5/524288) r1aaaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350cc410190ba25c.valid
theorem cents1aaaabaaaabababb : SqPack.T5.Geo12.S350cc410190ba25c.fees.pass 25 5 (select hg1aaaabaaaabababb hw) (select vg1aaaabaaaabababb vw) = true := by decide +kernel
theorem g1aaaabaaaabababb : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabababb hg1aaaabaaaabababb vg1aaaabaaaabababb cents1aaaabaaaabababb
theorem g1aaaabaaaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaababab := cutY (region := r1aaaabaaaababab) g1aaaabaaaabababa g1aaaabaaaabababb
theorem g1aaaabaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaababa := cutX (region := r1aaaabaaaababa) g1aaaabaaaababaa g1aaaabaaaababab
noncomputable def r1aaaabaaaababb : Panel := {r1aaaabaaaabab with yl := r1aaaabaaaabab.yl.mid r1aaaabaaaabab.yr}
noncomputable def hg1aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaababb : SqPack.T5.Geo12.Sb0bada8d05cd915e.fees.valid (1/131072) (5/524288) r1aaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bada8d05cd915e.valid
theorem cents1aaaabaaaababb : SqPack.T5.Geo12.Sb0bada8d05cd915e.fees.pass 25 5 (select hg1aaaabaaaababb hw) (select vg1aaaabaaaababb vw) = true := by decide +kernel
theorem g1aaaabaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababb hg1aaaabaaaababb vg1aaaabaaaababb cents1aaaabaaaababb
theorem g1aaaabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabab := cutY (region := r1aaaabaaaabab) g1aaaabaaaababa g1aaaabaaaababb
theorem g1aaaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaba := cutX (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with xl := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabb : SqPack.T5.Geo12.Sf14ae811c9ccb74a.fees.valid (1/131072) (5/524288) r1aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14ae811c9ccb74a.valid
theorem cents1aaaabaaaabb : SqPack.T5.Geo12.Sf14ae811c9ccb74a.fees.pass 25 5 (select hg1aaaabaaaabb hw) (select vg1aaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabb hg1aaaabaaaabb vg1aaaabaaaabb cents1aaaabaaaabb
theorem g1aaaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaab := cutX (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def r1aaaabaaabaa : Panel := {r1aaaabaaaba with yr := r1aaaabaaaba.yl.mid r1aaaabaaaba.yr}
noncomputable def hg1aaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaabaa : SqPack.T5.Geo12.S79e6e1c7b916eb21.fees.valid (1/131072) (5/524288) r1aaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e6e1c7b916eb21.valid
theorem cents1aaaabaaabaa : SqPack.T5.Geo12.S79e6e1c7b916eb21.fees.pass 25 5 (select hg1aaaabaaabaa hw) (select vg1aaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaa hg1aaaabaaabaa vg1aaaabaaabaa cents1aaaabaaabaa
noncomputable def r1aaaabaaabab : Panel := {r1aaaabaaaba with yl := r1aaaabaaaba.yl.mid r1aaaabaaaba.yr}
noncomputable def r1aaaabaaababa : Panel := {r1aaaabaaabab with xr := r1aaaabaaabab.xl.mid r1aaaabaaabab.xr}
noncomputable def hg1aaaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaaabaaababa : SqPack.T5.Geo12.S83157aac141fc123.fees.valid (1/131072) (5/524288) r1aaaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83157aac141fc123.valid
theorem cents1aaaabaaababa : SqPack.T5.Geo12.S83157aac141fc123.fees.pass 25 5 (select hg1aaaabaaababa hw) (select vg1aaaabaaababa vw) = true := by decide +kernel
theorem g1aaaabaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababa hg1aaaabaaababa vg1aaaabaaababa cents1aaaabaaababa
noncomputable def r1aaaabaaababb : Panel := {r1aaaabaaabab with xl := r1aaaabaaabab.xl.mid r1aaaabaaabab.xr}
noncomputable def r1aaaabaaababba : Panel := {r1aaaabaaababb with yr := r1aaaabaaababb.yl.mid r1aaaabaaababb.yr}
noncomputable def hg1aaaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaababba : SqPack.T5.Geo12.Sde6a6fb3743d4f16.fees.valid (1/131072) (5/524288) r1aaaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a6fb3743d4f16.valid
theorem cents1aaaabaaababba : SqPack.T5.Geo12.Sde6a6fb3743d4f16.fees.pass 25 5 (select hg1aaaabaaababba hw) (select vg1aaaabaaababba vw) = true := by decide +kernel
theorem g1aaaabaaababba : At table 25 5 (1/131072) (5/524288) r1aaaabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababba hg1aaaabaaababba vg1aaaabaaababba cents1aaaabaaababba
noncomputable def r1aaaabaaababbb : Panel := {r1aaaabaaababb with yl := r1aaaabaaababb.yl.mid r1aaaabaaababb.yr}
noncomputable def r1aaaabaaababbba : Panel := {r1aaaabaaababbb with xr := r1aaaabaaababbb.xl.mid r1aaaabaaababbb.xr}
noncomputable def hg1aaaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaababbba : SqPack.T5.Geo12.Sc41649d70b59cf60.fees.valid (1/131072) (5/524288) r1aaaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41649d70b59cf60.valid
theorem cents1aaaabaaababbba : SqPack.T5.Geo12.Sc41649d70b59cf60.fees.pass 25 5 (select hg1aaaabaaababbba hw) (select vg1aaaabaaababbba vw) = true := by decide +kernel
theorem g1aaaabaaababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababbba hg1aaaabaaababbba vg1aaaabaaababbba cents1aaaabaaababbba
noncomputable def r1aaaabaaababbbb : Panel := {r1aaaabaaababbb with xl := r1aaaabaaababbb.xl.mid r1aaaabaaababbb.xr}
noncomputable def hg1aaaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaababbbb : SqPack.T5.Geo12.S4b53349b888410d1.fees.valid (1/131072) (5/524288) r1aaaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b53349b888410d1.valid
theorem cents1aaaabaaababbbb : SqPack.T5.Geo12.S4b53349b888410d1.fees.pass 25 5 (select hg1aaaabaaababbbb hw) (select vg1aaaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaabaaababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaababbbb hg1aaaabaaababbbb vg1aaaabaaababbbb cents1aaaabaaababbbb
theorem g1aaaabaaababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaababbb := cutX (region := r1aaaabaaababbb) g1aaaabaaababbba g1aaaabaaababbbb
theorem g1aaaabaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaaababb := cutY (region := r1aaaabaaababb) g1aaaabaaababba g1aaaabaaababbb
theorem g1aaaabaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabab := cutX (region := r1aaaabaaabab) g1aaaabaaababa g1aaaabaaababb
theorem g1aaaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaaba := cutY (region := r1aaaabaaaba) g1aaaabaaabaa g1aaaabaaabab
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def r1aaaabaaabba : Panel := {r1aaaabaaabb with xr := r1aaaabaaabb.xl.mid r1aaaabaaabb.xr}
noncomputable def hg1aaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabba : SqPack.T5.Geo12.S934dd0261c795ba9.fees.valid (1/131072) (5/524288) r1aaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934dd0261c795ba9.valid
theorem cents1aaaabaaabba : SqPack.T5.Geo12.S934dd0261c795ba9.fees.pass 25 5 (select hg1aaaabaaabba hw) (select vg1aaaabaaabba vw) = true := by decide +kernel
theorem g1aaaabaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabba hg1aaaabaaabba vg1aaaabaaabba cents1aaaabaaabba
noncomputable def r1aaaabaaabbb : Panel := {r1aaaabaaabb with xl := r1aaaabaaabb.xl.mid r1aaaabaaabb.xr}
noncomputable def r1aaaabaaabbba : Panel := {r1aaaabaaabbb with xr := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def r1aaaabaaabbbaa : Panel := {r1aaaabaaabbba with yr := r1aaaabaaabbba.yl.mid r1aaaabaaabbba.yr}
noncomputable def hg1aaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbaa : SqPack.T5.Geo12.S6987464aacd27aa2.fees.valid (1/131072) (5/524288) r1aaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6987464aacd27aa2.valid
theorem cents1aaaabaaabbbaa : SqPack.T5.Geo12.S6987464aacd27aa2.fees.pass 25 5 (select hg1aaaabaaabbbaa hw) (select vg1aaaabaaabbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbaa hg1aaaabaaabbbaa vg1aaaabaaabbbaa cents1aaaabaaabbbaa
noncomputable def r1aaaabaaabbbab : Panel := {r1aaaabaaabbba with yl := r1aaaabaaabbba.yl.mid r1aaaabaaabbba.yr}
noncomputable def r1aaaabaaabbbaba : Panel := {r1aaaabaaabbbab with yr := r1aaaabaaabbbab.yl.mid r1aaaabaaabbbab.yr}
noncomputable def hg1aaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbaba : SqPack.T5.Geo12.S5d2ad211bc761922.fees.valid (1/131072) (5/524288) r1aaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2ad211bc761922.valid
theorem cents1aaaabaaabbbaba : SqPack.T5.Geo12.S5d2ad211bc761922.fees.pass 25 5 (select hg1aaaabaaabbbaba hw) (select vg1aaaabaaabbbaba vw) = true := by decide +kernel
theorem g1aaaabaaabbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbaba hg1aaaabaaabbbaba vg1aaaabaaabbbaba cents1aaaabaaabbbaba
noncomputable def r1aaaabaaabbbabb : Panel := {r1aaaabaaabbbab with yl := r1aaaabaaabbbab.yl.mid r1aaaabaaabbbab.yr}
noncomputable def r1aaaabaaabbbabba : Panel := {r1aaaabaaabbbabb with xr := r1aaaabaaabbbabb.xl.mid r1aaaabaaabbbabb.xr}
noncomputable def hg1aaaabaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbabba : SqPack.T5.Geo12.Sfbcde53ae1f99db1.fees.valid (1/131072) (5/524288) r1aaaabaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcde53ae1f99db1.valid
theorem cents1aaaabaaabbbabba : SqPack.T5.Geo12.Sfbcde53ae1f99db1.fees.pass 25 5 (select hg1aaaabaaabbbabba hw) (select vg1aaaabaaabbbabba vw) = true := by decide +kernel
theorem g1aaaabaaabbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbabba hg1aaaabaaabbbabba vg1aaaabaaabbbabba cents1aaaabaaabbbabba
noncomputable def r1aaaabaaabbbabbb : Panel := {r1aaaabaaabbbabb with xl := r1aaaabaaabbbabb.xl.mid r1aaaabaaabbbabb.xr}
noncomputable def hg1aaaabaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbabbb : SqPack.T5.Geo12.Saab2272aa446ad66.fees.valid (1/131072) (5/524288) r1aaaabaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab2272aa446ad66.valid
theorem cents1aaaabaaabbbabbb : SqPack.T5.Geo12.Saab2272aa446ad66.fees.pass 25 5 (select hg1aaaabaaabbbabbb hw) (select vg1aaaabaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabaaabbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbabbb hg1aaaabaaabbbabbb vg1aaaabaaabbbabbb cents1aaaabaaabbbabbb
theorem g1aaaabaaabbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbabb := cutX (region := r1aaaabaaabbbabb) g1aaaabaaabbbabba g1aaaabaaabbbabbb
theorem g1aaaabaaabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbab := cutY (region := r1aaaabaaabbbab) g1aaaabaaabbbaba g1aaaabaaabbbabb
theorem g1aaaabaaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbba := cutY (region := r1aaaabaaabbba) g1aaaabaaabbbaa g1aaaabaaabbbab
noncomputable def r1aaaabaaabbbb : Panel := {r1aaaabaaabbb with xl := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def r1aaaabaaabbbba : Panel := {r1aaaabaaabbbb with yr := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def r1aaaabaaabbbbaa : Panel := {r1aaaabaaabbbba with xr := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def hg1aaaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbaa : SqPack.T5.Geo12.S5b88d2ce2dc9a159.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b88d2ce2dc9a159.valid
theorem cents1aaaabaaabbbbaa : SqPack.T5.Geo12.S5b88d2ce2dc9a159.fees.pass 25 5 (select hg1aaaabaaabbbbaa hw) (select vg1aaaabaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbaa hg1aaaabaaabbbbaa vg1aaaabaaabbbbaa cents1aaaabaaabbbbaa
noncomputable def r1aaaabaaabbbbab : Panel := {r1aaaabaaabbbba with xl := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def r1aaaabaaabbbbaba : Panel := {r1aaaabaaabbbbab with yr := r1aaaabaaabbbbab.yl.mid r1aaaabaaabbbbab.yr}
noncomputable def r1aaaabaaabbbbabaa : Panel := {r1aaaabaaabbbbaba with xr := r1aaaabaaabbbbaba.xl.mid r1aaaabaaabbbbaba.xr}
noncomputable def hg1aaaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabaa : SqPack.T5.Geo12.Sb7a830c40aebf453.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a830c40aebf453.valid
theorem cents1aaaabaaabbbbabaa : SqPack.T5.Geo12.Sb7a830c40aebf453.fees.pass 25 5 (select hg1aaaabaaabbbbabaa hw) (select vg1aaaabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabaa hg1aaaabaaabbbbabaa vg1aaaabaaabbbbabaa cents1aaaabaaabbbbabaa
noncomputable def r1aaaabaaabbbbabab : Panel := {r1aaaabaaabbbbaba with xl := r1aaaabaaabbbbaba.xl.mid r1aaaabaaabbbbaba.xr}
noncomputable def hg1aaaabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabab : SqPack.T5.Geo12.S9b1950d1a3f1eba4.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1950d1a3f1eba4.valid
theorem cents1aaaabaaabbbbabab : SqPack.T5.Geo12.S9b1950d1a3f1eba4.fees.pass 25 5 (select hg1aaaabaaabbbbabab hw) (select vg1aaaabaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabab hg1aaaabaaabbbbabab vg1aaaabaaabbbbabab cents1aaaabaaabbbbabab
theorem g1aaaabaaabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbaba := cutX (region := r1aaaabaaabbbbaba) g1aaaabaaabbbbabaa g1aaaabaaabbbbabab
noncomputable def r1aaaabaaabbbbabb : Panel := {r1aaaabaaabbbbab with yl := r1aaaabaaabbbbab.yl.mid r1aaaabaaabbbbab.yr}
noncomputable def hg1aaaabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbabb : SqPack.T5.Geo12.S64db2bd2ae3f66a6.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64db2bd2ae3f66a6.valid
theorem cents1aaaabaaabbbbabb : SqPack.T5.Geo12.S64db2bd2ae3f66a6.fees.pass 25 5 (select hg1aaaabaaabbbbabb hw) (select vg1aaaabaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbabb hg1aaaabaaabbbbabb vg1aaaabaaabbbbabb cents1aaaabaaabbbbabb
theorem g1aaaabaaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbab := cutY (region := r1aaaabaaabbbbab) g1aaaabaaabbbbaba g1aaaabaaabbbbabb
theorem g1aaaabaaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbba := cutX (region := r1aaaabaaabbbba) g1aaaabaaabbbbaa g1aaaabaaabbbbab
noncomputable def r1aaaabaaabbbbb : Panel := {r1aaaabaaabbbb with yl := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def hg1aaaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbb : SqPack.T5.Geo12.S908f764439a7073c.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908f764439a7073c.valid
theorem cents1aaaabaaabbbbb : SqPack.T5.Geo12.S908f764439a7073c.fees.pass 25 5 (select hg1aaaabaaabbbbb hw) (select vg1aaaabaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbb hg1aaaabaaabbbbb vg1aaaabaaabbbbb cents1aaaabaaabbbbb
theorem g1aaaabaaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbb := cutY (region := r1aaaabaaabbbb) g1aaaabaaabbbba g1aaaabaaabbbbb
theorem g1aaaabaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbb := cutX (region := r1aaaabaaabbb) g1aaaabaaabbba g1aaaabaaabbbb
theorem g1aaaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabb := cutX (region := r1aaaabaaabb) g1aaaabaaabba g1aaaabaaabbb
theorem g1aaaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
#print axioms g1aaaabaaa
end SqPack.T5.Cell21.Alt25N5B0
