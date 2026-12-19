import SqPack.T5.Geo12.P02862
import SqPack.T5.Geo12.P03927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaaa : Panel := {r1bbbaaaaaa with xr := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def hg1bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1bbbaaaaaaa : SqPack.T5.Geo12.Sc358f658b64ade08.fees.valid (1/512) (5/2048) r1bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc358f658b64ade08.valid
theorem cents1bbbaaaaaaa : SqPack.T5.Geo12.Sc358f658b64ade08.fees.pass 25 5 (select hg1bbbaaaaaaa hw) (select vg1bbbaaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaaa hg1bbbaaaaaaa vg1bbbaaaaaaa cents1bbbaaaaaaa
noncomputable def r1bbbaaaaaab : Panel := {r1bbbaaaaaa with xl := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def hg1bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaab : SqPack.T5.Geo12.S9f80646977323f83.fees.valid (1/512) (5/2048) r1bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f80646977323f83.valid
theorem cents1bbbaaaaaab : SqPack.T5.Geo12.S9f80646977323f83.fees.pass 25 5 (select hg1bbbaaaaaab hw) (select vg1bbbaaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaab hg1bbbaaaaaab vg1bbbaaaaaab cents1bbbaaaaaab
theorem g1bbbaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaaa := cutX (region := r1bbbaaaaaa) g1bbbaaaaaaa g1bbbaaaaaab
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with yr := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Geo12.S63fc748049d35eb6.fees.valid (1/512) (5/2048) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63fc748049d35eb6.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Geo12.S63fc748049d35eb6.fees.pass 25 5 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with yl := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def r1bbbaaaaababa : Panel := {r1bbbaaaaabab with xr := r1bbbaaaaabab.xl.mid r1bbbaaaaabab.xr}
noncomputable def hg1bbbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaababa : SqPack.T5.Geo12.S086e7bf0db0220bc.fees.valid (1/512) (5/2048) r1bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086e7bf0db0220bc.valid
theorem cents1bbbaaaaababa : SqPack.T5.Geo12.S086e7bf0db0220bc.fees.pass 25 5 (select hg1bbbaaaaababa hw) (select vg1bbbaaaaababa vw) = true := by decide +kernel
theorem g1bbbaaaaababa : At table 25 5 (1/512) (5/2048) r1bbbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababa hg1bbbaaaaababa vg1bbbaaaaababa cents1bbbaaaaababa
noncomputable def r1bbbaaaaababb : Panel := {r1bbbaaaaabab with xl := r1bbbaaaaabab.xl.mid r1bbbaaaaabab.xr}
noncomputable def hg1bbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababb : SqPack.T5.Geo12.S9b0480d818c7f5bf.fees.valid (1/512) (5/2048) r1bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0480d818c7f5bf.valid
theorem cents1bbbaaaaababb : SqPack.T5.Geo12.S9b0480d818c7f5bf.fees.pass 25 5 (select hg1bbbaaaaababb hw) (select vg1bbbaaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaaababb : At table 25 5 (1/512) (5/2048) r1bbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababb hg1bbbaaaaababb vg1bbbaaaaababb cents1bbbaaaaababb
theorem g1bbbaaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaaaabab := cutX (region := r1bbbaaaaabab) g1bbbaaaaababa g1bbbaaaaababb
theorem g1bbbaaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaaaaba := cutY (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Geo12.S2526d148a19e6d3d.fees.valid (1/512) (5/2048) r1bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2526d148a19e6d3d.valid
theorem cents1bbbaaaaabb : SqPack.T5.Geo12.S2526d148a19e6d3d.fees.pass 25 5 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Geo12.Sd65c6448bd3b9457.fees.valid (1/512) (5/2048) r1bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65c6448bd3b9457.valid
theorem cents1bbbaaaaba : SqPack.T5.Geo12.Sd65c6448bd3b9457.fees.pass 25 5 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabba : SqPack.T5.Geo12.Sc45ec0ae6e0b892c.fees.valid (1/512) (5/2048) r1bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45ec0ae6e0b892c.valid
theorem cents1bbbaaaabba : SqPack.T5.Geo12.Sc45ec0ae6e0b892c.fees.pass 25 5 (select hg1bbbaaaabba hw) (select vg1bbbaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabba hg1bbbaaaabba vg1bbbaaaabba cents1bbbaaaabba
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def r1bbbaaaabbba : Panel := {r1bbbaaaabbb with xr := r1bbbaaaabbb.xl.mid r1bbbaaaabbb.xr}
noncomputable def hg1bbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbba : SqPack.T5.Geo12.S469b282f317b56f5.fees.valid (1/512) (5/2048) r1bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469b282f317b56f5.valid
theorem cents1bbbaaaabbba : SqPack.T5.Geo12.S469b282f317b56f5.fees.pass 25 5 (select hg1bbbaaaabbba hw) (select vg1bbbaaaabbba vw) = true := by decide +kernel
theorem g1bbbaaaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbba hg1bbbaaaabbba vg1bbbaaaabbba cents1bbbaaaabbba
noncomputable def r1bbbaaaabbbb : Panel := {r1bbbaaaabbb with xl := r1bbbaaaabbb.xl.mid r1bbbaaaabbb.xr}
noncomputable def r1bbbaaaabbbba : Panel := {r1bbbaaaabbbb with yr := r1bbbaaaabbbb.yl.mid r1bbbaaaabbbb.yr}
noncomputable def r1bbbaaaabbbbaa : Panel := {r1bbbaaaabbbba with xr := r1bbbaaaabbbba.xl.mid r1bbbaaaabbbba.xr}
noncomputable def hg1bbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbaa : SqPack.T5.Geo12.S85e7814b7af7fc56.fees.valid (1/512) (5/2048) r1bbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e7814b7af7fc56.valid
theorem cents1bbbaaaabbbbaa : SqPack.T5.Geo12.S85e7814b7af7fc56.fees.pass 25 5 (select hg1bbbaaaabbbbaa hw) (select vg1bbbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbaa hg1bbbaaaabbbbaa vg1bbbaaaabbbbaa cents1bbbaaaabbbbaa
noncomputable def r1bbbaaaabbbbab : Panel := {r1bbbaaaabbbba with xl := r1bbbaaaabbbba.xl.mid r1bbbaaaabbbba.xr}
noncomputable def hg1bbbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbab : SqPack.T5.Geo12.Se93e5cf89897dfd6.fees.valid (1/512) (5/2048) r1bbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93e5cf89897dfd6.valid
theorem cents1bbbaaaabbbbab : SqPack.T5.Geo12.Se93e5cf89897dfd6.fees.pass 25 5 (select hg1bbbaaaabbbbab hw) (select vg1bbbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbab hg1bbbaaaabbbbab vg1bbbaaaabbbbab cents1bbbaaaabbbbab
theorem g1bbbaaaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbba := cutX (region := r1bbbaaaabbbba) g1bbbaaaabbbbaa g1bbbaaaabbbbab
noncomputable def r1bbbaaaabbbbb : Panel := {r1bbbaaaabbbb with yl := r1bbbaaaabbbb.yl.mid r1bbbaaaabbbb.yr}
noncomputable def hg1bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbb : SqPack.T5.Geo12.S869f6e26389a3bca.fees.valid (1/512) (5/2048) r1bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869f6e26389a3bca.valid
theorem cents1bbbaaaabbbbb : SqPack.T5.Geo12.S869f6e26389a3bca.fees.pass 25 5 (select hg1bbbaaaabbbbb hw) (select vg1bbbaaaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbb hg1bbbaaaabbbbb vg1bbbaaaabbbbb cents1bbbaaaabbbbb
theorem g1bbbaaaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbb := cutY (region := r1bbbaaaabbbb) g1bbbaaaabbbba g1bbbaaaabbbbb
theorem g1bbbaaaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbb := cutX (region := r1bbbaaaabbb) g1bbbaaaabbba g1bbbaaaabbbb
theorem g1bbbaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
#print axioms g1bbbaaaa
end SqPack.T5.Cell21.Alt25N5B0
