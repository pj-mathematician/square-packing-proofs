import SqPack.T5.Geo12.P00257
import SqPack.T5.Geo12.P00259
import SqPack.T5.Geo12.P00260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabaaaaaabb : Panel := {r5abaaaabaaaaaab with xl := r5abaaaabaaaaaab.xl.mid r5abaaaabaaaaaab.xr}
noncomputable def r5abaaaabaaaaaabba : Panel := {r5abaaaabaaaaaabb with yr := r5abaaaabaaaaaabb.yl.mid r5abaaaabaaaaaabb.yr}
noncomputable def hg5abaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabba : SqPack.T5.Geo12.S2057091d221e42ab.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2057091d221e42ab.valid
theorem cents5abaaaabaaaaaabba : SqPack.T5.Geo12.S2057091d221e42ab.fees.pass 5 14 (select hg5abaaaabaaaaaabba hw) (select vg5abaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabba hg5abaaaabaaaaaabba vg5abaaaabaaaaaabba cents5abaaaabaaaaaabba
noncomputable def r5abaaaabaaaaaabbb : Panel := {r5abaaaabaaaaaabb with yl := r5abaaaabaaaaaabb.yl.mid r5abaaaabaaaaaabb.yr}
noncomputable def r5abaaaabaaaaaabbba : Panel := {r5abaaaabaaaaaabbb with xr := r5abaaaabaaaaaabbb.xl.mid r5abaaaabaaaaaabbb.xr}
noncomputable def r5abaaaabaaaaaabbbaa : Panel := {r5abaaaabaaaaaabbba with yr := r5abaaaabaaaaaabbba.yl.mid r5abaaaabaaaaaabbba.yr}
noncomputable def r5abaaaabaaaaaabbbaaa : Panel := {r5abaaaabaaaaaabbbaa with xr := r5abaaaabaaaaaabbbaa.xl.mid r5abaaaabaaaaaabbbaa.xr}
noncomputable def r5abaaaabaaaaaabbbaaaa : Panel := {r5abaaaabaaaaaabbbaaa with yr := r5abaaaabaaaaaabbbaaa.yl.mid r5abaaaabaaaaaabbbaaa.yr}
noncomputable def hg5abaaaabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaaa : SqPack.T5.Geo12.S35c33cd8de1d94f9.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c33cd8de1d94f9.valid
theorem cents5abaaaabaaaaaabbbaaaa : SqPack.T5.Geo12.S35c33cd8de1d94f9.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaaa hw) (select vg5abaaaabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaaa hg5abaaaabaaaaaabbbaaaa vg5abaaaabaaaaaabbbaaaa cents5abaaaabaaaaaabbbaaaa
noncomputable def r5abaaaabaaaaaabbbaaab : Panel := {r5abaaaabaaaaaabbbaaa with yl := r5abaaaabaaaaaabbbaaa.yl.mid r5abaaaabaaaaaabbbaaa.yr}
noncomputable def r5abaaaabaaaaaabbbaaaba : Panel := {r5abaaaabaaaaaabbbaaab with yr := r5abaaaabaaaaaabbbaaab.yl.mid r5abaaaabaaaaaabbbaaab.yr}
noncomputable def hg5abaaaabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaaba : SqPack.T5.Geo12.Se414f7df0ec9b32b.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se414f7df0ec9b32b.valid
theorem cents5abaaaabaaaaaabbbaaaba : SqPack.T5.Geo12.Se414f7df0ec9b32b.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaaba hw) (select vg5abaaaabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaaba hg5abaaaabaaaaaabbbaaaba vg5abaaaabaaaaaabbbaaaba cents5abaaaabaaaaaabbbaaaba
noncomputable def r5abaaaabaaaaaabbbaaabb : Panel := {r5abaaaabaaaaaabbbaaab with yl := r5abaaaabaaaaaabbbaaab.yl.mid r5abaaaabaaaaaabbbaaab.yr}
noncomputable def r5abaaaabaaaaaabbbaaabba : Panel := {r5abaaaabaaaaaabbbaaabb with yr := r5abaaaabaaaaaabbbaaabb.yl.mid r5abaaaabaaaaaabbbaaabb.yr}
noncomputable def r5abaaaabaaaaaabbbaaabbaa : Panel := {r5abaaaabaaaaaabbbaaabba with yr := r5abaaaabaaaaaabbbaaabba.yl.mid r5abaaaabaaaaaabbbaaabba.yr}
noncomputable def hg5abaaaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S78e6b87698bb8920.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e6b87698bb8920.valid
theorem cents5abaaaabaaaaaabbbaaabbaa : SqPack.T5.Geo12.S78e6b87698bb8920.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbaa hw) (select vg5abaaaabaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbaa hg5abaaaabaaaaaabbbaaabbaa vg5abaaaabaaaaaabbbaaabbaa cents5abaaaabaaaaaabbbaaabbaa
noncomputable def r5abaaaabaaaaaabbbaaabbab : Panel := {r5abaaaabaaaaaabbbaaabba with yl := r5abaaaabaaaaaabbbaaabba.yl.mid r5abaaaabaaaaaabbbaaabba.yr}
noncomputable def r5abaaaabaaaaaabbbaaabbaba : Panel := {r5abaaaabaaaaaabbbaaabbab with xr := r5abaaaabaaaaaabbbaaabbab.xl.mid r5abaaaabaaaaaabbbaaabbab.xr}
noncomputable def r5abaaaabaaaaaabbbaaabbabaa : Panel := {r5abaaaabaaaaaabbbaaabbaba with yr := r5abaaaabaaaaaabbbaaabbaba.yl.mid r5abaaaabaaaaaabbbaaabbaba.yr}
noncomputable def r5abaaaabaaaaaabbbaaabbabaaa : Panel := {r5abaaaabaaaaaabbbaaabbabaa with xr := r5abaaaabaaaaaabbbaaabbabaa.xl.mid r5abaaaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sb706857bd6e2c550.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb706857bd6e2c550.valid
theorem cents5abaaaabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sb706857bd6e2c550.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbabaaa hw) (select vg5abaaaabaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbabaaa hg5abaaaabaaaaaabbbaaabbabaaa vg5abaaaabaaaaaabbbaaabbabaaa cents5abaaaabaaaaaabbbaaabbabaaa
noncomputable def r5abaaaabaaaaaabbbaaabbabaab : Panel := {r5abaaaabaaaaaabbbaaabbabaa with xl := r5abaaaabaaaaaabbbaaabbabaa.xl.mid r5abaaaabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S3533bc83fff08ab1.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3533bc83fff08ab1.valid
theorem cents5abaaaabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S3533bc83fff08ab1.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbabaab hw) (select vg5abaaaabaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbabaab hg5abaaaabaaaaaabbbaaabbabaab vg5abaaaabaaaaaabbbaaabbabaab cents5abaaaabaaaaaabbbaaabbabaab
theorem g5abaaaabaaaaaabbbaaabbabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabaa := cutX (region := r5abaaaabaaaaaabbbaaabbabaa) g5abaaaabaaaaaabbbaaabbabaaa g5abaaaabaaaaaabbbaaabbabaab
noncomputable def r5abaaaabaaaaaabbbaaabbabab : Panel := {r5abaaaabaaaaaabbbaaabbaba with yl := r5abaaaabaaaaaabbbaaabbaba.yl.mid r5abaaaabaaaaaabbbaaabbaba.yr}
noncomputable def hg5abaaaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S3daa338d5b422d03.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daa338d5b422d03.valid
theorem cents5abaaaabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S3daa338d5b422d03.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbabab hw) (select vg5abaaaabaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbabab hg5abaaaabaaaaaabbbaaabbabab vg5abaaaabaaaaaabbbaaabbabab cents5abaaaabaaaaaabbbaaabbabab
theorem g5abaaaabaaaaaabbbaaabbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbaba := cutY (region := r5abaaaabaaaaaabbbaaabbaba) g5abaaaabaaaaaabbbaaabbabaa g5abaaaabaaaaaabbbaaabbabab
noncomputable def r5abaaaabaaaaaabbbaaabbabb : Panel := {r5abaaaabaaaaaabbbaaabbab with xl := r5abaaaabaaaaaabbbaaabbab.xl.mid r5abaaaabaaaaaabbbaaabbab.xr}
noncomputable def hg5abaaaabaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbabb : SqPack.T5.Geo12.S61fca3011c04467a.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fca3011c04467a.valid
theorem cents5abaaaabaaaaaabbbaaabbabb : SqPack.T5.Geo12.S61fca3011c04467a.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbabb hw) (select vg5abaaaabaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbabb hg5abaaaabaaaaaabbbaaabbabb vg5abaaaabaaaaaabbbaaabbabb cents5abaaaabaaaaaabbbaaabbabb
theorem g5abaaaabaaaaaabbbaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbab := cutX (region := r5abaaaabaaaaaabbbaaabbab) g5abaaaabaaaaaabbbaaabbaba g5abaaaabaaaaaabbbaaabbabb
theorem g5abaaaabaaaaaabbbaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabba := cutY (region := r5abaaaabaaaaaabbbaaabba) g5abaaaabaaaaaabbbaaabbaa g5abaaaabaaaaaabbbaaabbab
noncomputable def r5abaaaabaaaaaabbbaaabbb : Panel := {r5abaaaabaaaaaabbbaaabb with yl := r5abaaaabaaaaaabbbaaabb.yl.mid r5abaaaabaaaaaabbbaaabb.yr}
noncomputable def r5abaaaabaaaaaabbbaaabbba : Panel := {r5abaaaabaaaaaabbbaaabbb with yr := r5abaaaabaaaaaabbbaaabbb.yl.mid r5abaaaabaaaaaabbbaaabbb.yr}
noncomputable def r5abaaaabaaaaaabbbaaabbbaa : Panel := {r5abaaaabaaaaaabbbaaabbba with xr := r5abaaaabaaaaaabbbaaabbba.xl.mid r5abaaaabaaaaaabbbaaabbba.xr}
noncomputable def hg5abaaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc9b967b0f0e37f61.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b967b0f0e37f61.valid
theorem cents5abaaaabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc9b967b0f0e37f61.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbbaa hw) (select vg5abaaaabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbbaa hg5abaaaabaaaaaabbbaaabbbaa vg5abaaaabaaaaaabbbaaabbbaa cents5abaaaabaaaaaabbbaaabbbaa
noncomputable def r5abaaaabaaaaaabbbaaabbbab : Panel := {r5abaaaabaaaaaabbbaaabbba with xl := r5abaaaabaaaaaabbbaaabbba.xl.mid r5abaaaabaaaaaabbbaaabbba.xr}
noncomputable def r5abaaaabaaaaaabbbaaabbbaba : Panel := {r5abaaaabaaaaaabbbaaabbbab with yr := r5abaaaabaaaaaabbbaaabbbab.yl.mid r5abaaaabaaaaaabbbaaabbbab.yr}
noncomputable def r5abaaaabaaaaaabbbaaabbbabaa : Panel := {r5abaaaabaaaaaabbbaaabbbaba with yr := r5abaaaabaaaaaabbbaaabbbaba.yl.mid r5abaaaabaaaaaabbbaaabbbaba.yr}
noncomputable def r5abaaaabaaaaaabbbaaabbbabaaa : Panel := {r5abaaaabaaaaaabbbaaabbbabaa with xr := r5abaaaabaaaaaabbbaaabbbabaa.xl.mid r5abaaaabaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaaabaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sa11420969addd6ac.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11420969addd6ac.valid
theorem cents5abaaaabaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.Sa11420969addd6ac.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbbabaaa hw) (select vg5abaaaabaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbbabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbbabaaa hg5abaaaabaaaaaabbbaaabbbabaaa vg5abaaaabaaaaaabbbaaabbbabaaa cents5abaaaabaaaaaabbbaaabbbabaaa
noncomputable def r5abaaaabaaaaaabbbaaabbbabaab : Panel := {r5abaaaabaaaaaabbbaaabbbabaa with xl := r5abaaaabaaaaaabbbaaabbbabaa.xl.mid r5abaaaabaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaaabaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S47386d67e1e51254.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47386d67e1e51254.valid
theorem cents5abaaaabaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S47386d67e1e51254.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbbabaab hw) (select vg5abaaaabaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbbabaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbbabaab hg5abaaaabaaaaaabbbaaabbbabaab vg5abaaaabaaaaaabbbaaabbbabaab cents5abaaaabaaaaaabbbaaabbbabaab
theorem g5abaaaabaaaaaabbbaaabbbabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabaa := cutX (region := r5abaaaabaaaaaabbbaaabbbabaa) g5abaaaabaaaaaabbbaaabbbabaaa g5abaaaabaaaaaabbbaaabbbabaab
noncomputable def r5abaaaabaaaaaabbbaaabbbabab : Panel := {r5abaaaabaaaaaabbbaaabbbaba with yl := r5abaaaabaaaaaabbbaaabbbaba.yl.mid r5abaaaabaaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaaaabaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S33758e471e13873f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33758e471e13873f.valid
theorem cents5abaaaabaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S33758e471e13873f.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbbabab hw) (select vg5abaaaabaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbbabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbbabab hg5abaaaabaaaaaabbbaaabbbabab vg5abaaaabaaaaaabbbaaabbbabab cents5abaaaabaaaaaabbbaaabbbabab
theorem g5abaaaabaaaaaabbbaaabbbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbaba := cutY (region := r5abaaaabaaaaaabbbaaabbbaba) g5abaaaabaaaaaabbbaaabbbabaa g5abaaaabaaaaaabbbaaabbbabab
noncomputable def r5abaaaabaaaaaabbbaaabbbabb : Panel := {r5abaaaabaaaaaabbbaaabbbab with yl := r5abaaaabaaaaaabbbaaabbbab.yl.mid r5abaaaabaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaaabaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S31f02ee5fa041aa0.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f02ee5fa041aa0.valid
theorem cents5abaaaabaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S31f02ee5fa041aa0.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbbabb hw) (select vg5abaaaabaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbbabb hg5abaaaabaaaaaabbbaaabbbabb vg5abaaaabaaaaaabbbaaabbbabb cents5abaaaabaaaaaabbbaaabbbabb
theorem g5abaaaabaaaaaabbbaaabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbab := cutY (region := r5abaaaabaaaaaabbbaaabbbab) g5abaaaabaaaaaabbbaaabbbaba g5abaaaabaaaaaabbbaaabbbabb
theorem g5abaaaabaaaaaabbbaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbba := cutX (region := r5abaaaabaaaaaabbbaaabbba) g5abaaaabaaaaaabbbaaabbbaa g5abaaaabaaaaaabbbaaabbbab
noncomputable def r5abaaaabaaaaaabbbaaabbbb : Panel := {r5abaaaabaaaaaabbbaaabbb with yl := r5abaaaabaaaaaabbbaaabbb.yl.mid r5abaaaabaaaaaabbbaaabbb.yr}
noncomputable def hg5abaaaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa46e8e1294f57eae.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46e8e1294f57eae.valid
theorem cents5abaaaabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sa46e8e1294f57eae.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaabbbb hw) (select vg5abaaaabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaabbbb hg5abaaaabaaaaaabbbaaabbbb vg5abaaaabaaaaaabbbaaabbbb cents5abaaaabaaaaaabbbaaabbbb
theorem g5abaaaabaaaaaabbbaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabbb := cutY (region := r5abaaaabaaaaaabbbaaabbb) g5abaaaabaaaaaabbbaaabbba g5abaaaabaaaaaabbbaaabbbb
theorem g5abaaaabaaaaaabbbaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaabb := cutY (region := r5abaaaabaaaaaabbbaaabb) g5abaaaabaaaaaabbbaaabba g5abaaaabaaaaaabbbaaabbb
theorem g5abaaaabaaaaaabbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaab := cutY (region := r5abaaaabaaaaaabbbaaab) g5abaaaabaaaaaabbbaaaba g5abaaaabaaaaaabbbaaabb
theorem g5abaaaabaaaaaabbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaa := cutY (region := r5abaaaabaaaaaabbbaaa) g5abaaaabaaaaaabbbaaaa g5abaaaabaaaaaabbbaaab
noncomputable def r5abaaaabaaaaaabbbaab : Panel := {r5abaaaabaaaaaabbbaa with xl := r5abaaaabaaaaaabbbaa.xl.mid r5abaaaabaaaaaabbbaa.xr}
noncomputable def r5abaaaabaaaaaabbbaaba : Panel := {r5abaaaabaaaaaabbbaab with yr := r5abaaaabaaaaaabbbaab.yl.mid r5abaaaabaaaaaabbbaab.yr}
noncomputable def hg5abaaaabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaaba : SqPack.T5.Geo12.S8dac61515a147fbf.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dac61515a147fbf.valid
theorem cents5abaaaabaaaaaabbbaaba : SqPack.T5.Geo12.S8dac61515a147fbf.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaaba hw) (select vg5abaaaabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaaba hg5abaaaabaaaaaabbbaaba vg5abaaaabaaaaaabbbaaba cents5abaaaabaaaaaabbbaaba
noncomputable def r5abaaaabaaaaaabbbaabb : Panel := {r5abaaaabaaaaaabbbaab with yl := r5abaaaabaaaaaabbbaab.yl.mid r5abaaaabaaaaaabbbaab.yr}
noncomputable def r5abaaaabaaaaaabbbaabba : Panel := {r5abaaaabaaaaaabbbaabb with yr := r5abaaaabaaaaaabbbaabb.yl.mid r5abaaaabaaaaaabbbaabb.yr}
noncomputable def hg5abaaaabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabba : SqPack.T5.Geo12.S2cd8393129016ffa.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd8393129016ffa.valid
theorem cents5abaaaabaaaaaabbbaabba : SqPack.T5.Geo12.S2cd8393129016ffa.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabba hw) (select vg5abaaaabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabba hg5abaaaabaaaaaabbbaabba vg5abaaaabaaaaaabbbaabba cents5abaaaabaaaaaabbbaabba
noncomputable def r5abaaaabaaaaaabbbaabbb : Panel := {r5abaaaabaaaaaabbbaabb with yl := r5abaaaabaaaaaabbbaabb.yl.mid r5abaaaabaaaaaabbbaabb.yr}
noncomputable def r5abaaaabaaaaaabbbaabbba : Panel := {r5abaaaabaaaaaabbbaabbb with yr := r5abaaaabaaaaaabbbaabbb.yl.mid r5abaaaabaaaaaabbbaabbb.yr}
noncomputable def hg5abaaaabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbba : SqPack.T5.Geo12.S6e7d7f0a9d011b0d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7d7f0a9d011b0d.valid
theorem cents5abaaaabaaaaaabbbaabbba : SqPack.T5.Geo12.S6e7d7f0a9d011b0d.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbba hw) (select vg5abaaaabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbba hg5abaaaabaaaaaabbbaabbba vg5abaaaabaaaaaabbbaabbba cents5abaaaabaaaaaabbbaabbba
noncomputable def r5abaaaabaaaaaabbbaabbbb : Panel := {r5abaaaabaaaaaabbbaabbb with yl := r5abaaaabaaaaaabbbaabbb.yl.mid r5abaaaabaaaaaabbbaabbb.yr}
noncomputable def r5abaaaabaaaaaabbbaabbbba : Panel := {r5abaaaabaaaaaabbbaabbbb with yr := r5abaaaabaaaaaabbbaabbbb.yl.mid r5abaaaabaaaaaabbbaabbbb.yr}
noncomputable def r5abaaaabaaaaaabbbaabbbbaa : Panel := {r5abaaaabaaaaaabbbaabbbba with xr := r5abaaaabaaaaaabbbaabbbba.xl.mid r5abaaaabaaaaaabbbaabbbba.xr}
noncomputable def r5abaaaabaaaaaabbbaabbbbaaa : Panel := {r5abaaaabaaaaaabbbaabbbbaa with xr := r5abaaaabaaaaaabbbaabbbbaa.xl.mid r5abaaaabaaaaaabbbaabbbbaa.xr}
noncomputable def r5abaaaabaaaaaabbbaabbbbaaaa : Panel := {r5abaaaabaaaaaabbbaabbbbaaa with yr := r5abaaaabaaaaaabbbaabbbbaaa.yl.mid r5abaaaabaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaaabaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S161dbabeb11294bf.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161dbabeb11294bf.valid
theorem cents5abaaaabaaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S161dbabeb11294bf.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbbbaaaa hw) (select vg5abaaaabaaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbbbaaaa hg5abaaaabaaaaaabbbaabbbbaaaa vg5abaaaabaaaaaabbbaabbbbaaaa cents5abaaaabaaaaaabbbaabbbbaaaa
noncomputable def r5abaaaabaaaaaabbbaabbbbaaab : Panel := {r5abaaaabaaaaaabbbaabbbbaaa with yl := r5abaaaabaaaaaabbbaabbbbaaa.yl.mid r5abaaaabaaaaaabbbaabbbbaaa.yr}
noncomputable def hg5abaaaabaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sa09d1af010863a53.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09d1af010863a53.valid
theorem cents5abaaaabaaaaaabbbaabbbbaaab : SqPack.T5.Geo12.Sa09d1af010863a53.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbbbaaab hw) (select vg5abaaaabaaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbbbaaab hg5abaaaabaaaaaabbbaabbbbaaab vg5abaaaabaaaaaabbbaabbbbaaab cents5abaaaabaaaaaabbbaabbbbaaab
theorem g5abaaaabaaaaaabbbaabbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbaaa := cutY (region := r5abaaaabaaaaaabbbaabbbbaaa) g5abaaaabaaaaaabbbaabbbbaaaa g5abaaaabaaaaaabbbaabbbbaaab
noncomputable def r5abaaaabaaaaaabbbaabbbbaab : Panel := {r5abaaaabaaaaaabbbaabbbbaa with xl := r5abaaaabaaaaaabbbaabbbbaa.xl.mid r5abaaaabaaaaaabbbaabbbbaa.xr}
noncomputable def hg5abaaaabaaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbbbaab : SqPack.T5.Geo12.S7975939e1d5f20a6.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7975939e1d5f20a6.valid
theorem cents5abaaaabaaaaaabbbaabbbbaab : SqPack.T5.Geo12.S7975939e1d5f20a6.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbbbaab hw) (select vg5abaaaabaaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbbbaab hg5abaaaabaaaaaabbbaabbbbaab vg5abaaaabaaaaaabbbaabbbbaab cents5abaaaabaaaaaabbbaabbbbaab
theorem g5abaaaabaaaaaabbbaabbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbaa := cutX (region := r5abaaaabaaaaaabbbaabbbbaa) g5abaaaabaaaaaabbbaabbbbaaa g5abaaaabaaaaaabbbaabbbbaab
noncomputable def r5abaaaabaaaaaabbbaabbbbab : Panel := {r5abaaaabaaaaaabbbaabbbba with xl := r5abaaaabaaaaaabbbaabbbba.xl.mid r5abaaaabaaaaaabbbaabbbba.xr}
noncomputable def hg5abaaaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.S21fb967cedcc476e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fb967cedcc476e.valid
theorem cents5abaaaabaaaaaabbbaabbbbab : SqPack.T5.Geo12.S21fb967cedcc476e.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbbbab hw) (select vg5abaaaabaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbbbab hg5abaaaabaaaaaabbbaabbbbab vg5abaaaabaaaaaabbbaabbbbab cents5abaaaabaaaaaabbbaabbbbab
theorem g5abaaaabaaaaaabbbaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbba := cutX (region := r5abaaaabaaaaaabbbaabbbba) g5abaaaabaaaaaabbbaabbbbaa g5abaaaabaaaaaabbbaabbbbab
noncomputable def r5abaaaabaaaaaabbbaabbbbb : Panel := {r5abaaaabaaaaaabbbaabbbb with yl := r5abaaaabaaaaaabbbaabbbb.yl.mid r5abaaaabaaaaaabbbaabbbb.yr}
noncomputable def r5abaaaabaaaaaabbbaabbbbba : Panel := {r5abaaaabaaaaaabbbaabbbbb with xr := r5abaaaabaaaaaabbbaabbbbb.xl.mid r5abaaaabaaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.S700410118b52718a.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700410118b52718a.valid
theorem cents5abaaaabaaaaaabbbaabbbbba : SqPack.T5.Geo12.S700410118b52718a.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbbbba hw) (select vg5abaaaabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbbbba hg5abaaaabaaaaaabbbaabbbbba vg5abaaaabaaaaaabbbaabbbbba cents5abaaaabaaaaaabbbaabbbbba
noncomputable def r5abaaaabaaaaaabbbaabbbbbb : Panel := {r5abaaaabaaaaaabbbaabbbbb with xl := r5abaaaabaaaaaabbbaabbbbb.xl.mid r5abaaaabaaaaaabbbaabbbbb.xr}
noncomputable def r5abaaaabaaaaaabbbaabbbbbba : Panel := {r5abaaaabaaaaaabbbaabbbbbb with yr := r5abaaaabaaaaaabbbaabbbbbb.yl.mid r5abaaaabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaaaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S22fba9d3168b4f5f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fba9d3168b4f5f.valid
theorem cents5abaaaabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S22fba9d3168b4f5f.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbbbbba hw) (select vg5abaaaabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbbbbba hg5abaaaabaaaaaabbbaabbbbbba vg5abaaaabaaaaaabbbaabbbbbba cents5abaaaabaaaaaabbbaabbbbbba
noncomputable def r5abaaaabaaaaaabbbaabbbbbbb : Panel := {r5abaaaabaaaaaabbbaabbbbbb with yl := r5abaaaabaaaaaabbbaabbbbbb.yl.mid r5abaaaabaaaaaabbbaabbbbbb.yr}
noncomputable def r5abaaaabaaaaaabbbaabbbbbbba : Panel := {r5abaaaabaaaaaabbbaabbbbbbb with xr := r5abaaaabaaaaaabbbaabbbbbbb.xl.mid r5abaaaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1b0848a1f182a28d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0848a1f182a28d.valid
theorem cents5abaaaabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1b0848a1f182a28d.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbbbbbba hw) (select vg5abaaaabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbbbbbba hg5abaaaabaaaaaabbbaabbbbbbba vg5abaaaabaaaaaabbbaabbbbbbba cents5abaaaabaaaaaabbbaabbbbbbba
noncomputable def r5abaaaabaaaaaabbbaabbbbbbbb : Panel := {r5abaaaabaaaaaabbbaabbbbbbb with xl := r5abaaaabaaaaaabbbaabbbbbbb.xl.mid r5abaaaabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaaabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sb9b8fe65659cb3b0.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b8fe65659cb3b0.valid
theorem cents5abaaaabaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sb9b8fe65659cb3b0.fees.pass 5 14 (select hg5abaaaabaaaaaabbbaabbbbbbbb hw) (select vg5abaaaabaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbaabbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbaabbbbbbbb hg5abaaaabaaaaaabbbaabbbbbbbb vg5abaaaabaaaaaabbbaabbbbbbbb cents5abaaaabaaaaaabbbaabbbbbbbb
theorem g5abaaaabaaaaaabbbaabbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbbbb := cutX (region := r5abaaaabaaaaaabbbaabbbbbbb) g5abaaaabaaaaaabbbaabbbbbbba g5abaaaabaaaaaabbbaabbbbbbbb
theorem g5abaaaabaaaaaabbbaabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbbb := cutY (region := r5abaaaabaaaaaabbbaabbbbbb) g5abaaaabaaaaaabbbaabbbbbba g5abaaaabaaaaaabbbaabbbbbbb
theorem g5abaaaabaaaaaabbbaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbbb := cutX (region := r5abaaaabaaaaaabbbaabbbbb) g5abaaaabaaaaaabbbaabbbbba g5abaaaabaaaaaabbbaabbbbbb
theorem g5abaaaabaaaaaabbbaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbbb := cutY (region := r5abaaaabaaaaaabbbaabbbb) g5abaaaabaaaaaabbbaabbbba g5abaaaabaaaaaabbbaabbbbb
theorem g5abaaaabaaaaaabbbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabbb := cutY (region := r5abaaaabaaaaaabbbaabbb) g5abaaaabaaaaaabbbaabbba g5abaaaabaaaaaabbbaabbbb
theorem g5abaaaabaaaaaabbbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaabb := cutY (region := r5abaaaabaaaaaabbbaabb) g5abaaaabaaaaaabbbaabba g5abaaaabaaaaaabbbaabbb
theorem g5abaaaabaaaaaabbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaab := cutY (region := r5abaaaabaaaaaabbbaab) g5abaaaabaaaaaabbbaaba g5abaaaabaaaaaabbbaabb
theorem g5abaaaabaaaaaabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbaa := cutX (region := r5abaaaabaaaaaabbbaa) g5abaaaabaaaaaabbbaaa g5abaaaabaaaaaabbbaab
noncomputable def r5abaaaabaaaaaabbbab : Panel := {r5abaaaabaaaaaabbba with yl := r5abaaaabaaaaaabbba.yl.mid r5abaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbab : SqPack.T5.Geo12.Sb45066ac3e1ae12d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45066ac3e1ae12d.valid
theorem cents5abaaaabaaaaaabbbab : SqPack.T5.Geo12.Sb45066ac3e1ae12d.fees.pass 5 14 (select hg5abaaaabaaaaaabbbab hw) (select vg5abaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbab hg5abaaaabaaaaaabbbab vg5abaaaabaaaaaabbbab cents5abaaaabaaaaaabbbab
theorem g5abaaaabaaaaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbba := cutY (region := r5abaaaabaaaaaabbba) g5abaaaabaaaaaabbbaa g5abaaaabaaaaaabbbab
noncomputable def r5abaaaabaaaaaabbbb : Panel := {r5abaaaabaaaaaabbb with xl := r5abaaaabaaaaaabbb.xl.mid r5abaaaabaaaaaabbb.xr}
noncomputable def r5abaaaabaaaaaabbbba : Panel := {r5abaaaabaaaaaabbbb with yr := r5abaaaabaaaaaabbbb.yl.mid r5abaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbba : SqPack.T5.Geo12.S2d82bc04a48de054.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d82bc04a48de054.valid
theorem cents5abaaaabaaaaaabbbba : SqPack.T5.Geo12.S2d82bc04a48de054.fees.pass 5 14 (select hg5abaaaabaaaaaabbbba hw) (select vg5abaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbba hg5abaaaabaaaaaabbbba vg5abaaaabaaaaaabbbba cents5abaaaabaaaaaabbbba
noncomputable def r5abaaaabaaaaaabbbbb : Panel := {r5abaaaabaaaaaabbbb with yl := r5abaaaabaaaaaabbbb.yl.mid r5abaaaabaaaaaabbbb.yr}
noncomputable def r5abaaaabaaaaaabbbbba : Panel := {r5abaaaabaaaaaabbbbb with xr := r5abaaaabaaaaaabbbbb.xl.mid r5abaaaabaaaaaabbbbb.xr}
noncomputable def r5abaaaabaaaaaabbbbbaa : Panel := {r5abaaaabaaaaaabbbbba with yr := r5abaaaabaaaaaabbbbba.yl.mid r5abaaaabaaaaaabbbbba.yr}
noncomputable def r5abaaaabaaaaaabbbbbaaa : Panel := {r5abaaaabaaaaaabbbbbaa with yr := r5abaaaabaaaaaabbbbbaa.yl.mid r5abaaaabaaaaaabbbbbaa.yr}
noncomputable def r5abaaaabaaaaaabbbbbaaaa : Panel := {r5abaaaabaaaaaabbbbbaaa with yr := r5abaaaabaaaaaabbbbbaaa.yl.mid r5abaaaabaaaaaabbbbbaaa.yr}
noncomputable def r5abaaaabaaaaaabbbbbaaaaa : Panel := {r5abaaaabaaaaaabbbbbaaaa with yr := r5abaaaabaaaaaabbbbbaaaa.yl.mid r5abaaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaabaaaaaabbbbbaaaaaa : Panel := {r5abaaaabaaaaaabbbbbaaaaa with xr := r5abaaaabaaaaaabbbbbaaaaa.xl.mid r5abaaaabaaaaaabbbbbaaaaa.xr}
noncomputable def r5abaaaabaaaaaabbbbbaaaaaaa : Panel := {r5abaaaabaaaaaabbbbbaaaaaa with yr := r5abaaaabaaaaaabbbbbaaaaaa.yl.mid r5abaaaabaaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaaaabaaaaaabbbbbaaaaaaaa : Panel := {r5abaaaabaaaaaabbbbbaaaaaaa with xr := r5abaaaabaaaaaabbbbbaaaaaaa.xl.mid r5abaaaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S71e445efb1a05f73.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e445efb1a05f73.valid
theorem cents5abaaaabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S71e445efb1a05f73.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaaaaaaa hw) (select vg5abaaaabaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaaaaaaa hg5abaaaabaaaaaabbbbbaaaaaaaa vg5abaaaabaaaaaabbbbbaaaaaaaa cents5abaaaabaaaaaabbbbbaaaaaaaa
noncomputable def r5abaaaabaaaaaabbbbbaaaaaaab : Panel := {r5abaaaabaaaaaabbbbbaaaaaaa with xl := r5abaaaabaaaaaabbbbbaaaaaaa.xl.mid r5abaaaabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S15df3cc231697691.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15df3cc231697691.valid
theorem cents5abaaaabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S15df3cc231697691.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaaaaaab hw) (select vg5abaaaabaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaaaaaab hg5abaaaabaaaaaabbbbbaaaaaaab vg5abaaaabaaaaaabbbbbaaaaaaab cents5abaaaabaaaaaabbbbbaaaaaaab
theorem g5abaaaabaaaaaabbbbbaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaaaa := cutX (region := r5abaaaabaaaaaabbbbbaaaaaaa) g5abaaaabaaaaaabbbbbaaaaaaaa g5abaaaabaaaaaabbbbbaaaaaaab
noncomputable def r5abaaaabaaaaaabbbbbaaaaaab : Panel := {r5abaaaabaaaaaabbbbbaaaaaa with yl := r5abaaaabaaaaaabbbbbaaaaaa.yl.mid r5abaaaabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaaaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sec59052f44ff5ea4.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec59052f44ff5ea4.valid
theorem cents5abaaaabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sec59052f44ff5ea4.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaaaaab hw) (select vg5abaaaabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaaaaab hg5abaaaabaaaaaabbbbbaaaaaab vg5abaaaabaaaaaabbbbbaaaaaab cents5abaaaabaaaaaabbbbbaaaaaab
theorem g5abaaaabaaaaaabbbbbaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaaa := cutY (region := r5abaaaabaaaaaabbbbbaaaaaa) g5abaaaabaaaaaabbbbbaaaaaaa g5abaaaabaaaaaabbbbbaaaaaab
noncomputable def r5abaaaabaaaaaabbbbbaaaaab : Panel := {r5abaaaabaaaaaabbbbbaaaaa with xl := r5abaaaabaaaaaabbbbbaaaaa.xl.mid r5abaaaabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Saf0b8d911e0d1af9.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0b8d911e0d1af9.valid
theorem cents5abaaaabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Saf0b8d911e0d1af9.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaaaab hw) (select vg5abaaaabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaaaab hg5abaaaabaaaaaabbbbbaaaaab vg5abaaaabaaaaaabbbbbaaaaab cents5abaaaabaaaaaabbbbbaaaaab
theorem g5abaaaabaaaaaabbbbbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaa := cutX (region := r5abaaaabaaaaaabbbbbaaaaa) g5abaaaabaaaaaabbbbbaaaaaa g5abaaaabaaaaaabbbbbaaaaab
noncomputable def r5abaaaabaaaaaabbbbbaaaab : Panel := {r5abaaaabaaaaaabbbbbaaaa with yl := r5abaaaabaaaaaabbbbbaaaa.yl.mid r5abaaaabaaaaaabbbbbaaaa.yr}
noncomputable def r5abaaaabaaaaaabbbbbaaaaba : Panel := {r5abaaaabaaaaaabbbbbaaaab with yr := r5abaaaabaaaaaabbbbbaaaab.yl.mid r5abaaaabaaaaaabbbbbaaaab.yr}
noncomputable def r5abaaaabaaaaaabbbbbaaaabaa : Panel := {r5abaaaabaaaaaabbbbbaaaaba with xr := r5abaaaabaaaaaabbbbbaaaaba.xl.mid r5abaaaabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sb3881aefc100db9f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3881aefc100db9f.valid
theorem cents5abaaaabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sb3881aefc100db9f.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaaabaa hw) (select vg5abaaaabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaaabaa hg5abaaaabaaaaaabbbbbaaaabaa vg5abaaaabaaaaaabbbbbaaaabaa cents5abaaaabaaaaaabbbbbaaaabaa
noncomputable def r5abaaaabaaaaaabbbbbaaaabab : Panel := {r5abaaaabaaaaaabbbbbaaaaba with xl := r5abaaaabaaaaaabbbbbaaaaba.xl.mid r5abaaaabaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaaabaaaaaabbbbbaaaababa : Panel := {r5abaaaabaaaaaabbbbbaaaabab with xr := r5abaaaabaaaaaabbbbbaaaabab.xl.mid r5abaaaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb511767339e93999.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb511767339e93999.valid
theorem cents5abaaaabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb511767339e93999.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaaababa hw) (select vg5abaaaabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaaababa hg5abaaaabaaaaaabbbbbaaaababa vg5abaaaabaaaaaabbbbbaaaababa cents5abaaaabaaaaaabbbbbaaaababa
noncomputable def r5abaaaabaaaaaabbbbbaaaababb : Panel := {r5abaaaabaaaaaabbbbbaaaabab with xl := r5abaaaabaaaaaabbbbbaaaabab.xl.mid r5abaaaabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S36c586b6e5743f89.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c586b6e5743f89.valid
theorem cents5abaaaabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S36c586b6e5743f89.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaaababb hw) (select vg5abaaaabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaaababb hg5abaaaabaaaaaabbbbbaaaababb vg5abaaaabaaaaaabbbbbaaaababb cents5abaaaabaaaaaabbbbbaaaababb
theorem g5abaaaabaaaaaabbbbbaaaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaabab := cutX (region := r5abaaaabaaaaaabbbbbaaaabab) g5abaaaabaaaaaabbbbbaaaababa g5abaaaabaaaaaabbbbbaaaababb
theorem g5abaaaabaaaaaabbbbbaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaaba := cutX (region := r5abaaaabaaaaaabbbbbaaaaba) g5abaaaabaaaaaabbbbbaaaabaa g5abaaaabaaaaaabbbbbaaaabab
noncomputable def r5abaaaabaaaaaabbbbbaaaabb : Panel := {r5abaaaabaaaaaabbbbbaaaab with yl := r5abaaaabaaaaaabbbbbaaaab.yl.mid r5abaaaabaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S7cca40d85c552805.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cca40d85c552805.valid
theorem cents5abaaaabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S7cca40d85c552805.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaaabb hw) (select vg5abaaaabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaaabb hg5abaaaabaaaaaabbbbbaaaabb vg5abaaaabaaaaaabbbbbaaaabb cents5abaaaabaaaaaabbbbbaaaabb
theorem g5abaaaabaaaaaabbbbbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaab := cutY (region := r5abaaaabaaaaaabbbbbaaaab) g5abaaaabaaaaaabbbbbaaaaba g5abaaaabaaaaaabbbbbaaaabb
theorem g5abaaaabaaaaaabbbbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaaa := cutY (region := r5abaaaabaaaaaabbbbbaaaa) g5abaaaabaaaaaabbbbbaaaaa g5abaaaabaaaaaabbbbbaaaab
noncomputable def r5abaaaabaaaaaabbbbbaaab : Panel := {r5abaaaabaaaaaabbbbbaaa with yl := r5abaaaabaaaaaabbbbbaaa.yl.mid r5abaaaabaaaaaabbbbbaaa.yr}
noncomputable def hg5abaaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.S9fc331ba7f6c831e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc331ba7f6c831e.valid
theorem cents5abaaaabaaaaaabbbbbaaab : SqPack.T5.Geo12.S9fc331ba7f6c831e.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaaab hw) (select vg5abaaaabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaaab hg5abaaaabaaaaaabbbbbaaab vg5abaaaabaaaaaabbbbbaaab cents5abaaaabaaaaaabbbbbaaab
theorem g5abaaaabaaaaaabbbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaaa := cutY (region := r5abaaaabaaaaaabbbbbaaa) g5abaaaabaaaaaabbbbbaaaa g5abaaaabaaaaaabbbbbaaab
noncomputable def r5abaaaabaaaaaabbbbbaab : Panel := {r5abaaaabaaaaaabbbbbaa with yl := r5abaaaabaaaaaabbbbbaa.yl.mid r5abaaaabaaaaaabbbbbaa.yr}
noncomputable def hg5abaaaabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbaab : SqPack.T5.Geo12.S3ac33e4db1e0ba99.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac33e4db1e0ba99.valid
theorem cents5abaaaabaaaaaabbbbbaab : SqPack.T5.Geo12.S3ac33e4db1e0ba99.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbaab hw) (select vg5abaaaabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbaab hg5abaaaabaaaaaabbbbbaab vg5abaaaabaaaaaabbbbbaab cents5abaaaabaaaaaabbbbbaab
theorem g5abaaaabaaaaaabbbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbaa := cutY (region := r5abaaaabaaaaaabbbbbaa) g5abaaaabaaaaaabbbbbaaa g5abaaaabaaaaaabbbbbaab
noncomputable def r5abaaaabaaaaaabbbbbab : Panel := {r5abaaaabaaaaaabbbbba with yl := r5abaaaabaaaaaabbbbba.yl.mid r5abaaaabaaaaaabbbbba.yr}
noncomputable def hg5abaaaabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbab : SqPack.T5.Geo12.S82dc1ae297af7afe.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dc1ae297af7afe.valid
theorem cents5abaaaabaaaaaabbbbbab : SqPack.T5.Geo12.S82dc1ae297af7afe.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbab hw) (select vg5abaaaabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbab hg5abaaaabaaaaaabbbbbab vg5abaaaabaaaaaabbbbbab cents5abaaaabaaaaaabbbbbab
theorem g5abaaaabaaaaaabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbba := cutY (region := r5abaaaabaaaaaabbbbba) g5abaaaabaaaaaabbbbbaa g5abaaaabaaaaaabbbbbab
noncomputable def r5abaaaabaaaaaabbbbbb : Panel := {r5abaaaabaaaaaabbbbb with xl := r5abaaaabaaaaaabbbbb.xl.mid r5abaaaabaaaaaabbbbb.xr}
noncomputable def r5abaaaabaaaaaabbbbbba : Panel := {r5abaaaabaaaaaabbbbbb with yr := r5abaaaabaaaaaabbbbbb.yl.mid r5abaaaabaaaaaabbbbbb.yr}
noncomputable def r5abaaaabaaaaaabbbbbbaa : Panel := {r5abaaaabaaaaaabbbbbba with yr := r5abaaaabaaaaaabbbbbba.yl.mid r5abaaaabaaaaaabbbbbba.yr}
noncomputable def r5abaaaabaaaaaabbbbbbaaa : Panel := {r5abaaaabaaaaaabbbbbbaa with yr := r5abaaaabaaaaaabbbbbbaa.yl.mid r5abaaaabaaaaaabbbbbbaa.yr}
noncomputable def hg5abaaaabaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbbaaa : SqPack.T5.Geo12.Se3a599e83499ee9c.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a599e83499ee9c.valid
theorem cents5abaaaabaaaaaabbbbbbaaa : SqPack.T5.Geo12.Se3a599e83499ee9c.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbbaaa hw) (select vg5abaaaabaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbbaaa hg5abaaaabaaaaaabbbbbbaaa vg5abaaaabaaaaaabbbbbbaaa cents5abaaaabaaaaaabbbbbbaaa
noncomputable def r5abaaaabaaaaaabbbbbbaab : Panel := {r5abaaaabaaaaaabbbbbbaa with yl := r5abaaaabaaaaaabbbbbbaa.yl.mid r5abaaaabaaaaaabbbbbbaa.yr}
noncomputable def r5abaaaabaaaaaabbbbbbaaba : Panel := {r5abaaaabaaaaaabbbbbbaab with yr := r5abaaaabaaaaaabbbbbbaab.yl.mid r5abaaaabaaaaaabbbbbbaab.yr}
noncomputable def r5abaaaabaaaaaabbbbbbaabaa : Panel := {r5abaaaabaaaaaabbbbbbaaba with xr := r5abaaaabaaaaaabbbbbbaaba.xl.mid r5abaaaabaaaaaabbbbbbaaba.xr}
noncomputable def hg5abaaaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2fa9576baa00c490.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa9576baa00c490.valid
theorem cents5abaaaabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S2fa9576baa00c490.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbbaabaa hw) (select vg5abaaaabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbbaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbbaabaa hg5abaaaabaaaaaabbbbbbaabaa vg5abaaaabaaaaaabbbbbbaabaa cents5abaaaabaaaaaabbbbbbaabaa
noncomputable def r5abaaaabaaaaaabbbbbbaabab : Panel := {r5abaaaabaaaaaabbbbbbaaba with xl := r5abaaaabaaaaaabbbbbbaaba.xl.mid r5abaaaabaaaaaabbbbbbaaba.xr}
noncomputable def r5abaaaabaaaaaabbbbbbaababa : Panel := {r5abaaaabaaaaaabbbbbbaabab with xr := r5abaaaabaaaaaabbbbbbaabab.xl.mid r5abaaaabaaaaaabbbbbbaabab.xr}
noncomputable def r5abaaaabaaaaaabbbbbbaababaa : Panel := {r5abaaaabaaaaaabbbbbbaababa with yr := r5abaaaabaaaaaabbbbbbaababa.yl.mid r5abaaaabaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaaabaaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S1af1bfa959a2c09d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af1bfa959a2c09d.valid
theorem cents5abaaaabaaaaaabbbbbbaababaa : SqPack.T5.Geo12.S1af1bfa959a2c09d.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbbaababaa hw) (select vg5abaaaabaaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbbaababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbbaababaa hg5abaaaabaaaaaabbbbbbaababaa vg5abaaaabaaaaaabbbbbbaababaa cents5abaaaabaaaaaabbbbbbaababaa
noncomputable def r5abaaaabaaaaaabbbbbbaababab : Panel := {r5abaaaabaaaaaabbbbbbaababa with yl := r5abaaaabaaaaaabbbbbbaababa.yl.mid r5abaaaabaaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaaabaaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbbaababab : SqPack.T5.Geo12.S72425ade18983f87.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72425ade18983f87.valid
theorem cents5abaaaabaaaaaabbbbbbaababab : SqPack.T5.Geo12.S72425ade18983f87.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbbaababab hw) (select vg5abaaaabaaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbbaababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbbaababab hg5abaaaabaaaaaabbbbbbaababab vg5abaaaabaaaaaabbbbbbaababab cents5abaaaabaaaaaabbbbbbaababab
theorem g5abaaaabaaaaaabbbbbbaababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaababa := cutY (region := r5abaaaabaaaaaabbbbbbaababa) g5abaaaabaaaaaabbbbbbaababaa g5abaaaabaaaaaabbbbbbaababab
noncomputable def r5abaaaabaaaaaabbbbbbaababb : Panel := {r5abaaaabaaaaaabbbbbbaabab with xl := r5abaaaabaaaaaabbbbbbaabab.xl.mid r5abaaaabaaaaaabbbbbbaabab.xr}
noncomputable def hg5abaaaabaaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbbaababb : SqPack.T5.Geo12.S5409965e6fe329da.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5409965e6fe329da.valid
theorem cents5abaaaabaaaaaabbbbbbaababb : SqPack.T5.Geo12.S5409965e6fe329da.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbbaababb hw) (select vg5abaaaabaaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbbaababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbbaababb hg5abaaaabaaaaaabbbbbbaababb vg5abaaaabaaaaaabbbbbbaababb cents5abaaaabaaaaaabbbbbbaababb
theorem g5abaaaabaaaaaabbbbbbaabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaabab := cutX (region := r5abaaaabaaaaaabbbbbbaabab) g5abaaaabaaaaaabbbbbbaababa g5abaaaabaaaaaabbbbbbaababb
theorem g5abaaaabaaaaaabbbbbbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaaba := cutX (region := r5abaaaabaaaaaabbbbbbaaba) g5abaaaabaaaaaabbbbbbaabaa g5abaaaabaaaaaabbbbbbaabab
noncomputable def r5abaaaabaaaaaabbbbbbaabb : Panel := {r5abaaaabaaaaaabbbbbbaab with yl := r5abaaaabaaaaaabbbbbbaab.yl.mid r5abaaaabaaaaaabbbbbbaab.yr}
noncomputable def hg5abaaaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sf25e845db0be3acc.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25e845db0be3acc.valid
theorem cents5abaaaabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sf25e845db0be3acc.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbbaabb hw) (select vg5abaaaabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbbaabb hg5abaaaabaaaaaabbbbbbaabb vg5abaaaabaaaaaabbbbbbaabb cents5abaaaabaaaaaabbbbbbaabb
theorem g5abaaaabaaaaaabbbbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaab := cutY (region := r5abaaaabaaaaaabbbbbbaab) g5abaaaabaaaaaabbbbbbaaba g5abaaaabaaaaaabbbbbbaabb
theorem g5abaaaabaaaaaabbbbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbaa := cutY (region := r5abaaaabaaaaaabbbbbbaa) g5abaaaabaaaaaabbbbbbaaa g5abaaaabaaaaaabbbbbbaab
noncomputable def r5abaaaabaaaaaabbbbbbab : Panel := {r5abaaaabaaaaaabbbbbba with yl := r5abaaaabaaaaaabbbbbba.yl.mid r5abaaaabaaaaaabbbbbba.yr}
noncomputable def hg5abaaaabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbbab : SqPack.T5.Geo12.Se8d5f39c0d1958a7.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d5f39c0d1958a7.valid
theorem cents5abaaaabaaaaaabbbbbbab : SqPack.T5.Geo12.Se8d5f39c0d1958a7.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbbab hw) (select vg5abaaaabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbbab hg5abaaaabaaaaaabbbbbbab vg5abaaaabaaaaaabbbbbbab cents5abaaaabaaaaaabbbbbbab
theorem g5abaaaabaaaaaabbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbba := cutY (region := r5abaaaabaaaaaabbbbbba) g5abaaaabaaaaaabbbbbbaa g5abaaaabaaaaaabbbbbbab
noncomputable def r5abaaaabaaaaaabbbbbbb : Panel := {r5abaaaabaaaaaabbbbbb with yl := r5abaaaabaaaaaabbbbbb.yl.mid r5abaaaabaaaaaabbbbbb.yr}
noncomputable def hg5abaaaabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaabbbbbbb : SqPack.T5.Geo12.S57116df60e1a65ee.fees.valid (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57116df60e1a65ee.valid
theorem cents5abaaaabaaaaaabbbbbbb : SqPack.T5.Geo12.S57116df60e1a65ee.fees.pass 5 14 (select hg5abaaaabaaaaaabbbbbbb hw) (select vg5abaaaabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaaabbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaabbbbbbb hg5abaaaabaaaaaabbbbbbb vg5abaaaabaaaaaabbbbbbb cents5abaaaabaaaaaabbbbbbb
theorem g5abaaaabaaaaaabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbbb := cutY (region := r5abaaaabaaaaaabbbbbb) g5abaaaabaaaaaabbbbbba g5abaaaabaaaaaabbbbbbb
theorem g5abaaaabaaaaaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbbb := cutX (region := r5abaaaabaaaaaabbbbb) g5abaaaabaaaaaabbbbba g5abaaaabaaaaaabbbbbb
theorem g5abaaaabaaaaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbbb := cutY (region := r5abaaaabaaaaaabbbb) g5abaaaabaaaaaabbbba g5abaaaabaaaaaabbbbb
theorem g5abaaaabaaaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabbb := cutX (region := r5abaaaabaaaaaabbb) g5abaaaabaaaaaabbba g5abaaaabaaaaaabbbb
theorem g5abaaaabaaaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaaabb := cutY (region := r5abaaaabaaaaaabb) g5abaaaabaaaaaabba g5abaaaabaaaaaabbb
#print axioms g5abaaaabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
