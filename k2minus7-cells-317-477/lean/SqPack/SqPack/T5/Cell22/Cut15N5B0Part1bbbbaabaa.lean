import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with xr := r1bbbbaaba.xl.mid r1bbbbaaba.xr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with yr := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def r1bbbbaabaaaa : Panel := {r1bbbbaabaaa with xr := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def r1bbbbaabaaaaa : Panel := {r1bbbbaabaaaa with yr := r1bbbbaabaaaa.yl.mid r1bbbbaabaaaa.yr}
noncomputable def r1bbbbaabaaaaaa : Panel := {r1bbbbaabaaaaa with xr := r1bbbbaabaaaaa.xl.mid r1bbbbaabaaaaa.xr}
noncomputable def hg1bbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaaa : SqPack.T5.Geo22.S161da0465063412c.fees.valid (1/256) (5/1024) r1bbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161da0465063412c.valid
theorem cents1bbbbaabaaaaaa : SqPack.T5.Geo22.S161da0465063412c.fees.pass 15 5 (select hg1bbbbaabaaaaaa hw) (select vg1bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaaa hg1bbbbaabaaaaaa vg1bbbbaabaaaaaa cents1bbbbaabaaaaaa
noncomputable def r1bbbbaabaaaaab : Panel := {r1bbbbaabaaaaa with xl := r1bbbbaabaaaaa.xl.mid r1bbbbaabaaaaa.xr}
noncomputable def r1bbbbaabaaaaaba : Panel := {r1bbbbaabaaaaab with yr := r1bbbbaabaaaaab.yl.mid r1bbbbaabaaaaab.yr}
noncomputable def r1bbbbaabaaaaabaa : Panel := {r1bbbbaabaaaaaba with xr := r1bbbbaabaaaaaba.xl.mid r1bbbbaabaaaaaba.xr}
noncomputable def r1bbbbaabaaaaabaaa : Panel := {r1bbbbaabaaaaabaa with yr := r1bbbbaabaaaaabaa.yl.mid r1bbbbaabaaaaabaa.yr}
noncomputable def hg1bbbbaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabaaa : SqPack.T5.Geo22.Scc6cb32d49db7cf4.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc6cb32d49db7cf4.valid
theorem cents1bbbbaabaaaaabaaa : SqPack.T5.Geo22.Scc6cb32d49db7cf4.fees.pass 15 5 (select hg1bbbbaabaaaaabaaa hw) (select vg1bbbbaabaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabaaa hg1bbbbaabaaaaabaaa vg1bbbbaabaaaaabaaa cents1bbbbaabaaaaabaaa
noncomputable def r1bbbbaabaaaaabaab : Panel := {r1bbbbaabaaaaabaa with yl := r1bbbbaabaaaaabaa.yl.mid r1bbbbaabaaaaabaa.yr}
noncomputable def hg1bbbbaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabaab : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabaab : SqPack.T5.Geo22.S1cc340b324b4dbda.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc340b324b4dbda.valid
theorem cents1bbbbaabaaaaabaab : SqPack.T5.Geo22.S1cc340b324b4dbda.fees.pass 15 5 (select hg1bbbbaabaaaaabaab hw) (select vg1bbbbaabaaaaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabaab hg1bbbbaabaaaaabaab vg1bbbbaabaaaaabaab cents1bbbbaabaaaaabaab
theorem g1bbbbaabaaaaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaabaa := cutY (region := r1bbbbaabaaaaabaa) g1bbbbaabaaaaabaaa g1bbbbaabaaaaabaab
noncomputable def r1bbbbaabaaaaabab : Panel := {r1bbbbaabaaaaaba with xl := r1bbbbaabaaaaaba.xl.mid r1bbbbaabaaaaaba.xr}
noncomputable def hg1bbbbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabab : SqPack.T5.Geo22.Sdcd6839ca2174c48.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd6839ca2174c48.valid
theorem cents1bbbbaabaaaaabab : SqPack.T5.Geo22.Sdcd6839ca2174c48.fees.pass 15 5 (select hg1bbbbaabaaaaabab hw) (select vg1bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabab hg1bbbbaabaaaaabab vg1bbbbaabaaaaabab cents1bbbbaabaaaaabab
theorem g1bbbbaabaaaaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaaba := cutX (region := r1bbbbaabaaaaaba) g1bbbbaabaaaaabaa g1bbbbaabaaaaabab
noncomputable def r1bbbbaabaaaaabb : Panel := {r1bbbbaabaaaaab with yl := r1bbbbaabaaaaab.yl.mid r1bbbbaabaaaaab.yr}
noncomputable def hg1bbbbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaabb : SqPack.T5.Geo22.S8f3dd4b78b6f5e49.fees.valid (1/256) (5/1024) r1bbbbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3dd4b78b6f5e49.valid
theorem cents1bbbbaabaaaaabb : SqPack.T5.Geo22.S8f3dd4b78b6f5e49.fees.pass 15 5 (select hg1bbbbaabaaaaabb hw) (select vg1bbbbaabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaaaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaabb hg1bbbbaabaaaaabb vg1bbbbaabaaaaabb cents1bbbbaabaaaaabb
theorem g1bbbbaabaaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaab := cutY (region := r1bbbbaabaaaaab) g1bbbbaabaaaaaba g1bbbbaabaaaaabb
theorem g1bbbbaabaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaa := cutX (region := r1bbbbaabaaaaa) g1bbbbaabaaaaaa g1bbbbaabaaaaab
noncomputable def r1bbbbaabaaaab : Panel := {r1bbbbaabaaaa with yl := r1bbbbaabaaaa.yl.mid r1bbbbaabaaaa.yr}
noncomputable def r1bbbbaabaaaaba : Panel := {r1bbbbaabaaaab with xr := r1bbbbaabaaaab.xl.mid r1bbbbaabaaaab.xr}
noncomputable def hg1bbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaaba : SqPack.T5.Geo22.Se083cafd23db6633.fees.valid (1/256) (5/1024) r1bbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se083cafd23db6633.valid
theorem cents1bbbbaabaaaaba : SqPack.T5.Geo22.Se083cafd23db6633.fees.pass 15 5 (select hg1bbbbaabaaaaba hw) (select vg1bbbbaabaaaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaaba hg1bbbbaabaaaaba vg1bbbbaabaaaaba cents1bbbbaabaaaaba
noncomputable def r1bbbbaabaaaabb : Panel := {r1bbbbaabaaaab with xl := r1bbbbaabaaaab.xl.mid r1bbbbaabaaaab.xr}
noncomputable def hg1bbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaabb : SqPack.T5.Geo22.Sbce09ed7dedc44a7.fees.valid (1/256) (5/1024) r1bbbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce09ed7dedc44a7.valid
theorem cents1bbbbaabaaaabb : SqPack.T5.Geo22.Sbce09ed7dedc44a7.fees.pass 15 5 (select hg1bbbbaabaaaabb hw) (select vg1bbbbaabaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaabb hg1bbbbaabaaaabb vg1bbbbaabaaaabb cents1bbbbaabaaaabb
theorem g1bbbbaabaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaab := cutX (region := r1bbbbaabaaaab) g1bbbbaabaaaaba g1bbbbaabaaaabb
theorem g1bbbbaabaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaaa := cutY (region := r1bbbbaabaaaa) g1bbbbaabaaaaa g1bbbbaabaaaab
noncomputable def r1bbbbaabaaab : Panel := {r1bbbbaabaaa with xl := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def hg1bbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaab : SqPack.T5.Geo22.Sa08dd34012f8853f.fees.valid (1/256) (5/1024) r1bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08dd34012f8853f.valid
theorem cents1bbbbaabaaab : SqPack.T5.Geo22.Sa08dd34012f8853f.fees.pass 15 5 (select hg1bbbbaabaaab hw) (select vg1bbbbaabaaab vw) = true := by decide +kernel
theorem g1bbbbaabaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaab hg1bbbbaabaaab vg1bbbbaabaaab cents1bbbbaabaaab
theorem g1bbbbaabaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaaa := cutX (region := r1bbbbaabaaa) g1bbbbaabaaaa g1bbbbaabaaab
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with yl := r1bbbbaabaa.yl.mid r1bbbbaabaa.yr}
noncomputable def r1bbbbaabaaba : Panel := {r1bbbbaabaab with xr := r1bbbbaabaab.xl.mid r1bbbbaabaab.xr}
noncomputable def hg1bbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaba : SqPack.T5.Geo22.S80e2e2dd8686cc5c.fees.valid (1/256) (5/1024) r1bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e2e2dd8686cc5c.valid
theorem cents1bbbbaabaaba : SqPack.T5.Geo22.S80e2e2dd8686cc5c.fees.pass 15 5 (select hg1bbbbaabaaba hw) (select vg1bbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaba hg1bbbbaabaaba vg1bbbbaabaaba cents1bbbbaabaaba
noncomputable def r1bbbbaabaabb : Panel := {r1bbbbaabaab with xl := r1bbbbaabaab.xl.mid r1bbbbaabaab.xr}
noncomputable def hg1bbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaabb : SqPack.T5.Geo22.S5724b5a1e357eb49.fees.valid (1/256) (5/1024) r1bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5724b5a1e357eb49.valid
theorem cents1bbbbaabaabb : SqPack.T5.Geo22.S5724b5a1e357eb49.fees.pass 15 5 (select hg1bbbbaabaabb hw) (select vg1bbbbaabaabb vw) = true := by decide +kernel
theorem g1bbbbaabaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaabb hg1bbbbaabaabb vg1bbbbaabaabb cents1bbbbaabaabb
theorem g1bbbbaabaab : At table 15 5 (1/256) (5/1024) r1bbbbaabaab := cutX (region := r1bbbbaabaab) g1bbbbaabaaba g1bbbbaabaabb
theorem g1bbbbaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabaa := cutY (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
#print axioms g1bbbbaabaa
end SqPack.T5.Cell22.Cut15N5B0
