import SqPack.T5.Geo12.P02890
import SqPack.T5.Geo12.P02891
import SqPack.T5.Geo12.P03933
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
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with xr := r1bbbbabaaaa.xl.mid r1bbbbabaaaa.xr}
noncomputable def hg1bbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaa : SqPack.T5.Geo12.Se99523e760a1726b.fees.valid (1/256) (3/512) r1bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99523e760a1726b.valid
theorem cents1bbbbabaaaaa : SqPack.T5.Geo12.Se99523e760a1726b.fees.pass 25 5 (select hg1bbbbabaaaaa hw) (select vg1bbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaa hg1bbbbabaaaaa vg1bbbbabaaaaa cents1bbbbabaaaaa
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with xl := r1bbbbabaaaa.xl.mid r1bbbbabaaaa.xr}
noncomputable def r1bbbbabaaaaba : Panel := {r1bbbbabaaaab with xr := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def r1bbbbabaaaabaa : Panel := {r1bbbbabaaaaba with yr := r1bbbbabaaaaba.yl.mid r1bbbbabaaaaba.yr}
noncomputable def hg1bbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabaa : SqPack.T5.Geo12.S8a60e33b95546844.fees.valid (1/256) (3/512) r1bbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a60e33b95546844.valid
theorem cents1bbbbabaaaabaa : SqPack.T5.Geo12.S8a60e33b95546844.fees.pass 25 5 (select hg1bbbbabaaaabaa hw) (select vg1bbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabaaaabaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabaa hg1bbbbabaaaabaa vg1bbbbabaaaabaa cents1bbbbabaaaabaa
noncomputable def r1bbbbabaaaabab : Panel := {r1bbbbabaaaaba with yl := r1bbbbabaaaaba.yl.mid r1bbbbabaaaaba.yr}
noncomputable def hg1bbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabab : SqPack.T5.Geo12.S21649712ea2da087.fees.valid (1/256) (3/512) r1bbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21649712ea2da087.valid
theorem cents1bbbbabaaaabab : SqPack.T5.Geo12.S21649712ea2da087.fees.pass 25 5 (select hg1bbbbabaaaabab hw) (select vg1bbbbabaaaabab vw) = true := by decide +kernel
theorem g1bbbbabaaaabab : At table 25 5 (1/256) (3/512) r1bbbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabab hg1bbbbabaaaabab vg1bbbbabaaaabab cents1bbbbabaaaabab
theorem g1bbbbabaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabaaaaba := cutY (region := r1bbbbabaaaaba) g1bbbbabaaaabaa g1bbbbabaaaabab
noncomputable def r1bbbbabaaaabb : Panel := {r1bbbbabaaaab with xl := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabb : SqPack.T5.Geo12.S214c22a2514789b9.fees.valid (1/256) (3/512) r1bbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214c22a2514789b9.valid
theorem cents1bbbbabaaaabb : SqPack.T5.Geo12.S214c22a2514789b9.fees.pass 25 5 (select hg1bbbbabaaaabb hw) (select vg1bbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabb hg1bbbbabaaaabb vg1bbbbabaaaabb cents1bbbbabaaaabb
theorem g1bbbbabaaaab : At table 25 5 (1/256) (3/512) r1bbbbabaaaab := cutX (region := r1bbbbabaaaab) g1bbbbabaaaaba g1bbbbabaaaabb
theorem g1bbbbabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaa := cutX (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Geo12.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Geo12.S25960fb2cde40c0e.fees.pass 25 5 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 25 5 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaba : Panel := {r1bbbbabaab with xr := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def r1bbbbabaabaa : Panel := {r1bbbbabaaba with yr := r1bbbbabaaba.yl.mid r1bbbbabaaba.yr}
noncomputable def r1bbbbabaabaaa : Panel := {r1bbbbabaabaa with xr := r1bbbbabaabaa.xl.mid r1bbbbabaabaa.xr}
noncomputable def hg1bbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaaa : SqPack.T5.Geo12.Sabf97afe5f0fd7dc.fees.valid (1/256) (3/512) r1bbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf97afe5f0fd7dc.valid
theorem cents1bbbbabaabaaa : SqPack.T5.Geo12.Sabf97afe5f0fd7dc.fees.pass 25 5 (select hg1bbbbabaabaaa hw) (select vg1bbbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbbabaabaaa : At table 25 5 (1/256) (3/512) r1bbbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaaa hg1bbbbabaabaaa vg1bbbbabaabaaa cents1bbbbabaabaaa
noncomputable def r1bbbbabaabaab : Panel := {r1bbbbabaabaa with xl := r1bbbbabaabaa.xl.mid r1bbbbabaabaa.xr}
noncomputable def hg1bbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaab : SqPack.T5.Geo12.Se44e339d72a4952e.fees.valid (1/256) (3/512) r1bbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44e339d72a4952e.valid
theorem cents1bbbbabaabaab : SqPack.T5.Geo12.Se44e339d72a4952e.fees.pass 25 5 (select hg1bbbbabaabaab hw) (select vg1bbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbabaabaab : At table 25 5 (1/256) (3/512) r1bbbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaab hg1bbbbabaabaab vg1bbbbabaabaab cents1bbbbabaabaab
theorem g1bbbbabaabaa : At table 25 5 (1/256) (3/512) r1bbbbabaabaa := cutX (region := r1bbbbabaabaa) g1bbbbabaabaaa g1bbbbabaabaab
noncomputable def r1bbbbabaabab : Panel := {r1bbbbabaaba with yl := r1bbbbabaaba.yl.mid r1bbbbabaaba.yr}
noncomputable def hg1bbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabab : SqPack.T5.Geo12.S3a69a3aefb23a316.fees.valid (1/256) (3/512) r1bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a69a3aefb23a316.valid
theorem cents1bbbbabaabab : SqPack.T5.Geo12.S3a69a3aefb23a316.fees.pass 25 5 (select hg1bbbbabaabab hw) (select vg1bbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbabaabab : At table 25 5 (1/256) (3/512) r1bbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabab hg1bbbbabaabab vg1bbbbabaabab cents1bbbbabaabab
theorem g1bbbbabaaba : At table 25 5 (1/256) (3/512) r1bbbbabaaba := cutY (region := r1bbbbabaaba) g1bbbbabaabaa g1bbbbabaabab
noncomputable def r1bbbbabaabb : Panel := {r1bbbbabaab with xl := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def r1bbbbabaabba : Panel := {r1bbbbabaabb with xr := r1bbbbabaabb.xl.mid r1bbbbabaabb.xr}
noncomputable def hg1bbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabba : SqPack.T5.Geo12.S0cf31995fbcbe7ec.fees.valid (1/256) (3/512) r1bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf31995fbcbe7ec.valid
theorem cents1bbbbabaabba : SqPack.T5.Geo12.S0cf31995fbcbe7ec.fees.pass 25 5 (select hg1bbbbabaabba hw) (select vg1bbbbabaabba vw) = true := by decide +kernel
theorem g1bbbbabaabba : At table 25 5 (1/256) (3/512) r1bbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabba hg1bbbbabaabba vg1bbbbabaabba cents1bbbbabaabba
noncomputable def r1bbbbabaabbb : Panel := {r1bbbbabaabb with xl := r1bbbbabaabb.xl.mid r1bbbbabaabb.xr}
noncomputable def r1bbbbabaabbba : Panel := {r1bbbbabaabbb with xr := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def r1bbbbabaabbbaa : Panel := {r1bbbbabaabbba with xr := r1bbbbabaabbba.xl.mid r1bbbbabaabbba.xr}
noncomputable def hg1bbbbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbaa : SqPack.T5.Geo12.Se7f3a2ba48f49418.fees.valid (1/256) (3/512) r1bbbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f3a2ba48f49418.valid
theorem cents1bbbbabaabbbaa : SqPack.T5.Geo12.Se7f3a2ba48f49418.fees.pass 25 5 (select hg1bbbbabaabbbaa hw) (select vg1bbbbabaabbbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbbaa : At table 25 5 (1/256) (3/512) r1bbbbabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbaa hg1bbbbabaabbbaa vg1bbbbabaabbbaa cents1bbbbabaabbbaa
noncomputable def r1bbbbabaabbbab : Panel := {r1bbbbabaabbba with xl := r1bbbbabaabbba.xl.mid r1bbbbabaabbba.xr}
noncomputable def r1bbbbabaabbbaba : Panel := {r1bbbbabaabbbab with yr := r1bbbbabaabbbab.yl.mid r1bbbbabaabbbab.yr}
noncomputable def hg1bbbbabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbaba : SqPack.T5.Geo12.Sddc6bc3434fae76a.fees.valid (1/256) (3/512) r1bbbbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc6bc3434fae76a.valid
theorem cents1bbbbabaabbbaba : SqPack.T5.Geo12.Sddc6bc3434fae76a.fees.pass 25 5 (select hg1bbbbabaabbbaba hw) (select vg1bbbbabaabbbaba vw) = true := by decide +kernel
theorem g1bbbbabaabbbaba : At table 25 5 (1/256) (3/512) r1bbbbabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbaba hg1bbbbabaabbbaba vg1bbbbabaabbbaba cents1bbbbabaabbbaba
noncomputable def r1bbbbabaabbbabb : Panel := {r1bbbbabaabbbab with yl := r1bbbbabaabbbab.yl.mid r1bbbbabaabbbab.yr}
noncomputable def r1bbbbabaabbbabba : Panel := {r1bbbbabaabbbabb with yr := r1bbbbabaabbbabb.yl.mid r1bbbbabaabbbabb.yr}
noncomputable def hg1bbbbabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbabba : SqPack.T5.Geo12.S1044a5b774911ecf.fees.valid (1/256) (3/512) r1bbbbabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1044a5b774911ecf.valid
theorem cents1bbbbabaabbbabba : SqPack.T5.Geo12.S1044a5b774911ecf.fees.pass 25 5 (select hg1bbbbabaabbbabba hw) (select vg1bbbbabaabbbabba vw) = true := by decide +kernel
theorem g1bbbbabaabbbabba : At table 25 5 (1/256) (3/512) r1bbbbabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbabba hg1bbbbabaabbbabba vg1bbbbabaabbbabba cents1bbbbabaabbbabba
noncomputable def r1bbbbabaabbbabbb : Panel := {r1bbbbabaabbbabb with yl := r1bbbbabaabbbabb.yl.mid r1bbbbabaabbbabb.yr}
noncomputable def hg1bbbbabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbabbb : SqPack.T5.Geo12.S35e559a89f4df7a3.fees.valid (1/256) (3/512) r1bbbbabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e559a89f4df7a3.valid
theorem cents1bbbbabaabbbabbb : SqPack.T5.Geo12.S35e559a89f4df7a3.fees.pass 25 5 (select hg1bbbbabaabbbabbb hw) (select vg1bbbbabaabbbabbb vw) = true := by decide +kernel
theorem g1bbbbabaabbbabbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbabbb hg1bbbbabaabbbabbb vg1bbbbabaabbbabbb cents1bbbbabaabbbabbb
theorem g1bbbbabaabbbabb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbabb := cutY (region := r1bbbbabaabbbabb) g1bbbbabaabbbabba g1bbbbabaabbbabbb
theorem g1bbbbabaabbbab : At table 25 5 (1/256) (3/512) r1bbbbabaabbbab := cutY (region := r1bbbbabaabbbab) g1bbbbabaabbbaba g1bbbbabaabbbabb
theorem g1bbbbabaabbba : At table 25 5 (1/256) (3/512) r1bbbbabaabbba := cutX (region := r1bbbbabaabbba) g1bbbbabaabbbaa g1bbbbabaabbbab
noncomputable def r1bbbbabaabbbb : Panel := {r1bbbbabaabbb with xl := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def r1bbbbabaabbbba : Panel := {r1bbbbabaabbbb with yr := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def r1bbbbabaabbbbaa : Panel := {r1bbbbabaabbbba with xr := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbaa : SqPack.T5.Geo12.Sa0c9bbcbf6b772e0.fees.valid (1/256) (3/512) r1bbbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c9bbcbf6b772e0.valid
theorem cents1bbbbabaabbbbaa : SqPack.T5.Geo12.Sa0c9bbcbf6b772e0.fees.pass 25 5 (select hg1bbbbabaabbbbaa hw) (select vg1bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbaa hg1bbbbabaabbbbaa vg1bbbbabaabbbbaa cents1bbbbabaabbbbaa
noncomputable def r1bbbbabaabbbbab : Panel := {r1bbbbabaabbbba with xl := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbab : SqPack.T5.Geo12.S5c7b71cb965e77ce.fees.valid (1/256) (3/512) r1bbbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7b71cb965e77ce.valid
theorem cents1bbbbabaabbbbab : SqPack.T5.Geo12.S5c7b71cb965e77ce.fees.pass 25 5 (select hg1bbbbabaabbbbab hw) (select vg1bbbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabaabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbab hg1bbbbabaabbbbab vg1bbbbabaabbbbab cents1bbbbabaabbbbab
theorem g1bbbbabaabbbba : At table 25 5 (1/256) (3/512) r1bbbbabaabbbba := cutX (region := r1bbbbabaabbbba) g1bbbbabaabbbbaa g1bbbbabaabbbbab
noncomputable def r1bbbbabaabbbbb : Panel := {r1bbbbabaabbbb with yl := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def hg1bbbbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbb : SqPack.T5.Geo12.Sd68fd03c0f0f0c33.fees.valid (1/256) (3/512) r1bbbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68fd03c0f0f0c33.valid
theorem cents1bbbbabaabbbbb : SqPack.T5.Geo12.Sd68fd03c0f0f0c33.fees.pass 25 5 (select hg1bbbbabaabbbbb hw) (select vg1bbbbabaabbbbb vw) = true := by decide +kernel
theorem g1bbbbabaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbb hg1bbbbabaabbbbb vg1bbbbabaabbbbb cents1bbbbabaabbbbb
theorem g1bbbbabaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbb := cutY (region := r1bbbbabaabbbb) g1bbbbabaabbbba g1bbbbabaabbbbb
theorem g1bbbbabaabbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbb := cutX (region := r1bbbbabaabbb) g1bbbbabaabbba g1bbbbabaabbbb
theorem g1bbbbabaabb : At table 25 5 (1/256) (3/512) r1bbbbabaabb := cutX (region := r1bbbbabaabb) g1bbbbabaabba g1bbbbabaabbb
theorem g1bbbbabaab : At table 25 5 (1/256) (3/512) r1bbbbabaab := cutX (region := r1bbbbabaab) g1bbbbabaaba g1bbbbabaabb
theorem g1bbbbabaa : At table 25 5 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
#print axioms g1bbbbabaa
end SqPack.T5.Cell21.Alt25N5B0
