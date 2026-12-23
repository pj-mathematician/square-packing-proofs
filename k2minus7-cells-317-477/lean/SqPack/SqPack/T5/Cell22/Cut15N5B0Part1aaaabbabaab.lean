import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01321
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbabaab : Panel := {r1aaaabbabaa with yl := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaba : Panel := {r1aaaabbabaab with xr := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabaa : Panel := {r1aaaabbabaaba with yr := r1aaaabbabaaba.yl.mid r1aaaabbabaaba.yr}
noncomputable def r1aaaabbabaabaaa : Panel := {r1aaaabbabaabaa with xr := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaaa : Panel := {r1aaaabbabaabaaa with yr := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaaa : Panel := {r1aaaabbabaabaaaa with xr := r1aaaabbabaabaaaa.xl.mid r1aaaabbabaabaaaa.xr}
noncomputable def hg1aaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaaa : SqPack.T5.Geo22.S404d1fffb1045f27.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404d1fffb1045f27.valid
theorem cents1aaaabbabaabaaaaa : SqPack.T5.Geo22.S404d1fffb1045f27.fees.pass 15 5 (select hg1aaaabbabaabaaaaa hw) (select vg1aaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaaa hg1aaaabbabaabaaaaa vg1aaaabbabaabaaaaa cents1aaaabbabaabaaaaa
noncomputable def r1aaaabbabaabaaaab : Panel := {r1aaaabbabaabaaaa with xl := r1aaaabbabaabaaaa.xl.mid r1aaaabbabaabaaaa.xr}
noncomputable def r1aaaabbabaabaaaaba : Panel := {r1aaaabbabaabaaaab with yr := r1aaaabbabaabaaaab.yl.mid r1aaaabbabaabaaaab.yr}
noncomputable def r1aaaabbabaabaaaabaa : Panel := {r1aaaabbabaabaaaaba with xr := r1aaaabbabaabaaaaba.xl.mid r1aaaabbabaabaaaaba.xr}
noncomputable def hg1aaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabaa : SqPack.T5.Geo22.S8213c50cde2465ce.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8213c50cde2465ce.valid
theorem cents1aaaabbabaabaaaabaa : SqPack.T5.Geo22.S8213c50cde2465ce.fees.pass 15 5 (select hg1aaaabbabaabaaaabaa hw) (select vg1aaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabaa hg1aaaabbabaabaaaabaa vg1aaaabbabaabaaaabaa cents1aaaabbabaabaaaabaa
noncomputable def r1aaaabbabaabaaaabab : Panel := {r1aaaabbabaabaaaaba with xl := r1aaaabbabaabaaaaba.xl.mid r1aaaabbabaabaaaaba.xr}
noncomputable def hg1aaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabab : SqPack.T5.Geo22.S803874f3fc2a227b.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803874f3fc2a227b.valid
theorem cents1aaaabbabaabaaaabab : SqPack.T5.Geo22.S803874f3fc2a227b.fees.pass 15 5 (select hg1aaaabbabaabaaaabab hw) (select vg1aaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabab hg1aaaabbabaabaaaabab vg1aaaabbabaabaaaabab cents1aaaabbabaabaaaabab
theorem g1aaaabbabaabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaaba := cutX (region := r1aaaabbabaabaaaaba) g1aaaabbabaabaaaabaa g1aaaabbabaabaaaabab
noncomputable def r1aaaabbabaabaaaabb : Panel := {r1aaaabbabaabaaaab with yl := r1aaaabbabaabaaaab.yl.mid r1aaaabbabaabaaaab.yr}
noncomputable def hg1aaaabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaabb : SqPack.T5.Geo22.Sddb981e60e4fe859.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb981e60e4fe859.valid
theorem cents1aaaabbabaabaaaabb : SqPack.T5.Geo22.Sddb981e60e4fe859.fees.pass 15 5 (select hg1aaaabbabaabaaaabb hw) (select vg1aaaabbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaabb hg1aaaabbabaabaaaabb vg1aaaabbabaabaaaabb cents1aaaabbabaabaaaabb
theorem g1aaaabbabaabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaab := cutY (region := r1aaaabbabaabaaaab) g1aaaabbabaabaaaaba g1aaaabbabaabaaaabb
theorem g1aaaabbabaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaa := cutX (region := r1aaaabbabaabaaaa) g1aaaabbabaabaaaaa g1aaaabbabaabaaaab
noncomputable def r1aaaabbabaabaaab : Panel := {r1aaaabbabaabaaa with yl := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaba : Panel := {r1aaaabbabaabaaab with xr := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaba : SqPack.T5.Geo22.S671fdd67fcb9c0a5.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671fdd67fcb9c0a5.valid
theorem cents1aaaabbabaabaaaba : SqPack.T5.Geo22.S671fdd67fcb9c0a5.fees.pass 15 5 (select hg1aaaabbabaabaaaba hw) (select vg1aaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaba hg1aaaabbabaabaaaba vg1aaaabbabaabaaaba cents1aaaabbabaabaaaba
noncomputable def r1aaaabbabaabaaabb : Panel := {r1aaaabbabaabaaab with xl := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabb : SqPack.T5.Geo22.S3e412a5dd21c26ca.fees.valid (3/262144) (7/524288) r1aaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e412a5dd21c26ca.valid
theorem cents1aaaabbabaabaaabb : SqPack.T5.Geo22.S3e412a5dd21c26ca.fees.pass 15 5 (select hg1aaaabbabaabaaabb hw) (select vg1aaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabb hg1aaaabbabaabaaabb vg1aaaabbabaabaaabb cents1aaaabbabaabaaabb
theorem g1aaaabbabaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaab := cutX (region := r1aaaabbabaabaaab) g1aaaabbabaabaaaba g1aaaabbabaabaaabb
theorem g1aaaabbabaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaaa := cutY (region := r1aaaabbabaabaaa) g1aaaabbabaabaaaa g1aaaabbabaabaaab
noncomputable def r1aaaabbabaabaab : Panel := {r1aaaabbabaabaa with xl := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def hg1aaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaab : SqPack.T5.Geo22.S66e30983bf960bd6.fees.valid (3/262144) (7/524288) r1aaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e30983bf960bd6.valid
theorem cents1aaaabbabaabaab : SqPack.T5.Geo22.S66e30983bf960bd6.fees.pass 15 5 (select hg1aaaabbabaabaab hw) (select vg1aaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaab hg1aaaabbabaabaab vg1aaaabbabaabaab cents1aaaabbabaabaab
theorem g1aaaabbabaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabaa := cutX (region := r1aaaabbabaabaa) g1aaaabbabaabaaa g1aaaabbabaabaab
noncomputable def r1aaaabbabaabab : Panel := {r1aaaabbabaaba with yl := r1aaaabbabaaba.yl.mid r1aaaabbabaaba.yr}
noncomputable def r1aaaabbabaababa : Panel := {r1aaaabbabaabab with xr := r1aaaabbabaabab.xl.mid r1aaaabbabaabab.xr}
noncomputable def r1aaaabbabaababaa : Panel := {r1aaaabbabaababa with yr := r1aaaabbabaababa.yl.mid r1aaaabbabaababa.yr}
noncomputable def r1aaaabbabaababaaa : Panel := {r1aaaabbabaababaa with xr := r1aaaabbabaababaa.xl.mid r1aaaabbabaababaa.xr}
noncomputable def r1aaaabbabaababaaaa : Panel := {r1aaaabbabaababaaa with yr := r1aaaabbabaababaaa.yl.mid r1aaaabbabaababaaa.yr}
noncomputable def r1aaaabbabaababaaaaa : Panel := {r1aaaabbabaababaaaa with xr := r1aaaabbabaababaaaa.xl.mid r1aaaabbabaababaaaa.xr}
noncomputable def hg1aaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaaa : SqPack.T5.Geo22.S6828e3f8c1a1f104.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6828e3f8c1a1f104.valid
theorem cents1aaaabbabaababaaaaa : SqPack.T5.Geo22.S6828e3f8c1a1f104.fees.pass 15 5 (select hg1aaaabbabaababaaaaa hw) (select vg1aaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaaa hg1aaaabbabaababaaaaa vg1aaaabbabaababaaaaa cents1aaaabbabaababaaaaa
noncomputable def r1aaaabbabaababaaaab : Panel := {r1aaaabbabaababaaaa with xl := r1aaaabbabaababaaaa.xl.mid r1aaaabbabaababaaaa.xr}
noncomputable def hg1aaaabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaab : SqPack.T5.Geo22.S79c18bda81c63e78.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c18bda81c63e78.valid
theorem cents1aaaabbabaababaaaab : SqPack.T5.Geo22.S79c18bda81c63e78.fees.pass 15 5 (select hg1aaaabbabaababaaaab hw) (select vg1aaaabbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaab hg1aaaabbabaababaaaab vg1aaaabbabaababaaaab cents1aaaabbabaababaaaab
theorem g1aaaabbabaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaaaa := cutX (region := r1aaaabbabaababaaaa) g1aaaabbabaababaaaaa g1aaaabbabaababaaaab
noncomputable def r1aaaabbabaababaaab : Panel := {r1aaaabbabaababaaa with yl := r1aaaabbabaababaaa.yl.mid r1aaaabbabaababaaa.yr}
noncomputable def r1aaaabbabaababaaaba : Panel := {r1aaaabbabaababaaab with xr := r1aaaabbabaababaaab.xl.mid r1aaaabbabaababaaab.xr}
noncomputable def hg1aaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaaba : SqPack.T5.Geo22.S508786138c530ee6.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508786138c530ee6.valid
theorem cents1aaaabbabaababaaaba : SqPack.T5.Geo22.S508786138c530ee6.fees.pass 15 5 (select hg1aaaabbabaababaaaba hw) (select vg1aaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaababaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaaba hg1aaaabbabaababaaaba vg1aaaabbabaababaaaba cents1aaaabbabaababaaaba
noncomputable def r1aaaabbabaababaaabb : Panel := {r1aaaabbabaababaaab with xl := r1aaaabbabaababaaab.xl.mid r1aaaabbabaababaaab.xr}
noncomputable def hg1aaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaaabb : SqPack.T5.Geo22.S52613a8592635296.fees.valid (3/262144) (7/524288) r1aaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52613a8592635296.valid
theorem cents1aaaabbabaababaaabb : SqPack.T5.Geo22.S52613a8592635296.fees.pass 15 5 (select hg1aaaabbabaababaaabb hw) (select vg1aaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaababaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaaabb hg1aaaabbabaababaaabb vg1aaaabbabaababaaabb cents1aaaabbabaababaaabb
theorem g1aaaabbabaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaaab := cutX (region := r1aaaabbabaababaaab) g1aaaabbabaababaaaba g1aaaabbabaababaaabb
theorem g1aaaabbabaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaaa := cutY (region := r1aaaabbabaababaaa) g1aaaabbabaababaaaa g1aaaabbabaababaaab
noncomputable def r1aaaabbabaababaab : Panel := {r1aaaabbabaababaa with xl := r1aaaabbabaababaa.xl.mid r1aaaabbabaababaa.xr}
noncomputable def hg1aaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababaab : SqPack.T5.Geo22.Sd7730cc5b6b947af.fees.valid (3/262144) (7/524288) r1aaaabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7730cc5b6b947af.valid
theorem cents1aaaabbabaababaab : SqPack.T5.Geo22.Sd7730cc5b6b947af.fees.pass 15 5 (select hg1aaaabbabaababaab hw) (select vg1aaaabbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbabaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababaab hg1aaaabbabaababaab vg1aaaabbabaababaab cents1aaaabbabaababaab
theorem g1aaaabbabaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababaa := cutX (region := r1aaaabbabaababaa) g1aaaabbabaababaaa g1aaaabbabaababaab
noncomputable def r1aaaabbabaababab : Panel := {r1aaaabbabaababa with yl := r1aaaabbabaababa.yl.mid r1aaaabbabaababa.yr}
noncomputable def hg1aaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababab : SqPack.T5.Geo22.S0386da0568c4b546.fees.valid (3/262144) (7/524288) r1aaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0386da0568c4b546.valid
theorem cents1aaaabbabaababab : SqPack.T5.Geo22.S0386da0568c4b546.fees.pass 15 5 (select hg1aaaabbabaababab hw) (select vg1aaaabbabaababab vw) = true := by decide +kernel
theorem g1aaaabbabaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababab hg1aaaabbabaababab vg1aaaabbabaababab cents1aaaabbabaababab
theorem g1aaaabbabaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababa := cutY (region := r1aaaabbabaababa) g1aaaabbabaababaa g1aaaabbabaababab
noncomputable def r1aaaabbabaababb : Panel := {r1aaaabbabaabab with xl := r1aaaabbabaabab.xl.mid r1aaaabbabaabab.xr}
noncomputable def hg1aaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaababb : SqPack.T5.Geo22.S3d5ae7bb487249a4.fees.valid (3/262144) (7/524288) r1aaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d5ae7bb487249a4.valid
theorem cents1aaaabbabaababb : SqPack.T5.Geo22.S3d5ae7bb487249a4.fees.pass 15 5 (select hg1aaaabbabaababb hw) (select vg1aaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaabbabaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaababb hg1aaaabbabaababb vg1aaaabbabaababb cents1aaaabbabaababb
theorem g1aaaabbabaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabab := cutX (region := r1aaaabbabaabab) g1aaaabbabaababa g1aaaabbabaababb
theorem g1aaaabbabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabaaba := cutY (region := r1aaaabbabaaba) g1aaaabbabaabaa g1aaaabbabaabab
noncomputable def r1aaaabbabaabb : Panel := {r1aaaabbabaab with xl := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def hg1aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabb : SqPack.T5.Geo22.S1fb38f0acb23aa71.fees.valid (3/262144) (7/524288) r1aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb38f0acb23aa71.valid
theorem cents1aaaabbabaabb : SqPack.T5.Geo22.S1fb38f0acb23aa71.fees.pass 15 5 (select hg1aaaabbabaabb hw) (select vg1aaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabb hg1aaaabbabaabb vg1aaaabbabaabb cents1aaaabbabaabb
theorem g1aaaabbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabaab := cutX (region := r1aaaabbabaab) g1aaaabbabaaba g1aaaabbabaabb
#print axioms g1aaaabbabaab
end SqPack.T5.Cell22.Cut15N5B0
