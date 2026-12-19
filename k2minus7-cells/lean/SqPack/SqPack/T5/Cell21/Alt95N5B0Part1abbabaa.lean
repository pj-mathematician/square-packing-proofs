import SqPack.T5.Geo12.P08142
import SqPack.T5.Geo12.P08143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with xr := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaa : SqPack.T5.Geo12.S22e507960773f6d5.fees.valid (1/8192) (3/16384) r1abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e507960773f6d5.valid
theorem cents1abbabaaaaa : SqPack.T5.Geo12.S22e507960773f6d5.fees.pass 95 5 (select hg1abbabaaaaa hw) (select vg1abbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaa : At table 95 5 (1/8192) (3/16384) r1abbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaa hg1abbabaaaaa vg1abbabaaaaa cents1abbabaaaaa
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with xl := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def r1abbabaaaaba : Panel := {r1abbabaaaab with xr := r1abbabaaaab.xl.mid r1abbabaaaab.xr}
noncomputable def r1abbabaaaabaa : Panel := {r1abbabaaaaba with yr := r1abbabaaaaba.yl.mid r1abbabaaaaba.yr}
noncomputable def r1abbabaaaabaaa : Panel := {r1abbabaaaabaa with xr := r1abbabaaaabaa.xl.mid r1abbabaaaabaa.xr}
noncomputable def hg1abbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabaaa : SqPack.T5.Geo12.Se20312380dceec0d.fees.valid (1/8192) (3/16384) r1abbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20312380dceec0d.valid
theorem cents1abbabaaaabaaa : SqPack.T5.Geo12.Se20312380dceec0d.fees.pass 95 5 (select hg1abbabaaaabaaa hw) (select vg1abbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbabaaaabaaa : At table 95 5 (1/8192) (3/16384) r1abbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabaaa hg1abbabaaaabaaa vg1abbabaaaabaaa cents1abbabaaaabaaa
noncomputable def r1abbabaaaabaab : Panel := {r1abbabaaaabaa with xl := r1abbabaaaabaa.xl.mid r1abbabaaaabaa.xr}
noncomputable def r1abbabaaaabaaba : Panel := {r1abbabaaaabaab with yr := r1abbabaaaabaab.yl.mid r1abbabaaaabaab.yr}
noncomputable def hg1abbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabaaba : SqPack.T5.Geo12.S5a6e3b857da04ec5.fees.valid (1/8192) (3/16384) r1abbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6e3b857da04ec5.valid
theorem cents1abbabaaaabaaba : SqPack.T5.Geo12.S5a6e3b857da04ec5.fees.pass 95 5 (select hg1abbabaaaabaaba hw) (select vg1abbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbabaaaabaaba : At table 95 5 (1/8192) (3/16384) r1abbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabaaba hg1abbabaaaabaaba vg1abbabaaaabaaba cents1abbabaaaabaaba
noncomputable def r1abbabaaaabaabb : Panel := {r1abbabaaaabaab with yl := r1abbabaaaabaab.yl.mid r1abbabaaaabaab.yr}
noncomputable def hg1abbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabaabb : SqPack.T5.Geo12.Sf0576ddad4891f33.fees.valid (1/8192) (3/16384) r1abbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0576ddad4891f33.valid
theorem cents1abbabaaaabaabb : SqPack.T5.Geo12.Sf0576ddad4891f33.fees.pass 95 5 (select hg1abbabaaaabaabb hw) (select vg1abbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbabaaaabaabb : At table 95 5 (1/8192) (3/16384) r1abbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabaabb hg1abbabaaaabaabb vg1abbabaaaabaabb cents1abbabaaaabaabb
theorem g1abbabaaaabaab : At table 95 5 (1/8192) (3/16384) r1abbabaaaabaab := cutY (region := r1abbabaaaabaab) g1abbabaaaabaaba g1abbabaaaabaabb
theorem g1abbabaaaabaa : At table 95 5 (1/8192) (3/16384) r1abbabaaaabaa := cutX (region := r1abbabaaaabaa) g1abbabaaaabaaa g1abbabaaaabaab
noncomputable def r1abbabaaaabab : Panel := {r1abbabaaaaba with yl := r1abbabaaaaba.yl.mid r1abbabaaaaba.yr}
noncomputable def hg1abbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabab : SqPack.T5.Geo12.S1efd17847246225f.fees.valid (1/8192) (3/16384) r1abbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efd17847246225f.valid
theorem cents1abbabaaaabab : SqPack.T5.Geo12.S1efd17847246225f.fees.pass 95 5 (select hg1abbabaaaabab hw) (select vg1abbabaaaabab vw) = true := by decide +kernel
theorem g1abbabaaaabab : At table 95 5 (1/8192) (3/16384) r1abbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabab hg1abbabaaaabab vg1abbabaaaabab cents1abbabaaaabab
theorem g1abbabaaaaba : At table 95 5 (1/8192) (3/16384) r1abbabaaaaba := cutY (region := r1abbabaaaaba) g1abbabaaaabaa g1abbabaaaabab
noncomputable def r1abbabaaaabb : Panel := {r1abbabaaaab with xl := r1abbabaaaab.xl.mid r1abbabaaaab.xr}
noncomputable def hg1abbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabb : SqPack.T5.Geo12.S1d6d261cabae5b31.fees.valid (1/8192) (3/16384) r1abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6d261cabae5b31.valid
theorem cents1abbabaaaabb : SqPack.T5.Geo12.S1d6d261cabae5b31.fees.pass 95 5 (select hg1abbabaaaabb hw) (select vg1abbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaaaabb : At table 95 5 (1/8192) (3/16384) r1abbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabb hg1abbabaaaabb vg1abbabaaaabb cents1abbabaaaabb
theorem g1abbabaaaab : At table 95 5 (1/8192) (3/16384) r1abbabaaaab := cutX (region := r1abbabaaaab) g1abbabaaaaba g1abbabaaaabb
theorem g1abbabaaaa : At table 95 5 (1/8192) (3/16384) r1abbabaaaa := cutX (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaab : SqPack.T5.Geo12.S18fbe3da737a7489.fees.valid (1/8192) (3/16384) r1abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fbe3da737a7489.valid
theorem cents1abbabaaab : SqPack.T5.Geo12.S18fbe3da737a7489.fees.pass 95 5 (select hg1abbabaaab hw) (select vg1abbabaaab vw) = true := by decide +kernel
theorem g1abbabaaab : At table 95 5 (1/8192) (3/16384) r1abbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaab hg1abbabaaab vg1abbabaaab cents1abbabaaab
theorem g1abbabaaa : At table 95 5 (1/8192) (3/16384) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with xr := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with xr := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def r1abbabaabaaa : Panel := {r1abbabaabaa with xr := r1abbabaabaa.xl.mid r1abbabaabaa.xr}
noncomputable def hg1abbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaaa : SqPack.T5.Geo12.Sbba8edf871db6595.fees.valid (1/8192) (3/16384) r1abbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba8edf871db6595.valid
theorem cents1abbabaabaaa : SqPack.T5.Geo12.Sbba8edf871db6595.fees.pass 95 5 (select hg1abbabaabaaa hw) (select vg1abbabaabaaa vw) = true := by decide +kernel
theorem g1abbabaabaaa : At table 95 5 (1/8192) (3/16384) r1abbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaaa hg1abbabaabaaa vg1abbabaabaaa cents1abbabaabaaa
noncomputable def r1abbabaabaab : Panel := {r1abbabaabaa with xl := r1abbabaabaa.xl.mid r1abbabaabaa.xr}
noncomputable def hg1abbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabaab : SqPack.T5.Geo12.S14364fe28118ecc4.fees.valid (1/8192) (3/16384) r1abbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14364fe28118ecc4.valid
theorem cents1abbabaabaab : SqPack.T5.Geo12.S14364fe28118ecc4.fees.pass 95 5 (select hg1abbabaabaab hw) (select vg1abbabaabaab vw) = true := by decide +kernel
theorem g1abbabaabaab : At table 95 5 (1/8192) (3/16384) r1abbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaab hg1abbabaabaab vg1abbabaabaab cents1abbabaabaab
theorem g1abbabaabaa : At table 95 5 (1/8192) (3/16384) r1abbabaabaa := cutX (region := r1abbabaabaa) g1abbabaabaaa g1abbabaabaab
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with xl := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def hg1abbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabab : SqPack.T5.Geo12.Se6378c3981e3e74a.fees.valid (1/8192) (3/16384) r1abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6378c3981e3e74a.valid
theorem cents1abbabaabab : SqPack.T5.Geo12.Se6378c3981e3e74a.fees.pass 95 5 (select hg1abbabaabab hw) (select vg1abbabaabab vw) = true := by decide +kernel
theorem g1abbabaabab : At table 95 5 (1/8192) (3/16384) r1abbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabab hg1abbabaabab vg1abbabaabab cents1abbabaabab
theorem g1abbabaaba : At table 95 5 (1/8192) (3/16384) r1abbabaaba := cutX (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with xl := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with xr := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def hg1abbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabba : SqPack.T5.Geo12.S80ca6d6af744df5f.fees.valid (1/8192) (3/16384) r1abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ca6d6af744df5f.valid
theorem cents1abbabaabba : SqPack.T5.Geo12.S80ca6d6af744df5f.fees.pass 95 5 (select hg1abbabaabba hw) (select vg1abbabaabba vw) = true := by decide +kernel
theorem g1abbabaabba : At table 95 5 (1/8192) (3/16384) r1abbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabba hg1abbabaabba vg1abbabaabba cents1abbabaabba
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with xl := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def r1abbabaabbba : Panel := {r1abbabaabbb with xr := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbaa : Panel := {r1abbabaabbba with xr := r1abbabaabbba.xl.mid r1abbabaabbba.xr}
noncomputable def hg1abbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaa : SqPack.T5.Geo12.S976564422afa07b3.fees.valid (1/8192) (3/16384) r1abbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976564422afa07b3.valid
theorem cents1abbabaabbbaa : SqPack.T5.Geo12.S976564422afa07b3.fees.pass 95 5 (select hg1abbabaabbbaa hw) (select vg1abbabaabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaa : At table 95 5 (1/8192) (3/16384) r1abbabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaa hg1abbabaabbbaa vg1abbabaabbbaa cents1abbabaabbbaa
noncomputable def r1abbabaabbbab : Panel := {r1abbabaabbba with xl := r1abbabaabbba.xl.mid r1abbabaabbba.xr}
noncomputable def r1abbabaabbbaba : Panel := {r1abbabaabbbab with yr := r1abbabaabbbab.yl.mid r1abbabaabbbab.yr}
noncomputable def hg1abbabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaba : SqPack.T5.Geo12.S7476e7d46b2a86b8.fees.valid (1/8192) (3/16384) r1abbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7476e7d46b2a86b8.valid
theorem cents1abbabaabbbaba : SqPack.T5.Geo12.S7476e7d46b2a86b8.fees.pass 95 5 (select hg1abbabaabbbaba hw) (select vg1abbabaabbbaba vw) = true := by decide +kernel
theorem g1abbabaabbbaba : At table 95 5 (1/8192) (3/16384) r1abbabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaba hg1abbabaabbbaba vg1abbabaabbbaba cents1abbabaabbbaba
noncomputable def r1abbabaabbbabb : Panel := {r1abbabaabbbab with yl := r1abbabaabbbab.yl.mid r1abbabaabbbab.yr}
noncomputable def r1abbabaabbbabba : Panel := {r1abbabaabbbabb with yr := r1abbabaabbbabb.yl.mid r1abbabaabbbabb.yr}
noncomputable def hg1abbabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabba : SqPack.T5.Geo12.Sb6a0bc5dc42eeee1.fees.valid (1/8192) (3/16384) r1abbabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a0bc5dc42eeee1.valid
theorem cents1abbabaabbbabba : SqPack.T5.Geo12.Sb6a0bc5dc42eeee1.fees.pass 95 5 (select hg1abbabaabbbabba hw) (select vg1abbabaabbbabba vw) = true := by decide +kernel
theorem g1abbabaabbbabba : At table 95 5 (1/8192) (3/16384) r1abbabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabba hg1abbabaabbbabba vg1abbabaabbbabba cents1abbabaabbbabba
noncomputable def r1abbabaabbbabbb : Panel := {r1abbabaabbbabb with yl := r1abbabaabbbabb.yl.mid r1abbabaabbbabb.yr}
noncomputable def hg1abbabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabbb : SqPack.T5.Geo12.S49b890c93710e160.fees.valid (1/8192) (3/16384) r1abbabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b890c93710e160.valid
theorem cents1abbabaabbbabbb : SqPack.T5.Geo12.S49b890c93710e160.fees.pass 95 5 (select hg1abbabaabbbabbb hw) (select vg1abbabaabbbabbb vw) = true := by decide +kernel
theorem g1abbabaabbbabbb : At table 95 5 (1/8192) (3/16384) r1abbabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabbb hg1abbabaabbbabbb vg1abbabaabbbabbb cents1abbabaabbbabbb
theorem g1abbabaabbbabb : At table 95 5 (1/8192) (3/16384) r1abbabaabbbabb := cutY (region := r1abbabaabbbabb) g1abbabaabbbabba g1abbabaabbbabbb
theorem g1abbabaabbbab : At table 95 5 (1/8192) (3/16384) r1abbabaabbbab := cutY (region := r1abbabaabbbab) g1abbabaabbbaba g1abbabaabbbabb
theorem g1abbabaabbba : At table 95 5 (1/8192) (3/16384) r1abbabaabbba := cutX (region := r1abbabaabbba) g1abbabaabbbaa g1abbabaabbbab
noncomputable def r1abbabaabbbb : Panel := {r1abbabaabbb with xl := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbba : Panel := {r1abbabaabbbb with yr := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbaa : Panel := {r1abbabaabbbba with xr := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaa : SqPack.T5.Geo12.S483b5ebf470e3be6.fees.valid (1/8192) (3/16384) r1abbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483b5ebf470e3be6.valid
theorem cents1abbabaabbbbaa : SqPack.T5.Geo12.S483b5ebf470e3be6.fees.pass 95 5 (select hg1abbabaabbbbaa hw) (select vg1abbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaa : At table 95 5 (1/8192) (3/16384) r1abbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaa hg1abbabaabbbbaa vg1abbabaabbbbaa cents1abbabaabbbbaa
noncomputable def r1abbabaabbbbab : Panel := {r1abbabaabbbba with xl := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def r1abbabaabbbbaba : Panel := {r1abbabaabbbbab with yr := r1abbabaabbbbab.yl.mid r1abbabaabbbbab.yr}
noncomputable def r1abbabaabbbbabaa : Panel := {r1abbabaabbbbaba with xr := r1abbabaabbbbaba.xl.mid r1abbabaabbbbaba.xr}
noncomputable def hg1abbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabaa : SqPack.T5.Geo12.Sbff0042cc2d8e943.fees.valid (1/8192) (3/16384) r1abbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff0042cc2d8e943.valid
theorem cents1abbabaabbbbabaa : SqPack.T5.Geo12.Sbff0042cc2d8e943.fees.pass 95 5 (select hg1abbabaabbbbabaa hw) (select vg1abbabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabaabbbbabaa : At table 95 5 (1/8192) (3/16384) r1abbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabaa hg1abbabaabbbbabaa vg1abbabaabbbbabaa cents1abbabaabbbbabaa
noncomputable def r1abbabaabbbbabab : Panel := {r1abbabaabbbbaba with xl := r1abbabaabbbbaba.xl.mid r1abbabaabbbbaba.xr}
noncomputable def hg1abbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabab : SqPack.T5.Geo12.Sb00f7e90a439c041.fees.valid (1/8192) (3/16384) r1abbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00f7e90a439c041.valid
theorem cents1abbabaabbbbabab : SqPack.T5.Geo12.Sb00f7e90a439c041.fees.pass 95 5 (select hg1abbabaabbbbabab hw) (select vg1abbabaabbbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbbabab : At table 95 5 (1/8192) (3/16384) r1abbabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabab hg1abbabaabbbbabab vg1abbabaabbbbabab cents1abbabaabbbbabab
theorem g1abbabaabbbbaba : At table 95 5 (1/8192) (3/16384) r1abbabaabbbbaba := cutX (region := r1abbabaabbbbaba) g1abbabaabbbbabaa g1abbabaabbbbabab
noncomputable def r1abbabaabbbbabb : Panel := {r1abbabaabbbbab with yl := r1abbabaabbbbab.yl.mid r1abbabaabbbbab.yr}
noncomputable def hg1abbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabb : SqPack.T5.Geo12.Se834633d7ac1b700.fees.valid (1/8192) (3/16384) r1abbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se834633d7ac1b700.valid
theorem cents1abbabaabbbbabb : SqPack.T5.Geo12.Se834633d7ac1b700.fees.pass 95 5 (select hg1abbabaabbbbabb hw) (select vg1abbabaabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbabb : At table 95 5 (1/8192) (3/16384) r1abbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabb hg1abbabaabbbbabb vg1abbabaabbbbabb cents1abbabaabbbbabb
theorem g1abbabaabbbbab : At table 95 5 (1/8192) (3/16384) r1abbabaabbbbab := cutY (region := r1abbabaabbbbab) g1abbabaabbbbaba g1abbabaabbbbabb
theorem g1abbabaabbbba : At table 95 5 (1/8192) (3/16384) r1abbabaabbbba := cutX (region := r1abbabaabbbba) g1abbabaabbbbaa g1abbabaabbbbab
noncomputable def r1abbabaabbbbb : Panel := {r1abbabaabbbb with yl := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def hg1abbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbb : SqPack.T5.Geo12.Sca41f561dc1784a8.fees.valid (1/8192) (3/16384) r1abbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca41f561dc1784a8.valid
theorem cents1abbabaabbbbb : SqPack.T5.Geo12.Sca41f561dc1784a8.fees.pass 95 5 (select hg1abbabaabbbbb hw) (select vg1abbabaabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbb : At table 95 5 (1/8192) (3/16384) r1abbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbb hg1abbabaabbbbb vg1abbabaabbbbb cents1abbabaabbbbb
theorem g1abbabaabbbb : At table 95 5 (1/8192) (3/16384) r1abbabaabbbb := cutY (region := r1abbabaabbbb) g1abbabaabbbba g1abbabaabbbbb
theorem g1abbabaabbb : At table 95 5 (1/8192) (3/16384) r1abbabaabbb := cutX (region := r1abbabaabbb) g1abbabaabbba g1abbabaabbbb
theorem g1abbabaabb : At table 95 5 (1/8192) (3/16384) r1abbabaabb := cutX (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 95 5 (1/8192) (3/16384) r1abbabaab := cutX (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 95 5 (1/8192) (3/16384) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
#print axioms g1abbabaa
end SqPack.T5.Cell21.Alt95N5B0
