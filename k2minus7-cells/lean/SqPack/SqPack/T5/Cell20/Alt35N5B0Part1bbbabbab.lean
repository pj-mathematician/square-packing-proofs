import SqPack.T5.Geo12.P02884
import SqPack.T5.Geo12.P02885
import SqPack.T5.Geo12.P02886
import SqPack.T5.Geo12.P02887
import SqPack.T5.Geo12.P02888
import SqPack.T5.Geo12.P02889
import SqPack.T5.Geo12.P03933
import SqPack.T5.Geo12.P04712
import SqPack.T5.Geo12.P05060
import SqPack.T5.Geo12.P05061
import SqPack.T5.Geo12.P05062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with yr := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabaa : Panel := {r1bbbabbaba with xr := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbabaaa : Panel := {r1bbbabbabaa with xr := r1bbbabbabaa.xl.mid r1bbbabbabaa.xr}
noncomputable def r1bbbabbabaaaa : Panel := {r1bbbabbabaaa with xr := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def r1bbbabbabaaaaa : Panel := {r1bbbabbabaaaa with yr := r1bbbabbabaaaa.yl.mid r1bbbabbabaaaa.yr}
noncomputable def r1bbbabbabaaaaaa : Panel := {r1bbbabbabaaaaa with xr := r1bbbabbabaaaaa.xl.mid r1bbbabbabaaaaa.xr}
noncomputable def hg1bbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaaa : SqPack.T5.Geo12.Sad8a0dc834b3d86c.fees.valid (3/1024) (1/256) r1bbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8a0dc834b3d86c.valid
theorem cents1bbbabbabaaaaaa : SqPack.T5.Geo12.Sad8a0dc834b3d86c.fees.pass 35 5 (select hg1bbbabbabaaaaaa hw) (select vg1bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaaa hg1bbbabbabaaaaaa vg1bbbabbabaaaaaa cents1bbbabbabaaaaaa
noncomputable def r1bbbabbabaaaaab : Panel := {r1bbbabbabaaaaa with xl := r1bbbabbabaaaaa.xl.mid r1bbbabbabaaaaa.xr}
noncomputable def r1bbbabbabaaaaaba : Panel := {r1bbbabbabaaaaab with yr := r1bbbabbabaaaaab.yl.mid r1bbbabbabaaaaab.yr}
noncomputable def hg1bbbabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaaba : SqPack.T5.Geo12.Sd92ac570a02310b2.fees.valid (3/1024) (1/256) r1bbbabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92ac570a02310b2.valid
theorem cents1bbbabbabaaaaaba : SqPack.T5.Geo12.Sd92ac570a02310b2.fees.pass 35 5 (select hg1bbbabbabaaaaaba hw) (select vg1bbbabbabaaaaaba vw) = true := by decide +kernel
theorem g1bbbabbabaaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaaba hg1bbbabbabaaaaaba vg1bbbabbabaaaaaba cents1bbbabbabaaaaaba
noncomputable def r1bbbabbabaaaaabb : Panel := {r1bbbabbabaaaaab with yl := r1bbbabbabaaaaab.yl.mid r1bbbabbabaaaaab.yr}
noncomputable def r1bbbabbabaaaaabba : Panel := {r1bbbabbabaaaaabb with xr := r1bbbabbabaaaaabb.xl.mid r1bbbabbabaaaaabb.xr}
noncomputable def hg1bbbabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaabba : SqPack.T5.Geo12.Sb67ec141b9e89b2e.fees.valid (3/1024) (1/256) r1bbbabbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67ec141b9e89b2e.valid
theorem cents1bbbabbabaaaaabba : SqPack.T5.Geo12.Sb67ec141b9e89b2e.fees.pass 35 5 (select hg1bbbabbabaaaaabba hw) (select vg1bbbabbabaaaaabba vw) = true := by decide +kernel
theorem g1bbbabbabaaaaabba : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaabba hg1bbbabbabaaaaabba vg1bbbabbabaaaaabba cents1bbbabbabaaaaabba
noncomputable def r1bbbabbabaaaaabbb : Panel := {r1bbbabbabaaaaabb with xl := r1bbbabbabaaaaabb.xl.mid r1bbbabbabaaaaabb.xr}
noncomputable def hg1bbbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaaabbb : SqPack.T5.Geo12.Saa816d339b460a4c.fees.valid (3/1024) (1/256) r1bbbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa816d339b460a4c.valid
theorem cents1bbbabbabaaaaabbb : SqPack.T5.Geo12.Saa816d339b460a4c.fees.pass 35 5 (select hg1bbbabbabaaaaabbb hw) (select vg1bbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbabbabaaaaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaaabbb hg1bbbabbabaaaaabbb vg1bbbabbabaaaaabbb cents1bbbabbabaaaaabbb
theorem g1bbbabbabaaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaabb := cutX (region := r1bbbabbabaaaaabb) g1bbbabbabaaaaabba g1bbbabbabaaaaabbb
theorem g1bbbabbabaaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaab := cutY (region := r1bbbabbabaaaaab) g1bbbabbabaaaaaba g1bbbabbabaaaaabb
theorem g1bbbabbabaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaa := cutX (region := r1bbbabbabaaaaa) g1bbbabbabaaaaaa g1bbbabbabaaaaab
noncomputable def r1bbbabbabaaaab : Panel := {r1bbbabbabaaaa with yl := r1bbbabbabaaaa.yl.mid r1bbbabbabaaaa.yr}
noncomputable def r1bbbabbabaaaaba : Panel := {r1bbbabbabaaaab with xr := r1bbbabbabaaaab.xl.mid r1bbbabbabaaaab.xr}
noncomputable def r1bbbabbabaaaabaa : Panel := {r1bbbabbabaaaaba with yr := r1bbbabbabaaaaba.yl.mid r1bbbabbabaaaaba.yr}
noncomputable def hg1bbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaabaa : SqPack.T5.Geo12.S225a59803c34e076.fees.valid (3/1024) (1/256) r1bbbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225a59803c34e076.valid
theorem cents1bbbabbabaaaabaa : SqPack.T5.Geo12.S225a59803c34e076.fees.pass 35 5 (select hg1bbbabbabaaaabaa hw) (select vg1bbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbabaaaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaabaa hg1bbbabbabaaaabaa vg1bbbabbabaaaabaa cents1bbbabbabaaaabaa
noncomputable def r1bbbabbabaaaabab : Panel := {r1bbbabbabaaaaba with yl := r1bbbabbabaaaaba.yl.mid r1bbbabbabaaaaba.yr}
noncomputable def hg1bbbabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaabab : SqPack.T5.Geo12.S8239b66616806357.fees.valid (3/1024) (1/256) r1bbbabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8239b66616806357.valid
theorem cents1bbbabbabaaaabab : SqPack.T5.Geo12.S8239b66616806357.fees.pass 35 5 (select hg1bbbabbabaaaabab hw) (select vg1bbbabbabaaaabab vw) = true := by decide +kernel
theorem g1bbbabbabaaaabab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaabab hg1bbbabbabaaaabab vg1bbbabbabaaaabab cents1bbbabbabaaaabab
theorem g1bbbabbabaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaaba := cutY (region := r1bbbabbabaaaaba) g1bbbabbabaaaabaa g1bbbabbabaaaabab
noncomputable def r1bbbabbabaaaabb : Panel := {r1bbbabbabaaaab with xl := r1bbbabbabaaaab.xl.mid r1bbbabbabaaaab.xr}
noncomputable def hg1bbbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaaabb : SqPack.T5.Geo12.S779ba74b45ffdff3.fees.valid (3/1024) (1/256) r1bbbabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779ba74b45ffdff3.valid
theorem cents1bbbabbabaaaabb : SqPack.T5.Geo12.S779ba74b45ffdff3.fees.pass 35 5 (select hg1bbbabbabaaaabb hw) (select vg1bbbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaaabb hg1bbbabbabaaaabb vg1bbbabbabaaaabb cents1bbbabbabaaaabb
theorem g1bbbabbabaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaab := cutX (region := r1bbbabbabaaaab) g1bbbabbabaaaaba g1bbbabbabaaaabb
theorem g1bbbabbabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaa := cutY (region := r1bbbabbabaaaa) g1bbbabbabaaaaa g1bbbabbabaaaab
noncomputable def r1bbbabbabaaab : Panel := {r1bbbabbabaaa with xl := r1bbbabbabaaa.xl.mid r1bbbabbabaaa.xr}
noncomputable def r1bbbabbabaaaba : Panel := {r1bbbabbabaaab with xr := r1bbbabbabaaab.xl.mid r1bbbabbabaaab.xr}
noncomputable def r1bbbabbabaaabaa : Panel := {r1bbbabbabaaaba with xr := r1bbbabbabaaaba.xl.mid r1bbbabbabaaaba.xr}
noncomputable def r1bbbabbabaaabaaa : Panel := {r1bbbabbabaaabaa with yr := r1bbbabbabaaabaa.yl.mid r1bbbabbabaaabaa.yr}
noncomputable def r1bbbabbabaaabaaaa : Panel := {r1bbbabbabaaabaaa with yr := r1bbbabbabaaabaaa.yl.mid r1bbbabbabaaabaaa.yr}
noncomputable def hg1bbbabbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabaaaa : SqPack.T5.Geo12.Sd2cb6a19cfcdb19c.fees.valid (3/1024) (1/256) r1bbbabbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cb6a19cfcdb19c.valid
theorem cents1bbbabbabaaabaaaa : SqPack.T5.Geo12.Sd2cb6a19cfcdb19c.fees.pass 35 5 (select hg1bbbabbabaaabaaaa hw) (select vg1bbbabbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbbabbabaaabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabaaaa hg1bbbabbabaaabaaaa vg1bbbabbabaaabaaaa cents1bbbabbabaaabaaaa
noncomputable def r1bbbabbabaaabaaab : Panel := {r1bbbabbabaaabaaa with yl := r1bbbabbabaaabaaa.yl.mid r1bbbabbabaaabaaa.yr}
noncomputable def hg1bbbabbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabaaab : SqPack.T5.Geo12.S72c9534dbb712e0c.fees.valid (3/1024) (1/256) r1bbbabbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c9534dbb712e0c.valid
theorem cents1bbbabbabaaabaaab : SqPack.T5.Geo12.S72c9534dbb712e0c.fees.pass 35 5 (select hg1bbbabbabaaabaaab hw) (select vg1bbbabbabaaabaaab vw) = true := by decide +kernel
theorem g1bbbabbabaaabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabaaab hg1bbbabbabaaabaaab vg1bbbabbabaaabaaab cents1bbbabbabaaabaaab
theorem g1bbbabbabaaabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaabaaa := cutY (region := r1bbbabbabaaabaaa) g1bbbabbabaaabaaaa g1bbbabbabaaabaaab
noncomputable def r1bbbabbabaaabaab : Panel := {r1bbbabbabaaabaa with yl := r1bbbabbabaaabaa.yl.mid r1bbbabbabaaabaa.yr}
noncomputable def hg1bbbabbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabaab : SqPack.T5.Geo12.S7b3141476e1152e1.fees.valid (3/1024) (1/256) r1bbbabbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3141476e1152e1.valid
theorem cents1bbbabbabaaabaab : SqPack.T5.Geo12.S7b3141476e1152e1.fees.pass 35 5 (select hg1bbbabbabaaabaab hw) (select vg1bbbabbabaaabaab vw) = true := by decide +kernel
theorem g1bbbabbabaaabaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabaab hg1bbbabbabaaabaab vg1bbbabbabaaabaab cents1bbbabbabaaabaab
theorem g1bbbabbabaaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaabaa := cutY (region := r1bbbabbabaaabaa) g1bbbabbabaaabaaa g1bbbabbabaaabaab
noncomputable def r1bbbabbabaaabab : Panel := {r1bbbabbabaaaba with xl := r1bbbabbabaaaba.xl.mid r1bbbabbabaaaba.xr}
noncomputable def hg1bbbabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabab : SqPack.T5.Geo12.S01989dca3f21c62b.fees.valid (3/1024) (1/256) r1bbbabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01989dca3f21c62b.valid
theorem cents1bbbabbabaaabab : SqPack.T5.Geo12.S01989dca3f21c62b.fees.pass 35 5 (select hg1bbbabbabaaabab hw) (select vg1bbbabbabaaabab vw) = true := by decide +kernel
theorem g1bbbabbabaaabab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabab hg1bbbabbabaaabab vg1bbbabbabaaabab cents1bbbabbabaaabab
theorem g1bbbabbabaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabaaaba := cutX (region := r1bbbabbabaaaba) g1bbbabbabaaabaa g1bbbabbabaaabab
noncomputable def r1bbbabbabaaabb : Panel := {r1bbbabbabaaab with xl := r1bbbabbabaaab.xl.mid r1bbbabbabaaab.xr}
noncomputable def hg1bbbabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaaabb : SqPack.T5.Geo12.S311a4d5f3dcff24d.fees.valid (3/1024) (1/256) r1bbbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311a4d5f3dcff24d.valid
theorem cents1bbbabbabaaabb : SqPack.T5.Geo12.S311a4d5f3dcff24d.fees.pass 35 5 (select hg1bbbabbabaaabb hw) (select vg1bbbabbabaaabb vw) = true := by decide +kernel
theorem g1bbbabbabaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaaabb hg1bbbabbabaaabb vg1bbbabbabaaabb cents1bbbabbabaaabb
theorem g1bbbabbabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaaab := cutX (region := r1bbbabbabaaab) g1bbbabbabaaaba g1bbbabbabaaabb
theorem g1bbbabbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaaa := cutX (region := r1bbbabbabaaa) g1bbbabbabaaaa g1bbbabbabaaab
noncomputable def r1bbbabbabaab : Panel := {r1bbbabbabaa with xl := r1bbbabbabaa.xl.mid r1bbbabbabaa.xr}
noncomputable def hg1bbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabaab : SqPack.T5.Geo12.S09590aa4637354ee.fees.valid (3/1024) (1/256) r1bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09590aa4637354ee.valid
theorem cents1bbbabbabaab : SqPack.T5.Geo12.S09590aa4637354ee.fees.pass 35 5 (select hg1bbbabbabaab hw) (select vg1bbbabbabaab vw) = true := by decide +kernel
theorem g1bbbabbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaab hg1bbbabbabaab vg1bbbabbabaab cents1bbbabbabaab
theorem g1bbbabbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabaa := cutX (region := r1bbbabbabaa) g1bbbabbabaaa g1bbbabbabaab
noncomputable def r1bbbabbabab : Panel := {r1bbbabbaba with xl := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbababa : Panel := {r1bbbabbabab with yr := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababaa : Panel := {r1bbbabbababa with xr := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def hg1bbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababaa : SqPack.T5.Geo12.Sd28643669b560599.fees.valid (3/1024) (1/256) r1bbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28643669b560599.valid
theorem cents1bbbabbababaa : SqPack.T5.Geo12.Sd28643669b560599.fees.pass 35 5 (select hg1bbbabbababaa hw) (select vg1bbbabbababaa vw) = true := by decide +kernel
theorem g1bbbabbababaa : At table 35 5 (3/1024) (1/256) r1bbbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababaa hg1bbbabbababaa vg1bbbabbababaa cents1bbbabbababaa
noncomputable def r1bbbabbababab : Panel := {r1bbbabbababa with xl := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def r1bbbabbabababa : Panel := {r1bbbabbababab with xr := r1bbbabbababab.xl.mid r1bbbabbababab.xr}
noncomputable def hg1bbbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababa : SqPack.T5.Geo12.S22cfb382e4d0aae2.fees.valid (3/1024) (1/256) r1bbbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cfb382e4d0aae2.valid
theorem cents1bbbabbabababa : SqPack.T5.Geo12.S22cfb382e4d0aae2.fees.pass 35 5 (select hg1bbbabbabababa hw) (select vg1bbbabbabababa vw) = true := by decide +kernel
theorem g1bbbabbabababa : At table 35 5 (3/1024) (1/256) r1bbbabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababa hg1bbbabbabababa vg1bbbabbabababa cents1bbbabbabababa
noncomputable def r1bbbabbabababb : Panel := {r1bbbabbababab with xl := r1bbbabbababab.xl.mid r1bbbabbababab.xr}
noncomputable def r1bbbabbabababba : Panel := {r1bbbabbabababb with xr := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def r1bbbabbabababbaa : Panel := {r1bbbabbabababba with yr := r1bbbabbabababba.yl.mid r1bbbabbabababba.yr}
noncomputable def hg1bbbabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbaa : SqPack.T5.Geo12.Se7df09543f98ed20.fees.valid (3/1024) (1/256) r1bbbabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7df09543f98ed20.valid
theorem cents1bbbabbabababbaa : SqPack.T5.Geo12.Se7df09543f98ed20.fees.pass 35 5 (select hg1bbbabbabababbaa hw) (select vg1bbbabbabababbaa vw) = true := by decide +kernel
theorem g1bbbabbabababbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbaa hg1bbbabbabababbaa vg1bbbabbabababbaa cents1bbbabbabababbaa
noncomputable def r1bbbabbabababbab : Panel := {r1bbbabbabababba with yl := r1bbbabbabababba.yl.mid r1bbbabbabababba.yr}
noncomputable def r1bbbabbabababbaba : Panel := {r1bbbabbabababbab with xr := r1bbbabbabababbab.xl.mid r1bbbabbabababbab.xr}
noncomputable def r1bbbabbabababbabaa : Panel := {r1bbbabbabababbaba with yr := r1bbbabbabababbaba.yl.mid r1bbbabbabababbaba.yr}
noncomputable def hg1bbbabbabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbabaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbabaa : SqPack.T5.Geo12.Sf419bc214bcc76fe.fees.valid (3/1024) (1/256) r1bbbabbabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf419bc214bcc76fe.valid
theorem cents1bbbabbabababbabaa : SqPack.T5.Geo12.Sf419bc214bcc76fe.fees.pass 35 5 (select hg1bbbabbabababbabaa hw) (select vg1bbbabbabababbabaa vw) = true := by decide +kernel
theorem g1bbbabbabababbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbabaa hg1bbbabbabababbabaa vg1bbbabbabababbabaa cents1bbbabbabababbabaa
noncomputable def r1bbbabbabababbabab : Panel := {r1bbbabbabababbaba with yl := r1bbbabbabababbaba.yl.mid r1bbbabbabababbaba.yr}
noncomputable def r1bbbabbabababbababa : Panel := {r1bbbabbabababbabab with xr := r1bbbabbabababbabab.xl.mid r1bbbabbabababbabab.xr}
noncomputable def hg1bbbabbabababbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbababa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbababa : SqPack.T5.Geo12.S3a98f98601acc66a.fees.valid (3/1024) (1/256) r1bbbabbabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a98f98601acc66a.valid
theorem cents1bbbabbabababbababa : SqPack.T5.Geo12.S3a98f98601acc66a.fees.pass 35 5 (select hg1bbbabbabababbababa hw) (select vg1bbbabbabababbababa vw) = true := by decide +kernel
theorem g1bbbabbabababbababa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbababa hg1bbbabbabababbababa vg1bbbabbabababbababa cents1bbbabbabababbababa
noncomputable def r1bbbabbabababbababb : Panel := {r1bbbabbabababbabab with xl := r1bbbabbabababbabab.xl.mid r1bbbabbabababbabab.xr}
noncomputable def hg1bbbabbabababbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbababb : SqPack.T5.Geo12.S953aeb8faa4e3737.fees.valid (3/1024) (1/256) r1bbbabbabababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953aeb8faa4e3737.valid
theorem cents1bbbabbabababbababb : SqPack.T5.Geo12.S953aeb8faa4e3737.fees.pass 35 5 (select hg1bbbabbabababbababb hw) (select vg1bbbabbabababbababb vw) = true := by decide +kernel
theorem g1bbbabbabababbababb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbababb hg1bbbabbabababbababb vg1bbbabbabababbababb cents1bbbabbabababbababb
theorem g1bbbabbabababbabab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbabab := cutX (region := r1bbbabbabababbabab) g1bbbabbabababbababa g1bbbabbabababbababb
theorem g1bbbabbabababbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbaba := cutY (region := r1bbbabbabababbaba) g1bbbabbabababbabaa g1bbbabbabababbabab
noncomputable def r1bbbabbabababbabb : Panel := {r1bbbabbabababbab with xl := r1bbbabbabababbab.xl.mid r1bbbabbabababbab.xr}
noncomputable def r1bbbabbabababbabba : Panel := {r1bbbabbabababbabb with xr := r1bbbabbabababbabb.xl.mid r1bbbabbabababbabb.xr}
noncomputable def r1bbbabbabababbabbaa : Panel := {r1bbbabbabababbabba with yr := r1bbbabbabababbabba.yl.mid r1bbbabbabababbabba.yr}
noncomputable def hg1bbbabbabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbabbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbabbaa : SqPack.T5.Geo12.S8e00bd19e434386a.fees.valid (3/1024) (1/256) r1bbbabbabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e00bd19e434386a.valid
theorem cents1bbbabbabababbabbaa : SqPack.T5.Geo12.S8e00bd19e434386a.fees.pass 35 5 (select hg1bbbabbabababbabbaa hw) (select vg1bbbabbabababbabbaa vw) = true := by decide +kernel
theorem g1bbbabbabababbabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbabbaa hg1bbbabbabababbabbaa vg1bbbabbabababbabbaa cents1bbbabbabababbabbaa
noncomputable def r1bbbabbabababbabbab : Panel := {r1bbbabbabababbabba with yl := r1bbbabbabababbabba.yl.mid r1bbbabbabababbabba.yr}
noncomputable def hg1bbbabbabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbabbab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbabbab : SqPack.T5.Geo12.S75b67748f90c00de.fees.valid (3/1024) (1/256) r1bbbabbabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b67748f90c00de.valid
theorem cents1bbbabbabababbabbab : SqPack.T5.Geo12.S75b67748f90c00de.fees.pass 35 5 (select hg1bbbabbabababbabbab hw) (select vg1bbbabbabababbabbab vw) = true := by decide +kernel
theorem g1bbbabbabababbabbab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbabbab hg1bbbabbabababbabbab vg1bbbabbabababbabbab cents1bbbabbabababbabbab
theorem g1bbbabbabababbabba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbabba := cutY (region := r1bbbabbabababbabba) g1bbbabbabababbabbaa g1bbbabbabababbabbab
noncomputable def r1bbbabbabababbabbb : Panel := {r1bbbabbabababbabb with xl := r1bbbabbabababbabb.xl.mid r1bbbabbabababbabb.xr}
noncomputable def hg1bbbabbabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbabbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbabbb : SqPack.T5.Geo12.Se4b52bd95a720613.fees.valid (3/1024) (1/256) r1bbbabbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b52bd95a720613.valid
theorem cents1bbbabbabababbabbb : SqPack.T5.Geo12.Se4b52bd95a720613.fees.pass 35 5 (select hg1bbbabbabababbabbb hw) (select vg1bbbabbabababbabbb vw) = true := by decide +kernel
theorem g1bbbabbabababbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbabbb hg1bbbabbabababbabbb vg1bbbabbabababbabbb cents1bbbabbabababbabbb
theorem g1bbbabbabababbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbabb := cutX (region := r1bbbabbabababbabb) g1bbbabbabababbabba g1bbbabbabababbabbb
theorem g1bbbabbabababbab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbab := cutX (region := r1bbbabbabababbab) g1bbbabbabababbaba g1bbbabbabababbabb
theorem g1bbbabbabababba : At table 35 5 (3/1024) (1/256) r1bbbabbabababba := cutY (region := r1bbbabbabababba) g1bbbabbabababbaa g1bbbabbabababbab
noncomputable def r1bbbabbabababbb : Panel := {r1bbbabbabababb with xl := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def r1bbbabbabababbba : Panel := {r1bbbabbabababbb with yr := r1bbbabbabababbb.yl.mid r1bbbabbabababbb.yr}
noncomputable def r1bbbabbabababbbaa : Panel := {r1bbbabbabababbba with xr := r1bbbabbabababbba.xl.mid r1bbbabbabababbba.xr}
noncomputable def r1bbbabbabababbbaaa : Panel := {r1bbbabbabababbbaa with yr := r1bbbabbabababbbaa.yl.mid r1bbbabbabababbbaa.yr}
noncomputable def r1bbbabbabababbbaaaa : Panel := {r1bbbabbabababbbaaa with xr := r1bbbabbabababbbaaa.xl.mid r1bbbabbabababbbaaa.xr}
noncomputable def hg1bbbabbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaaa : SqPack.T5.Geo12.S30e6a746f377a15c.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e6a746f377a15c.valid
theorem cents1bbbabbabababbbaaaa : SqPack.T5.Geo12.S30e6a746f377a15c.fees.pass 35 5 (select hg1bbbabbabababbbaaaa hw) (select vg1bbbabbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaaa hg1bbbabbabababbbaaaa vg1bbbabbabababbbaaaa cents1bbbabbabababbbaaaa
noncomputable def r1bbbabbabababbbaaab : Panel := {r1bbbabbabababbbaaa with xl := r1bbbabbabababbbaaa.xl.mid r1bbbabbabababbbaaa.xr}
noncomputable def r1bbbabbabababbbaaaba : Panel := {r1bbbabbabababbbaaab with yr := r1bbbabbabababbbaaab.yl.mid r1bbbabbabababbbaaab.yr}
noncomputable def hg1bbbabbabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaaba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaaba : SqPack.T5.Geo12.S2df6300332d8f8c4.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df6300332d8f8c4.valid
theorem cents1bbbabbabababbbaaaba : SqPack.T5.Geo12.S2df6300332d8f8c4.fees.pass 35 5 (select hg1bbbabbabababbbaaaba hw) (select vg1bbbabbabababbbaaaba vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaaba hg1bbbabbabababbbaaaba vg1bbbabbabababbbaaaba cents1bbbabbabababbbaaaba
noncomputable def r1bbbabbabababbbaaabb : Panel := {r1bbbabbabababbbaaab with yl := r1bbbabbabababbbaaab.yl.mid r1bbbabbabababbbaaab.yr}
noncomputable def hg1bbbabbabababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaaabb : SqPack.T5.Geo12.Sbad40c6527ecc802.fees.valid (3/1024) (1/256) r1bbbabbabababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad40c6527ecc802.valid
theorem cents1bbbabbabababbbaaabb : SqPack.T5.Geo12.Sbad40c6527ecc802.fees.pass 35 5 (select hg1bbbabbabababbbaaabb hw) (select vg1bbbabbabababbbaaabb vw) = true := by decide +kernel
theorem g1bbbabbabababbbaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaaabb hg1bbbabbabababbbaaabb vg1bbbabbabababbbaaabb cents1bbbabbabababbbaaabb
theorem g1bbbabbabababbbaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaab := cutY (region := r1bbbabbabababbbaaab) g1bbbabbabababbbaaaba g1bbbabbabababbbaaabb
theorem g1bbbabbabababbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaaa := cutX (region := r1bbbabbabababbbaaa) g1bbbabbabababbbaaaa g1bbbabbabababbbaaab
noncomputable def r1bbbabbabababbbaab : Panel := {r1bbbabbabababbbaa with yl := r1bbbabbabababbbaa.yl.mid r1bbbabbabababbbaa.yr}
noncomputable def hg1bbbabbabababbbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbaab : SqPack.T5.Geo12.S71137421eef46b34.fees.valid (3/1024) (1/256) r1bbbabbabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71137421eef46b34.valid
theorem cents1bbbabbabababbbaab : SqPack.T5.Geo12.S71137421eef46b34.fees.pass 35 5 (select hg1bbbabbabababbbaab hw) (select vg1bbbabbabababbbaab vw) = true := by decide +kernel
theorem g1bbbabbabababbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbaab hg1bbbabbabababbbaab vg1bbbabbabababbbaab cents1bbbabbabababbbaab
theorem g1bbbabbabababbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbaa := cutY (region := r1bbbabbabababbbaa) g1bbbabbabababbbaaa g1bbbabbabababbbaab
noncomputable def r1bbbabbabababbbab : Panel := {r1bbbabbabababbba with xl := r1bbbabbabababbba.xl.mid r1bbbabbabababbba.xr}
noncomputable def hg1bbbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbab : SqPack.T5.Geo12.S158616c11414065d.fees.valid (3/1024) (1/256) r1bbbabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158616c11414065d.valid
theorem cents1bbbabbabababbbab : SqPack.T5.Geo12.S158616c11414065d.fees.pass 35 5 (select hg1bbbabbabababbbab hw) (select vg1bbbabbabababbbab vw) = true := by decide +kernel
theorem g1bbbabbabababbbab : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbab hg1bbbabbabababbbab vg1bbbabbabababbbab cents1bbbabbabababbbab
theorem g1bbbabbabababbba : At table 35 5 (3/1024) (1/256) r1bbbabbabababbba := cutX (region := r1bbbabbabababbba) g1bbbabbabababbbaa g1bbbabbabababbbab
noncomputable def r1bbbabbabababbbb : Panel := {r1bbbabbabababbb with yl := r1bbbabbabababbb.yl.mid r1bbbabbabababbb.yr}
noncomputable def hg1bbbabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbbb : SqPack.T5.Geo12.Sfa0860275d0193b0.fees.valid (3/1024) (1/256) r1bbbabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0860275d0193b0.valid
theorem cents1bbbabbabababbbb : SqPack.T5.Geo12.Sfa0860275d0193b0.fees.pass 35 5 (select hg1bbbabbabababbbb hw) (select vg1bbbabbabababbbb vw) = true := by decide +kernel
theorem g1bbbabbabababbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbbb hg1bbbabbabababbbb vg1bbbabbabababbbb cents1bbbabbabababbbb
theorem g1bbbabbabababbb : At table 35 5 (3/1024) (1/256) r1bbbabbabababbb := cutY (region := r1bbbabbabababbb) g1bbbabbabababbba g1bbbabbabababbbb
theorem g1bbbabbabababb : At table 35 5 (3/1024) (1/256) r1bbbabbabababb := cutX (region := r1bbbabbabababb) g1bbbabbabababba g1bbbabbabababbb
theorem g1bbbabbababab : At table 35 5 (3/1024) (1/256) r1bbbabbababab := cutX (region := r1bbbabbababab) g1bbbabbabababa g1bbbabbabababb
theorem g1bbbabbababa : At table 35 5 (3/1024) (1/256) r1bbbabbababa := cutX (region := r1bbbabbababa) g1bbbabbababaa g1bbbabbababab
noncomputable def r1bbbabbababb : Panel := {r1bbbabbabab with yl := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababba : Panel := {r1bbbabbababb with xr := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def hg1bbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababba : SqPack.T5.Geo12.Saf7f95f96a8868ff.fees.valid (3/1024) (1/256) r1bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7f95f96a8868ff.valid
theorem cents1bbbabbababba : SqPack.T5.Geo12.Saf7f95f96a8868ff.fees.pass 35 5 (select hg1bbbabbababba hw) (select vg1bbbabbababba vw) = true := by decide +kernel
theorem g1bbbabbababba : At table 35 5 (3/1024) (1/256) r1bbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababba hg1bbbabbababba vg1bbbabbababba cents1bbbabbababba
noncomputable def r1bbbabbababbb : Panel := {r1bbbabbababb with xl := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def r1bbbabbababbba : Panel := {r1bbbabbababbb with xr := r1bbbabbababbb.xl.mid r1bbbabbababbb.xr}
noncomputable def r1bbbabbababbbaa : Panel := {r1bbbabbababbba with xr := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def r1bbbabbababbbaaa : Panel := {r1bbbabbababbbaa with xr := r1bbbabbababbbaa.xl.mid r1bbbabbababbbaa.xr}
noncomputable def hg1bbbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaa : SqPack.T5.Geo12.S9fcf8ec71a3dccd1.fees.valid (3/1024) (1/256) r1bbbabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcf8ec71a3dccd1.valid
theorem cents1bbbabbababbbaaa : SqPack.T5.Geo12.S9fcf8ec71a3dccd1.fees.pass 35 5 (select hg1bbbabbababbbaaa hw) (select vg1bbbabbababbbaaa vw) = true := by decide +kernel
theorem g1bbbabbababbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaa hg1bbbabbababbbaaa vg1bbbabbababbbaaa cents1bbbabbababbbaaa
noncomputable def r1bbbabbababbbaab : Panel := {r1bbbabbababbbaa with xl := r1bbbabbababbbaa.xl.mid r1bbbabbababbbaa.xr}
noncomputable def r1bbbabbababbbaaba : Panel := {r1bbbabbababbbaab with yr := r1bbbabbababbbaab.yl.mid r1bbbabbababbbaab.yr}
noncomputable def hg1bbbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaaba : SqPack.T5.Geo12.Sb95fcda0b3d6b8b8.fees.valid (3/1024) (1/256) r1bbbabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95fcda0b3d6b8b8.valid
theorem cents1bbbabbababbbaaba : SqPack.T5.Geo12.Sb95fcda0b3d6b8b8.fees.pass 35 5 (select hg1bbbabbababbbaaba hw) (select vg1bbbabbababbbaaba vw) = true := by decide +kernel
theorem g1bbbabbababbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaaba hg1bbbabbababbbaaba vg1bbbabbababbbaaba cents1bbbabbababbbaaba
noncomputable def r1bbbabbababbbaabb : Panel := {r1bbbabbababbbaab with yl := r1bbbabbababbbaab.yl.mid r1bbbabbababbbaab.yr}
noncomputable def r1bbbabbababbbaabba : Panel := {r1bbbabbababbbaabb with yr := r1bbbabbababbbaabb.yl.mid r1bbbabbababbbaabb.yr}
noncomputable def hg1bbbabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabba : SqPack.T5.Geo12.Se34a07926c857ab3.fees.valid (3/1024) (1/256) r1bbbabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34a07926c857ab3.valid
theorem cents1bbbabbababbbaabba : SqPack.T5.Geo12.Se34a07926c857ab3.fees.pass 35 5 (select hg1bbbabbababbbaabba hw) (select vg1bbbabbababbbaabba vw) = true := by decide +kernel
theorem g1bbbabbababbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabba hg1bbbabbababbbaabba vg1bbbabbababbbaabba cents1bbbabbababbbaabba
noncomputable def r1bbbabbababbbaabbb : Panel := {r1bbbabbababbbaabb with yl := r1bbbabbababbbaabb.yl.mid r1bbbabbababbbaabb.yr}
noncomputable def r1bbbabbababbbaabbba : Panel := {r1bbbabbababbbaabbb with yr := r1bbbabbababbbaabbb.yl.mid r1bbbabbababbbaabbb.yr}
noncomputable def hg1bbbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbba : SqPack.T5.Geo12.S76df96d3b9016516.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76df96d3b9016516.valid
theorem cents1bbbabbababbbaabbba : SqPack.T5.Geo12.S76df96d3b9016516.fees.pass 35 5 (select hg1bbbabbababbbaabbba hw) (select vg1bbbabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbba hg1bbbabbababbbaabbba vg1bbbabbababbbaabbba cents1bbbabbababbbaabbba
noncomputable def r1bbbabbababbbaabbbb : Panel := {r1bbbabbababbbaabbb with yl := r1bbbabbababbbaabbb.yl.mid r1bbbabbababbbaabbb.yr}
noncomputable def hg1bbbabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaabbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaabbbb : SqPack.T5.Geo12.S1df04328689d413f.fees.valid (3/1024) (1/256) r1bbbabbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df04328689d413f.valid
theorem cents1bbbabbababbbaabbbb : SqPack.T5.Geo12.S1df04328689d413f.fees.pass 35 5 (select hg1bbbabbababbbaabbbb hw) (select vg1bbbabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbaabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaabbbb hg1bbbabbababbbaabbbb vg1bbbabbababbbaabbbb cents1bbbabbababbbaabbbb
theorem g1bbbabbababbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabbb := cutY (region := r1bbbabbababbbaabbb) g1bbbabbababbbaabbba g1bbbabbababbbaabbbb
theorem g1bbbabbababbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaabb := cutY (region := r1bbbabbababbbaabb) g1bbbabbababbbaabba g1bbbabbababbbaabbb
theorem g1bbbabbababbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaab := cutY (region := r1bbbabbababbbaab) g1bbbabbababbbaaba g1bbbabbababbbaabb
theorem g1bbbabbababbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaa := cutX (region := r1bbbabbababbbaa) g1bbbabbababbbaaa g1bbbabbababbbaab
noncomputable def r1bbbabbababbbab : Panel := {r1bbbabbababbba with xl := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def r1bbbabbababbbaba : Panel := {r1bbbabbababbbab with yr := r1bbbabbababbbab.yl.mid r1bbbabbababbbab.yr}
noncomputable def r1bbbabbababbbabaa : Panel := {r1bbbabbababbbaba with xr := r1bbbabbababbbaba.xl.mid r1bbbabbababbbaba.xr}
noncomputable def hg1bbbabbababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbabaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbabaa : SqPack.T5.Geo12.S68412e2dbb6d06b1.fees.valid (3/1024) (1/256) r1bbbabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68412e2dbb6d06b1.valid
theorem cents1bbbabbababbbabaa : SqPack.T5.Geo12.S68412e2dbb6d06b1.fees.pass 35 5 (select hg1bbbabbababbbabaa hw) (select vg1bbbabbababbbabaa vw) = true := by decide +kernel
theorem g1bbbabbababbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbabaa hg1bbbabbababbbabaa vg1bbbabbababbbabaa cents1bbbabbababbbabaa
noncomputable def r1bbbabbababbbabab : Panel := {r1bbbabbababbbaba with xl := r1bbbabbababbbaba.xl.mid r1bbbabbababbbaba.xr}
noncomputable def r1bbbabbababbbababa : Panel := {r1bbbabbababbbabab with yr := r1bbbabbababbbabab.yl.mid r1bbbabbababbbabab.yr}
noncomputable def hg1bbbabbababbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbababa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbababa : SqPack.T5.Geo12.Sc41e770392b7155e.fees.valid (3/1024) (1/256) r1bbbabbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41e770392b7155e.valid
theorem cents1bbbabbababbbababa : SqPack.T5.Geo12.Sc41e770392b7155e.fees.pass 35 5 (select hg1bbbabbababbbababa hw) (select vg1bbbabbababbbababa vw) = true := by decide +kernel
theorem g1bbbabbababbbababa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbababa hg1bbbabbababbbababa vg1bbbabbababbbababa cents1bbbabbababbbababa
noncomputable def r1bbbabbababbbababb : Panel := {r1bbbabbababbbabab with yl := r1bbbabbababbbabab.yl.mid r1bbbabbababbbabab.yr}
noncomputable def hg1bbbabbababbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbababb : SqPack.T5.Geo12.Sd49b7f9b6c0d6b83.fees.valid (3/1024) (1/256) r1bbbabbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49b7f9b6c0d6b83.valid
theorem cents1bbbabbababbbababb : SqPack.T5.Geo12.Sd49b7f9b6c0d6b83.fees.pass 35 5 (select hg1bbbabbababbbababb hw) (select vg1bbbabbababbbababb vw) = true := by decide +kernel
theorem g1bbbabbababbbababb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbababb hg1bbbabbababbbababb vg1bbbabbababbbababb cents1bbbabbababbbababb
theorem g1bbbabbababbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabab := cutY (region := r1bbbabbababbbabab) g1bbbabbababbbababa g1bbbabbababbbababb
theorem g1bbbabbababbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbaba := cutX (region := r1bbbabbababbbaba) g1bbbabbababbbabaa g1bbbabbababbbabab
noncomputable def r1bbbabbababbbabb : Panel := {r1bbbabbababbbab with yl := r1bbbabbababbbab.yl.mid r1bbbabbababbbab.yr}
noncomputable def r1bbbabbababbbabba : Panel := {r1bbbabbababbbabb with yr := r1bbbabbababbbabb.yl.mid r1bbbabbababbbabb.yr}
noncomputable def r1bbbabbababbbabbaa : Panel := {r1bbbabbababbbabba with yr := r1bbbabbababbbabba.yl.mid r1bbbabbababbbabba.yr}
noncomputable def r1bbbabbababbbabbaaa : Panel := {r1bbbabbababbbabbaa with xr := r1bbbabbababbbabbaa.xl.mid r1bbbabbababbbabbaa.xr}
noncomputable def hg1bbbabbababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbabbaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbabbaaa : SqPack.T5.Geo12.Scf5f58a74a8507fd.fees.valid (3/1024) (1/256) r1bbbabbababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5f58a74a8507fd.valid
theorem cents1bbbabbababbbabbaaa : SqPack.T5.Geo12.Scf5f58a74a8507fd.fees.pass 35 5 (select hg1bbbabbababbbabbaaa hw) (select vg1bbbabbababbbabbaaa vw) = true := by decide +kernel
theorem g1bbbabbababbbabbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbabbaaa hg1bbbabbababbbabbaaa vg1bbbabbababbbabbaaa cents1bbbabbababbbabbaaa
noncomputable def r1bbbabbababbbabbaab : Panel := {r1bbbabbababbbabbaa with xl := r1bbbabbababbbabbaa.xl.mid r1bbbabbababbbabbaa.xr}
noncomputable def hg1bbbabbababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbabbaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbabbaab : SqPack.T5.Geo12.Sec7e03388c2d9810.fees.valid (3/1024) (1/256) r1bbbabbababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7e03388c2d9810.valid
theorem cents1bbbabbababbbabbaab : SqPack.T5.Geo12.Sec7e03388c2d9810.fees.pass 35 5 (select hg1bbbabbababbbabbaab hw) (select vg1bbbabbababbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbababbbabbaab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbabbaab hg1bbbabbababbbabbaab vg1bbbabbababbbabbaab cents1bbbabbababbbabbaab
theorem g1bbbabbababbbabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabbaa := cutX (region := r1bbbabbababbbabbaa) g1bbbabbababbbabbaaa g1bbbabbababbbabbaab
noncomputable def r1bbbabbababbbabbab : Panel := {r1bbbabbababbbabba with yl := r1bbbabbababbbabba.yl.mid r1bbbabbababbbabba.yr}
noncomputable def hg1bbbabbababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbabbab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbabbab : SqPack.T5.Geo12.S1911e1a113aad583.fees.valid (3/1024) (1/256) r1bbbabbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1911e1a113aad583.valid
theorem cents1bbbabbababbbabbab : SqPack.T5.Geo12.S1911e1a113aad583.fees.pass 35 5 (select hg1bbbabbababbbabbab hw) (select vg1bbbabbababbbabbab vw) = true := by decide +kernel
theorem g1bbbabbababbbabbab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbabbab hg1bbbabbababbbabbab vg1bbbabbababbbabbab cents1bbbabbababbbabbab
theorem g1bbbabbababbbabba : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabba := cutY (region := r1bbbabbababbbabba) g1bbbabbababbbabbaa g1bbbabbababbbabbab
noncomputable def r1bbbabbababbbabbb : Panel := {r1bbbabbababbbabb with yl := r1bbbabbababbbabb.yl.mid r1bbbabbababbbabb.yr}
noncomputable def hg1bbbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbabbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbabbb : SqPack.T5.Geo12.Scd967689d734d4f1.fees.valid (3/1024) (1/256) r1bbbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd967689d734d4f1.valid
theorem cents1bbbabbababbbabbb : SqPack.T5.Geo12.Scd967689d734d4f1.fees.pass 35 5 (select hg1bbbabbababbbabbb hw) (select vg1bbbabbababbbabbb vw) = true := by decide +kernel
theorem g1bbbabbababbbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbabbb hg1bbbabbababbbabbb vg1bbbabbababbbabbb cents1bbbabbababbbabbb
theorem g1bbbabbababbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbabb := cutY (region := r1bbbabbababbbabb) g1bbbabbababbbabba g1bbbabbababbbabbb
theorem g1bbbabbababbbab : At table 35 5 (3/1024) (1/256) r1bbbabbababbbab := cutY (region := r1bbbabbababbbab) g1bbbabbababbbaba g1bbbabbababbbabb
theorem g1bbbabbababbba : At table 35 5 (3/1024) (1/256) r1bbbabbababbba := cutX (region := r1bbbabbababbba) g1bbbabbababbbaa g1bbbabbababbbab
noncomputable def r1bbbabbababbbb : Panel := {r1bbbabbababbb with xl := r1bbbabbababbb.xl.mid r1bbbabbababbb.xr}
noncomputable def hg1bbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbb : SqPack.T5.Geo12.S6b1a59ba622aba3c.fees.valid (3/1024) (1/256) r1bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1a59ba622aba3c.valid
theorem cents1bbbabbababbbb : SqPack.T5.Geo12.S6b1a59ba622aba3c.fees.pass 35 5 (select hg1bbbabbababbbb hw) (select vg1bbbabbababbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbb hg1bbbabbababbbb vg1bbbabbababbbb cents1bbbabbababbbb
theorem g1bbbabbababbb : At table 35 5 (3/1024) (1/256) r1bbbabbababbb := cutX (region := r1bbbabbababbb) g1bbbabbababbba g1bbbabbababbbb
theorem g1bbbabbababb : At table 35 5 (3/1024) (1/256) r1bbbabbababb := cutX (region := r1bbbabbababb) g1bbbabbababba g1bbbabbababbb
theorem g1bbbabbabab : At table 35 5 (3/1024) (1/256) r1bbbabbabab := cutY (region := r1bbbabbabab) g1bbbabbababa g1bbbabbababb
theorem g1bbbabbaba : At table 35 5 (3/1024) (1/256) r1bbbabbaba := cutX (region := r1bbbabbaba) g1bbbabbabaa g1bbbabbabab
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with yl := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with xr := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def hg1bbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabba : SqPack.T5.Geo12.S8b9ac385535591f8.fees.valid (3/1024) (1/256) r1bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9ac385535591f8.valid
theorem cents1bbbabbabba : SqPack.T5.Geo12.S8b9ac385535591f8.fees.pass 35 5 (select hg1bbbabbabba hw) (select vg1bbbabbabba vw) = true := by decide +kernel
theorem g1bbbabbabba : At table 35 5 (3/1024) (1/256) r1bbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabba hg1bbbabbabba vg1bbbabbabba cents1bbbabbabba
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with xl := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def r1bbbabbabbba : Panel := {r1bbbabbabbb with yr := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbaa : Panel := {r1bbbabbabbba with xr := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaaa : Panel := {r1bbbabbabbbaa with yr := r1bbbabbabbbaa.yl.mid r1bbbabbabbbaa.yr}
noncomputable def hg1bbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaa : SqPack.T5.Geo12.S9f9df2569b0c2257.fees.valid (3/1024) (1/256) r1bbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9df2569b0c2257.valid
theorem cents1bbbabbabbbaaa : SqPack.T5.Geo12.S9f9df2569b0c2257.fees.pass 35 5 (select hg1bbbabbabbbaaa hw) (select vg1bbbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaa hg1bbbabbabbbaaa vg1bbbabbabbbaaa cents1bbbabbabbbaaa
noncomputable def r1bbbabbabbbaab : Panel := {r1bbbabbabbbaa with yl := r1bbbabbabbbaa.yl.mid r1bbbabbabbbaa.yr}
noncomputable def r1bbbabbabbbaaba : Panel := {r1bbbabbabbbaab with xr := r1bbbabbabbbaab.xl.mid r1bbbabbabbbaab.xr}
noncomputable def hg1bbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaba : SqPack.T5.Geo12.S0bfb44ac0bc17791.fees.valid (3/1024) (1/256) r1bbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfb44ac0bc17791.valid
theorem cents1bbbabbabbbaaba : SqPack.T5.Geo12.S0bfb44ac0bc17791.fees.pass 35 5 (select hg1bbbabbabbbaaba hw) (select vg1bbbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbabbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaba hg1bbbabbabbbaaba vg1bbbabbabbbaaba cents1bbbabbabbbaaba
noncomputable def r1bbbabbabbbaabb : Panel := {r1bbbabbabbbaab with xl := r1bbbabbabbbaab.xl.mid r1bbbabbabbbaab.xr}
noncomputable def r1bbbabbabbbaabba : Panel := {r1bbbabbabbbaabb with xr := r1bbbabbabbbaabb.xl.mid r1bbbabbabbbaabb.xr}
noncomputable def hg1bbbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabba : SqPack.T5.Geo12.S69998b697e7ec8e3.fees.valid (3/1024) (1/256) r1bbbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69998b697e7ec8e3.valid
theorem cents1bbbabbabbbaabba : SqPack.T5.Geo12.S69998b697e7ec8e3.fees.pass 35 5 (select hg1bbbabbabbbaabba hw) (select vg1bbbabbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabba hg1bbbabbabbbaabba vg1bbbabbabbbaabba cents1bbbabbabbbaabba
noncomputable def r1bbbabbabbbaabbb : Panel := {r1bbbabbabbbaabb with xl := r1bbbabbabbbaabb.xl.mid r1bbbabbabbbaabb.xr}
noncomputable def r1bbbabbabbbaabbba : Panel := {r1bbbabbabbbaabbb with xr := r1bbbabbabbbaabbb.xl.mid r1bbbabbabbbaabbb.xr}
noncomputable def hg1bbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbba : SqPack.T5.Geo12.S361144aca64f74c1.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361144aca64f74c1.valid
theorem cents1bbbabbabbbaabbba : SqPack.T5.Geo12.S361144aca64f74c1.fees.pass 35 5 (select hg1bbbabbabbbaabbba hw) (select vg1bbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbba hg1bbbabbabbbaabbba vg1bbbabbabbbaabbba cents1bbbabbabbbaabbba
noncomputable def r1bbbabbabbbaabbbb : Panel := {r1bbbabbabbbaabbb with xl := r1bbbabbabbbaabbb.xl.mid r1bbbabbabbbaabbb.xr}
noncomputable def hg1bbbabbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbb : SqPack.T5.Geo12.Sd6414caa15bab2d4.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6414caa15bab2d4.valid
theorem cents1bbbabbabbbaabbbb : SqPack.T5.Geo12.Sd6414caa15bab2d4.fees.pass 35 5 (select hg1bbbabbabbbaabbbb hw) (select vg1bbbabbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbb hg1bbbabbabbbaabbbb vg1bbbabbabbbaabbbb cents1bbbabbabbbaabbbb
theorem g1bbbabbabbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbb := cutX (region := r1bbbabbabbbaabbb) g1bbbabbabbbaabbba g1bbbabbabbbaabbbb
theorem g1bbbabbabbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabb := cutX (region := r1bbbabbabbbaabb) g1bbbabbabbbaabba g1bbbabbabbbaabbb
theorem g1bbbabbabbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaab := cutX (region := r1bbbabbabbbaab) g1bbbabbabbbaaba g1bbbabbabbbaabb
theorem g1bbbabbabbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaa := cutY (region := r1bbbabbabbbaa) g1bbbabbabbbaaa g1bbbabbabbbaab
noncomputable def r1bbbabbabbbab : Panel := {r1bbbabbabbba with xl := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaba : Panel := {r1bbbabbabbbab with yr := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def r1bbbabbabbbabaa : Panel := {r1bbbabbabbbaba with xr := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def r1bbbabbabbbabaaa : Panel := {r1bbbabbabbbabaa with yr := r1bbbabbabbbabaa.yl.mid r1bbbabbabbbabaa.yr}
noncomputable def r1bbbabbabbbabaaaa : Panel := {r1bbbabbabbbabaaa with xr := r1bbbabbabbbabaaa.xl.mid r1bbbabbabbbabaaa.xr}
noncomputable def r1bbbabbabbbabaaaaa : Panel := {r1bbbabbabbbabaaaa with xr := r1bbbabbabbbabaaaa.xl.mid r1bbbabbabbbabaaaa.xr}
noncomputable def hg1bbbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaaa : SqPack.T5.Geo12.S2943f69ebe041928.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2943f69ebe041928.valid
theorem cents1bbbabbabbbabaaaaa : SqPack.T5.Geo12.S2943f69ebe041928.fees.pass 35 5 (select hg1bbbabbabbbabaaaaa hw) (select vg1bbbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaaa hg1bbbabbabbbabaaaaa vg1bbbabbabbbabaaaaa cents1bbbabbabbbabaaaaa
noncomputable def r1bbbabbabbbabaaaab : Panel := {r1bbbabbabbbabaaaa with xl := r1bbbabbabbbabaaaa.xl.mid r1bbbabbabbbabaaaa.xr}
noncomputable def hg1bbbabbabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaab : SqPack.T5.Geo12.Sde3dd21afb7067cf.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3dd21afb7067cf.valid
theorem cents1bbbabbabbbabaaaab : SqPack.T5.Geo12.Sde3dd21afb7067cf.fees.pass 35 5 (select hg1bbbabbabbbabaaaab hw) (select vg1bbbabbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaab hg1bbbabbabbbabaaaab vg1bbbabbabbbabaaaab cents1bbbabbabbbabaaaab
theorem g1bbbabbabbbabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaa := cutX (region := r1bbbabbabbbabaaaa) g1bbbabbabbbabaaaaa g1bbbabbabbbabaaaab
noncomputable def r1bbbabbabbbabaaab : Panel := {r1bbbabbabbbabaaa with xl := r1bbbabbabbbabaaa.xl.mid r1bbbabbabbbabaaa.xr}
noncomputable def hg1bbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaab : SqPack.T5.Geo12.S174ad3a36eb86f6d.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174ad3a36eb86f6d.valid
theorem cents1bbbabbabbbabaaab : SqPack.T5.Geo12.S174ad3a36eb86f6d.fees.pass 35 5 (select hg1bbbabbabbbabaaab hw) (select vg1bbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaab hg1bbbabbabbbabaaab vg1bbbabbabbbabaaab cents1bbbabbabbbabaaab
theorem g1bbbabbabbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaa := cutX (region := r1bbbabbabbbabaaa) g1bbbabbabbbabaaaa g1bbbabbabbbabaaab
noncomputable def r1bbbabbabbbabaab : Panel := {r1bbbabbabbbabaa with yl := r1bbbabbabbbabaa.yl.mid r1bbbabbabbbabaa.yr}
noncomputable def hg1bbbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaab : SqPack.T5.Geo12.S3ee2d2958f5fd86e.fees.valid (3/1024) (1/256) r1bbbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee2d2958f5fd86e.valid
theorem cents1bbbabbabbbabaab : SqPack.T5.Geo12.S3ee2d2958f5fd86e.fees.pass 35 5 (select hg1bbbabbabbbabaab hw) (select vg1bbbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaab hg1bbbabbabbbabaab vg1bbbabbabbbabaab cents1bbbabbabbbabaab
theorem g1bbbabbabbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaa := cutY (region := r1bbbabbabbbabaa) g1bbbabbabbbabaaa g1bbbabbabbbabaab
noncomputable def r1bbbabbabbbabab : Panel := {r1bbbabbabbbaba with xl := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def hg1bbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabab : SqPack.T5.Geo12.S951b49431962a9ed.fees.valid (3/1024) (1/256) r1bbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951b49431962a9ed.valid
theorem cents1bbbabbabbbabab : SqPack.T5.Geo12.S951b49431962a9ed.fees.pass 35 5 (select hg1bbbabbabbbabab hw) (select vg1bbbabbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbabbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabab hg1bbbabbabbbabab vg1bbbabbabbbabab cents1bbbabbabbbabab
theorem g1bbbabbabbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaba := cutX (region := r1bbbabbabbbaba) g1bbbabbabbbabaa g1bbbabbabbbabab
noncomputable def r1bbbabbabbbabb : Panel := {r1bbbabbabbbab with yl := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def hg1bbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabb : SqPack.T5.Geo12.Sea910485fa62aead.fees.valid (3/1024) (1/256) r1bbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea910485fa62aead.valid
theorem cents1bbbabbabbbabb : SqPack.T5.Geo12.Sea910485fa62aead.fees.pass 35 5 (select hg1bbbabbabbbabb hw) (select vg1bbbabbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabb hg1bbbabbabbbabb vg1bbbabbabbbabb cents1bbbabbabbbabb
theorem g1bbbabbabbbab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbab := cutY (region := r1bbbabbabbbab) g1bbbabbabbbaba g1bbbabbabbbabb
theorem g1bbbabbabbba : At table 35 5 (3/1024) (1/256) r1bbbabbabbba := cutX (region := r1bbbabbabbba) g1bbbabbabbbaa g1bbbabbabbbab
noncomputable def r1bbbabbabbbb : Panel := {r1bbbabbabbb with yl := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbba : Panel := {r1bbbabbabbbb with xr := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def r1bbbabbabbbbaa : Panel := {r1bbbabbabbbba with xr := r1bbbabbabbbba.xl.mid r1bbbabbabbbba.xr}
noncomputable def hg1bbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaa : SqPack.T5.Geo12.S604c5bae437f15fc.fees.valid (3/1024) (1/256) r1bbbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604c5bae437f15fc.valid
theorem cents1bbbabbabbbbaa : SqPack.T5.Geo12.S604c5bae437f15fc.fees.pass 35 5 (select hg1bbbabbabbbbaa hw) (select vg1bbbabbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaa hg1bbbabbabbbbaa vg1bbbabbabbbbaa cents1bbbabbabbbbaa
noncomputable def r1bbbabbabbbbab : Panel := {r1bbbabbabbbba with xl := r1bbbabbabbbba.xl.mid r1bbbabbabbbba.xr}
noncomputable def r1bbbabbabbbbaba : Panel := {r1bbbabbabbbbab with xr := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def r1bbbabbabbbbabaa : Panel := {r1bbbabbabbbbaba with yr := r1bbbabbabbbbaba.yl.mid r1bbbabbabbbbaba.yr}
noncomputable def r1bbbabbabbbbabaaa : Panel := {r1bbbabbabbbbabaa with xr := r1bbbabbabbbbabaa.xl.mid r1bbbabbabbbbabaa.xr}
noncomputable def hg1bbbabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabaaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabaaa : SqPack.T5.Geo12.S80e03a805442a57a.fees.valid (3/1024) (1/256) r1bbbabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e03a805442a57a.valid
theorem cents1bbbabbabbbbabaaa : SqPack.T5.Geo12.S80e03a805442a57a.fees.pass 35 5 (select hg1bbbabbabbbbabaaa hw) (select vg1bbbabbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabaaa hg1bbbabbabbbbabaaa vg1bbbabbabbbbabaaa cents1bbbabbabbbbabaaa
noncomputable def r1bbbabbabbbbabaab : Panel := {r1bbbabbabbbbabaa with xl := r1bbbabbabbbbabaa.xl.mid r1bbbabbabbbbabaa.xr}
noncomputable def r1bbbabbabbbbabaaba : Panel := {r1bbbabbabbbbabaab with xr := r1bbbabbabbbbabaab.xl.mid r1bbbabbabbbbabaab.xr}
noncomputable def hg1bbbabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabaaba : SqPack.T5.Geo12.S159d719f37600944.fees.valid (3/1024) (1/256) r1bbbabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159d719f37600944.valid
theorem cents1bbbabbabbbbabaaba : SqPack.T5.Geo12.S159d719f37600944.fees.pass 35 5 (select hg1bbbabbabbbbabaaba hw) (select vg1bbbabbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbbabbabbbbabaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabaaba hg1bbbabbabbbbabaaba vg1bbbabbabbbbabaaba cents1bbbabbabbbbabaaba
noncomputable def r1bbbabbabbbbabaabb : Panel := {r1bbbabbabbbbabaab with xl := r1bbbabbabbbbabaab.xl.mid r1bbbabbabbbbabaab.xr}
noncomputable def hg1bbbabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabaabb : SqPack.T5.Geo12.Sa99b2e96b8ad37fd.fees.valid (3/1024) (1/256) r1bbbabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99b2e96b8ad37fd.valid
theorem cents1bbbabbabbbbabaabb : SqPack.T5.Geo12.Sa99b2e96b8ad37fd.fees.pass 35 5 (select hg1bbbabbabbbbabaabb hw) (select vg1bbbabbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbabbbbabaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabaabb hg1bbbabbabbbbabaabb vg1bbbabbabbbbabaabb cents1bbbabbabbbbabaabb
theorem g1bbbabbabbbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbabaab := cutX (region := r1bbbabbabbbbabaab) g1bbbabbabbbbabaaba g1bbbabbabbbbabaabb
theorem g1bbbabbabbbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbabaa := cutX (region := r1bbbabbabbbbabaa) g1bbbabbabbbbabaaa g1bbbabbabbbbabaab
noncomputable def r1bbbabbabbbbabab : Panel := {r1bbbabbabbbbaba with yl := r1bbbabbabbbbaba.yl.mid r1bbbabbabbbbaba.yr}
noncomputable def hg1bbbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabab : SqPack.T5.Geo12.Sb4909c14a8824149.fees.valid (3/1024) (1/256) r1bbbabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4909c14a8824149.valid
theorem cents1bbbabbabbbbabab : SqPack.T5.Geo12.Sb4909c14a8824149.fees.pass 35 5 (select hg1bbbabbabbbbabab hw) (select vg1bbbabbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbabbbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabab hg1bbbabbabbbbabab vg1bbbabbabbbbabab cents1bbbabbabbbbabab
theorem g1bbbabbabbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaba := cutY (region := r1bbbabbabbbbaba) g1bbbabbabbbbabaa g1bbbabbabbbbabab
noncomputable def r1bbbabbabbbbabb : Panel := {r1bbbabbabbbbab with xl := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def hg1bbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabb : SqPack.T5.Geo12.S61fbc6e55e4e6f05.fees.valid (3/1024) (1/256) r1bbbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fbc6e55e4e6f05.valid
theorem cents1bbbabbabbbbabb : SqPack.T5.Geo12.S61fbc6e55e4e6f05.fees.pass 35 5 (select hg1bbbabbabbbbabb hw) (select vg1bbbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabb hg1bbbabbabbbbabb vg1bbbabbabbbbabb cents1bbbabbabbbbabb
theorem g1bbbabbabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbab := cutX (region := r1bbbabbabbbbab) g1bbbabbabbbbaba g1bbbabbabbbbabb
theorem g1bbbabbabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbba := cutX (region := r1bbbabbabbbba) g1bbbabbabbbbaa g1bbbabbabbbbab
noncomputable def r1bbbabbabbbbb : Panel := {r1bbbabbabbbb with xl := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def hg1bbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbb : SqPack.T5.Geo12.S5c0de975789841ab.fees.valid (3/1024) (1/256) r1bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0de975789841ab.valid
theorem cents1bbbabbabbbbb : SqPack.T5.Geo12.S5c0de975789841ab.fees.pass 35 5 (select hg1bbbabbabbbbb hw) (select vg1bbbabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbb hg1bbbabbabbbbb vg1bbbabbabbbbb cents1bbbabbabbbbb
theorem g1bbbabbabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbb := cutX (region := r1bbbabbabbbb) g1bbbabbabbbba g1bbbabbabbbbb
theorem g1bbbabbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbb := cutY (region := r1bbbabbabbb) g1bbbabbabbba g1bbbabbabbbb
theorem g1bbbabbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabb := cutX (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 35 5 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
#print axioms g1bbbabbab
end SqPack.T5.Cell20.Alt35N5B0
