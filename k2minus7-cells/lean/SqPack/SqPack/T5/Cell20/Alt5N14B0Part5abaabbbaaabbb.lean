import SqPack.T5.Geo12.P00496
import SqPack.T5.Geo12.P00497
import SqPack.T5.Geo12.P00498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbaaabbb : Panel := {r5abaabbbaaabb with xl := r5abaabbbaaabb.xl.mid r5abaabbbaaabb.xr}
noncomputable def r5abaabbbaaabbba : Panel := {r5abaabbbaaabbb with yr := r5abaabbbaaabbb.yl.mid r5abaabbbaaabbb.yr}
noncomputable def r5abaabbbaaabbbaa : Panel := {r5abaabbbaaabbba with xr := r5abaabbbaaabbba.xl.mid r5abaabbbaaabbba.xr}
noncomputable def r5abaabbbaaabbbaaa : Panel := {r5abaabbbaaabbbaa with yr := r5abaabbbaaabbbaa.yl.mid r5abaabbbaaabbbaa.yr}
noncomputable def r5abaabbbaaabbbaaaa : Panel := {r5abaabbbaaabbbaaa with xr := r5abaabbbaaabbbaaa.xl.mid r5abaabbbaaabbbaaa.xr}
noncomputable def r5abaabbbaaabbbaaaaa : Panel := {r5abaabbbaaabbbaaaa with yr := r5abaabbbaaabbbaaaa.yl.mid r5abaabbbaaabbbaaaa.yr}
noncomputable def r5abaabbbaaabbbaaaaaa : Panel := {r5abaabbbaaabbbaaaaa with yr := r5abaabbbaaabbbaaaaa.yl.mid r5abaabbbaaabbbaaaaa.yr}
noncomputable def hg5abaabbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaaa : SqPack.T5.Geo12.Sc12956b22a7d9737.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12956b22a7d9737.valid
theorem cents5abaabbbaaabbbaaaaaa : SqPack.T5.Geo12.Sc12956b22a7d9737.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaaa hw) (select vg5abaabbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaaa hg5abaabbbaaabbbaaaaaa vg5abaabbbaaabbbaaaaaa cents5abaabbbaaabbbaaaaaa
noncomputable def r5abaabbbaaabbbaaaaab : Panel := {r5abaabbbaaabbbaaaaa with yl := r5abaabbbaaabbbaaaaa.yl.mid r5abaabbbaaabbbaaaaa.yr}
noncomputable def r5abaabbbaaabbbaaaaaba : Panel := {r5abaabbbaaabbbaaaaab with yr := r5abaabbbaaabbbaaaaab.yl.mid r5abaabbbaaabbbaaaaab.yr}
noncomputable def hg5abaabbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaaba : SqPack.T5.Geo12.S60ac9745374f60fe.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ac9745374f60fe.valid
theorem cents5abaabbbaaabbbaaaaaba : SqPack.T5.Geo12.S60ac9745374f60fe.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaaba hw) (select vg5abaabbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaaba hg5abaabbbaaabbbaaaaaba vg5abaabbbaaabbbaaaaaba cents5abaabbbaaabbbaaaaaba
noncomputable def r5abaabbbaaabbbaaaaabb : Panel := {r5abaabbbaaabbbaaaaab with yl := r5abaabbbaaabbbaaaaab.yl.mid r5abaabbbaaabbbaaaaab.yr}
noncomputable def r5abaabbbaaabbbaaaaabba : Panel := {r5abaabbbaaabbbaaaaabb with yr := r5abaabbbaaabbbaaaaabb.yl.mid r5abaabbbaaabbbaaaaabb.yr}
noncomputable def r5abaabbbaaabbbaaaaabbaa : Panel := {r5abaabbbaaabbbaaaaabba with xr := r5abaabbbaaabbbaaaaabba.xl.mid r5abaabbbaaabbbaaaaabba.xr}
noncomputable def r5abaabbbaaabbbaaaaabbaaa : Panel := {r5abaabbbaaabbbaaaaabbaa with yr := r5abaabbbaaabbbaaaaabbaa.yl.mid r5abaabbbaaabbbaaaaabbaa.yr}
noncomputable def hg5abaabbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.S0a2d1fc6a916168c.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2d1fc6a916168c.valid
theorem cents5abaabbbaaabbbaaaaabbaaa : SqPack.T5.Geo12.S0a2d1fc6a916168c.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaabbaaa hw) (select vg5abaabbbaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaabbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaabbaaa hg5abaabbbaaabbbaaaaabbaaa vg5abaabbbaaabbbaaaaabbaaa cents5abaabbbaaabbbaaaaabbaaa
noncomputable def r5abaabbbaaabbbaaaaabbaab : Panel := {r5abaabbbaaabbbaaaaabbaa with yl := r5abaabbbaaabbbaaaaabbaa.yl.mid r5abaabbbaaabbbaaaaabbaa.yr}
noncomputable def r5abaabbbaaabbbaaaaabbaaba : Panel := {r5abaabbbaaabbbaaaaabbaab with xr := r5abaabbbaaabbbaaaaabbaab.xl.mid r5abaabbbaaabbbaaaaabbaab.xr}
noncomputable def hg5abaabbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sebfbf9c014e655e7.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfbf9c014e655e7.valid
theorem cents5abaabbbaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sebfbf9c014e655e7.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaabbaaba hw) (select vg5abaabbbaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaabbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaabbaaba hg5abaabbbaaabbbaaaaabbaaba vg5abaabbbaaabbbaaaaabbaaba cents5abaabbbaaabbbaaaaabbaaba
noncomputable def r5abaabbbaaabbbaaaaabbaabb : Panel := {r5abaabbbaaabbbaaaaabbaab with xl := r5abaabbbaaabbbaaaaabbaab.xl.mid r5abaabbbaaabbbaaaaabbaab.xr}
noncomputable def hg5abaabbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sf54acc329ba5b418.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54acc329ba5b418.valid
theorem cents5abaabbbaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sf54acc329ba5b418.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaabbaabb hw) (select vg5abaabbbaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaabbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaabbaabb hg5abaabbbaaabbbaaaaabbaabb vg5abaabbbaaabbbaaaaabbaabb cents5abaabbbaaabbbaaaaabbaabb
theorem g5abaabbbaaabbbaaaaabbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbaab := cutX (region := r5abaabbbaaabbbaaaaabbaab) g5abaabbbaaabbbaaaaabbaaba g5abaabbbaaabbbaaaaabbaabb
theorem g5abaabbbaaabbbaaaaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbaa := cutY (region := r5abaabbbaaabbbaaaaabbaa) g5abaabbbaaabbbaaaaabbaaa g5abaabbbaaabbbaaaaabbaab
noncomputable def r5abaabbbaaabbbaaaaabbab : Panel := {r5abaabbbaaabbbaaaaabba with xl := r5abaabbbaaabbbaaaaabba.xl.mid r5abaabbbaaabbbaaaaabba.xr}
noncomputable def hg5abaabbbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaabbab : SqPack.T5.Geo12.S688d38324bbc8e31.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688d38324bbc8e31.valid
theorem cents5abaabbbaaabbbaaaaabbab : SqPack.T5.Geo12.S688d38324bbc8e31.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaabbab hw) (select vg5abaabbbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaabbab hg5abaabbbaaabbbaaaaabbab vg5abaabbbaaabbbaaaaabbab cents5abaabbbaaabbbaaaaabbab
theorem g5abaabbbaaabbbaaaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabba := cutX (region := r5abaabbbaaabbbaaaaabba) g5abaabbbaaabbbaaaaabbaa g5abaabbbaaabbbaaaaabbab
noncomputable def r5abaabbbaaabbbaaaaabbb : Panel := {r5abaabbbaaabbbaaaaabb with yl := r5abaabbbaaabbbaaaaabb.yl.mid r5abaabbbaaabbbaaaaabb.yr}
noncomputable def r5abaabbbaaabbbaaaaabbba : Panel := {r5abaabbbaaabbbaaaaabbb with xr := r5abaabbbaaabbbaaaaabbb.xl.mid r5abaabbbaaabbbaaaaabbb.xr}
noncomputable def hg5abaabbbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaabbba : SqPack.T5.Geo12.S3e571359549b9a24.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e571359549b9a24.valid
theorem cents5abaabbbaaabbbaaaaabbba : SqPack.T5.Geo12.S3e571359549b9a24.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaabbba hw) (select vg5abaabbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaabbba hg5abaabbbaaabbbaaaaabbba vg5abaabbbaaabbbaaaaabbba cents5abaabbbaaabbbaaaaabbba
noncomputable def r5abaabbbaaabbbaaaaabbbb : Panel := {r5abaabbbaaabbbaaaaabbb with xl := r5abaabbbaaabbbaaaaabbb.xl.mid r5abaabbbaaabbbaaaaabbb.xr}
noncomputable def r5abaabbbaaabbbaaaaabbbba : Panel := {r5abaabbbaaabbbaaaaabbbb with yr := r5abaabbbaaabbbaaaaabbbb.yl.mid r5abaabbbaaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S8d9eee2fb22a3bb3.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9eee2fb22a3bb3.valid
theorem cents5abaabbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S8d9eee2fb22a3bb3.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaabbbba hw) (select vg5abaabbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaabbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaabbbba hg5abaabbbaaabbbaaaaabbbba vg5abaabbbaaabbbaaaaabbbba cents5abaabbbaaabbbaaaaabbbba
noncomputable def r5abaabbbaaabbbaaaaabbbbb : Panel := {r5abaabbbaaabbbaaaaabbbb with yl := r5abaabbbaaabbbaaaaabbbb.yl.mid r5abaabbbaaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S76be329b0c012441.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76be329b0c012441.valid
theorem cents5abaabbbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S76be329b0c012441.fees.pass 5 14 (select hg5abaabbbaaabbbaaaaabbbbb hw) (select vg5abaabbbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaaabbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaaabbbbb hg5abaabbbaaabbbaaaaabbbbb vg5abaabbbaaabbbaaaaabbbbb cents5abaabbbaaabbbaaaaabbbbb
theorem g5abaabbbaaabbbaaaaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbbb := cutY (region := r5abaabbbaaabbbaaaaabbbb) g5abaabbbaaabbbaaaaabbbba g5abaabbbaaabbbaaaaabbbbb
theorem g5abaabbbaaabbbaaaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabbb := cutX (region := r5abaabbbaaabbbaaaaabbb) g5abaabbbaaabbbaaaaabbba g5abaabbbaaabbbaaaaabbbb
theorem g5abaabbbaaabbbaaaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaabb := cutY (region := r5abaabbbaaabbbaaaaabb) g5abaabbbaaabbbaaaaabba g5abaabbbaaabbbaaaaabbb
theorem g5abaabbbaaabbbaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaab := cutY (region := r5abaabbbaaabbbaaaaab) g5abaabbbaaabbbaaaaaba g5abaabbbaaabbbaaaaabb
theorem g5abaabbbaaabbbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaaa := cutY (region := r5abaabbbaaabbbaaaaa) g5abaabbbaaabbbaaaaaa g5abaabbbaaabbbaaaaab
noncomputable def r5abaabbbaaabbbaaaab : Panel := {r5abaabbbaaabbbaaaa with yl := r5abaabbbaaabbbaaaa.yl.mid r5abaabbbaaabbbaaaa.yr}
noncomputable def hg5abaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaab : SqPack.T5.Geo12.Sd163088dea389706.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd163088dea389706.valid
theorem cents5abaabbbaaabbbaaaab : SqPack.T5.Geo12.Sd163088dea389706.fees.pass 5 14 (select hg5abaabbbaaabbbaaaab hw) (select vg5abaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaab hg5abaabbbaaabbbaaaab vg5abaabbbaaabbbaaaab cents5abaabbbaaabbbaaaab
theorem g5abaabbbaaabbbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaa := cutY (region := r5abaabbbaaabbbaaaa) g5abaabbbaaabbbaaaaa g5abaabbbaaabbbaaaab
noncomputable def r5abaabbbaaabbbaaab : Panel := {r5abaabbbaaabbbaaa with xl := r5abaabbbaaabbbaaa.xl.mid r5abaabbbaaabbbaaa.xr}
noncomputable def r5abaabbbaaabbbaaaba : Panel := {r5abaabbbaaabbbaaab with yr := r5abaabbbaaabbbaaab.yl.mid r5abaabbbaaabbbaaab.yr}
noncomputable def hg5abaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaaba : SqPack.T5.Geo12.S09a90185d93aa1f6.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a90185d93aa1f6.valid
theorem cents5abaabbbaaabbbaaaba : SqPack.T5.Geo12.S09a90185d93aa1f6.fees.pass 5 14 (select hg5abaabbbaaabbbaaaba hw) (select vg5abaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaaba hg5abaabbbaaabbbaaaba vg5abaabbbaaabbbaaaba cents5abaabbbaaabbbaaaba
noncomputable def r5abaabbbaaabbbaaabb : Panel := {r5abaabbbaaabbbaaab with yl := r5abaabbbaaabbbaaab.yl.mid r5abaabbbaaabbbaaab.yr}
noncomputable def r5abaabbbaaabbbaaabba : Panel := {r5abaabbbaaabbbaaabb with yr := r5abaabbbaaabbbaaabb.yl.mid r5abaabbbaaabbbaaabb.yr}
noncomputable def r5abaabbbaaabbbaaabbaa : Panel := {r5abaabbbaaabbbaaabba with yr := r5abaabbbaaabbbaaabba.yl.mid r5abaabbbaaabbbaaabba.yr}
noncomputable def r5abaabbbaaabbbaaabbaaa : Panel := {r5abaabbbaaabbbaaabbaa with yr := r5abaabbbaaabbbaaabbaa.yl.mid r5abaabbbaaabbbaaabbaa.yr}
noncomputable def r5abaabbbaaabbbaaabbaaaa : Panel := {r5abaabbbaaabbbaaabbaaa with xr := r5abaabbbaaabbbaaabbaaa.xl.mid r5abaabbbaaabbbaaabbaaa.xr}
noncomputable def r5abaabbbaaabbbaaabbaaaaa : Panel := {r5abaabbbaaabbbaaabbaaaa with yr := r5abaabbbaaabbbaaabbaaaa.yl.mid r5abaabbbaaabbbaaabbaaaa.yr}
noncomputable def r5abaabbbaaabbbaaabbaaaaaa : Panel := {r5abaabbbaaabbbaaabbaaaaa with xr := r5abaabbbaaabbbaaabbaaaaa.xl.mid r5abaabbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S64771ffc2918ea7e.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64771ffc2918ea7e.valid
theorem cents5abaabbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S64771ffc2918ea7e.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbaaaaaa hw) (select vg5abaabbbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbaaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbaaaaaa hg5abaabbbaaabbbaaabbaaaaaa vg5abaabbbaaabbbaaabbaaaaaa cents5abaabbbaaabbbaaabbaaaaaa
noncomputable def r5abaabbbaaabbbaaabbaaaaab : Panel := {r5abaabbbaaabbbaaabbaaaaa with xl := r5abaabbbaaabbbaaabbaaaaa.xl.mid r5abaabbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S2a9f4405ae6f565f.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9f4405ae6f565f.valid
theorem cents5abaabbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S2a9f4405ae6f565f.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbaaaaab hw) (select vg5abaabbbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbaaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbaaaaab hg5abaabbbaaabbbaaabbaaaaab vg5abaabbbaaabbbaaabbaaaaab cents5abaabbbaaabbbaaabbaaaaab
theorem g5abaabbbaaabbbaaabbaaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaaaa := cutX (region := r5abaabbbaaabbbaaabbaaaaa) g5abaabbbaaabbbaaabbaaaaaa g5abaabbbaaabbbaaabbaaaaab
noncomputable def r5abaabbbaaabbbaaabbaaaab : Panel := {r5abaabbbaaabbbaaabbaaaa with yl := r5abaabbbaaabbbaaabbaaaa.yl.mid r5abaabbbaaabbbaaabbaaaa.yr}
noncomputable def hg5abaabbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S1a4136be9d527521.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4136be9d527521.valid
theorem cents5abaabbbaaabbbaaabbaaaab : SqPack.T5.Geo12.S1a4136be9d527521.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbaaaab hw) (select vg5abaabbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbaaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbaaaab hg5abaabbbaaabbbaaabbaaaab vg5abaabbbaaabbbaaabbaaaab cents5abaabbbaaabbbaaabbaaaab
theorem g5abaabbbaaabbbaaabbaaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaaa := cutY (region := r5abaabbbaaabbbaaabbaaaa) g5abaabbbaaabbbaaabbaaaaa g5abaabbbaaabbbaaabbaaaab
noncomputable def r5abaabbbaaabbbaaabbaaab : Panel := {r5abaabbbaaabbbaaabbaaa with xl := r5abaabbbaaabbbaaabbaaa.xl.mid r5abaabbbaaabbbaaabbaaa.xr}
noncomputable def hg5abaabbbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbaaab : SqPack.T5.Geo12.S5b1b10143c580430.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1b10143c580430.valid
theorem cents5abaabbbaaabbbaaabbaaab : SqPack.T5.Geo12.S5b1b10143c580430.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbaaab hw) (select vg5abaabbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbaaab hg5abaabbbaaabbbaaabbaaab vg5abaabbbaaabbbaaabbaaab cents5abaabbbaaabbbaaabbaaab
theorem g5abaabbbaaabbbaaabbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaa := cutX (region := r5abaabbbaaabbbaaabbaaa) g5abaabbbaaabbbaaabbaaaa g5abaabbbaaabbbaaabbaaab
noncomputable def r5abaabbbaaabbbaaabbaab : Panel := {r5abaabbbaaabbbaaabbaa with yl := r5abaabbbaaabbbaaabbaa.yl.mid r5abaabbbaaabbbaaabbaa.yr}
noncomputable def r5abaabbbaaabbbaaabbaaba : Panel := {r5abaabbbaaabbbaaabbaab with yr := r5abaabbbaaabbbaaabbaab.yl.mid r5abaabbbaaabbbaaabbaab.yr}
noncomputable def r5abaabbbaaabbbaaabbaabaa : Panel := {r5abaabbbaaabbbaaabbaaba with xr := r5abaabbbaaabbbaaabbaaba.xl.mid r5abaabbbaaabbbaaabbaaba.xr}
noncomputable def hg5abaabbbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbaabaa : SqPack.T5.Geo12.Se2cc5ca92e7b0cb1.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cc5ca92e7b0cb1.valid
theorem cents5abaabbbaaabbbaaabbaabaa : SqPack.T5.Geo12.Se2cc5ca92e7b0cb1.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbaabaa hw) (select vg5abaabbbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbaabaa hg5abaabbbaaabbbaaabbaabaa vg5abaabbbaaabbbaaabbaabaa cents5abaabbbaaabbbaaabbaabaa
noncomputable def r5abaabbbaaabbbaaabbaabab : Panel := {r5abaabbbaaabbbaaabbaaba with xl := r5abaabbbaaabbbaaabbaaba.xl.mid r5abaabbbaaabbbaaabbaaba.xr}
noncomputable def r5abaabbbaaabbbaaabbaababa : Panel := {r5abaabbbaaabbbaaabbaabab with xr := r5abaabbbaaabbbaaabbaabab.xl.mid r5abaabbbaaabbbaaabbaabab.xr}
noncomputable def hg5abaabbbaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbaababa : SqPack.T5.Geo12.Sab8ff2ba7f8f1986.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8ff2ba7f8f1986.valid
theorem cents5abaabbbaaabbbaaabbaababa : SqPack.T5.Geo12.Sab8ff2ba7f8f1986.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbaababa hw) (select vg5abaabbbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbaababa hg5abaabbbaaabbbaaabbaababa vg5abaabbbaaabbbaaabbaababa cents5abaabbbaaabbbaaabbaababa
noncomputable def r5abaabbbaaabbbaaabbaababb : Panel := {r5abaabbbaaabbbaaabbaabab with xl := r5abaabbbaaabbbaaabbaabab.xl.mid r5abaabbbaaabbbaaabbaabab.xr}
noncomputable def hg5abaabbbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbaababb : SqPack.T5.Geo12.Sd6b20364fbcc19c3.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b20364fbcc19c3.valid
theorem cents5abaabbbaaabbbaaabbaababb : SqPack.T5.Geo12.Sd6b20364fbcc19c3.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbaababb hw) (select vg5abaabbbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbaababb hg5abaabbbaaabbbaaabbaababb vg5abaabbbaaabbbaaabbaababb cents5abaabbbaaabbbaaabbaababb
theorem g5abaabbbaaabbbaaabbaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaabab := cutX (region := r5abaabbbaaabbbaaabbaabab) g5abaabbbaaabbbaaabbaababa g5abaabbbaaabbbaaabbaababb
theorem g5abaabbbaaabbbaaabbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaaba := cutX (region := r5abaabbbaaabbbaaabbaaba) g5abaabbbaaabbbaaabbaabaa g5abaabbbaaabbbaaabbaabab
noncomputable def r5abaabbbaaabbbaaabbaabb : Panel := {r5abaabbbaaabbbaaabbaab with yl := r5abaabbbaaabbbaaabbaab.yl.mid r5abaabbbaaabbbaaabbaab.yr}
noncomputable def hg5abaabbbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbaabb : SqPack.T5.Geo12.S741219b571af5e3c.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741219b571af5e3c.valid
theorem cents5abaabbbaaabbbaaabbaabb : SqPack.T5.Geo12.S741219b571af5e3c.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbaabb hw) (select vg5abaabbbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbaabb hg5abaabbbaaabbbaaabbaabb vg5abaabbbaaabbbaaabbaabb cents5abaabbbaaabbbaaabbaabb
theorem g5abaabbbaaabbbaaabbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaab := cutY (region := r5abaabbbaaabbbaaabbaab) g5abaabbbaaabbbaaabbaaba g5abaabbbaaabbbaaabbaabb
theorem g5abaabbbaaabbbaaabbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbaa := cutY (region := r5abaabbbaaabbbaaabbaa) g5abaabbbaaabbbaaabbaaa g5abaabbbaaabbbaaabbaab
noncomputable def r5abaabbbaaabbbaaabbab : Panel := {r5abaabbbaaabbbaaabba with yl := r5abaabbbaaabbbaaabba.yl.mid r5abaabbbaaabbbaaabba.yr}
noncomputable def hg5abaabbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbab : SqPack.T5.Geo12.S4e1318fb2f7698e9.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1318fb2f7698e9.valid
theorem cents5abaabbbaaabbbaaabbab : SqPack.T5.Geo12.S4e1318fb2f7698e9.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbab hw) (select vg5abaabbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbab hg5abaabbbaaabbbaaabbab vg5abaabbbaaabbbaaabbab cents5abaabbbaaabbbaaabbab
theorem g5abaabbbaaabbbaaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabba := cutY (region := r5abaabbbaaabbbaaabba) g5abaabbbaaabbbaaabbaa g5abaabbbaaabbbaaabbab
noncomputable def r5abaabbbaaabbbaaabbb : Panel := {r5abaabbbaaabbbaaabb with yl := r5abaabbbaaabbbaaabb.yl.mid r5abaabbbaaabbbaaabb.yr}
noncomputable def hg5abaabbbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaaabbb : SqPack.T5.Geo12.Sabe42b1958fe6340.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe42b1958fe6340.valid
theorem cents5abaabbbaaabbbaaabbb : SqPack.T5.Geo12.Sabe42b1958fe6340.fees.pass 5 14 (select hg5abaabbbaaabbbaaabbb hw) (select vg5abaabbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaaabbb hg5abaabbbaaabbbaaabbb vg5abaabbbaaabbbaaabbb cents5abaabbbaaabbbaaabbb
theorem g5abaabbbaaabbbaaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaabb := cutY (region := r5abaabbbaaabbbaaabb) g5abaabbbaaabbbaaabba g5abaabbbaaabbbaaabbb
theorem g5abaabbbaaabbbaaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaab := cutY (region := r5abaabbbaaabbbaaab) g5abaabbbaaabbbaaaba g5abaabbbaaabbbaaabb
theorem g5abaabbbaaabbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaaa := cutX (region := r5abaabbbaaabbbaaa) g5abaabbbaaabbbaaaa g5abaabbbaaabbbaaab
noncomputable def r5abaabbbaaabbbaab : Panel := {r5abaabbbaaabbbaa with yl := r5abaabbbaaabbbaa.yl.mid r5abaabbbaaabbbaa.yr}
noncomputable def hg5abaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbaab : SqPack.T5.Geo12.Sab43979587b9d570.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab43979587b9d570.valid
theorem cents5abaabbbaaabbbaab : SqPack.T5.Geo12.Sab43979587b9d570.fees.pass 5 14 (select hg5abaabbbaaabbbaab hw) (select vg5abaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbaab hg5abaabbbaaabbbaab vg5abaabbbaaabbbaab cents5abaabbbaaabbbaab
theorem g5abaabbbaaabbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaa := cutY (region := r5abaabbbaaabbbaa) g5abaabbbaaabbbaaa g5abaabbbaaabbbaab
noncomputable def r5abaabbbaaabbbab : Panel := {r5abaabbbaaabbba with xl := r5abaabbbaaabbba.xl.mid r5abaabbbaaabbba.xr}
noncomputable def r5abaabbbaaabbbaba : Panel := {r5abaabbbaaabbbab with yr := r5abaabbbaaabbbab.yl.mid r5abaabbbaaabbbab.yr}
noncomputable def r5abaabbbaaabbbabaa : Panel := {r5abaabbbaaabbbaba with xr := r5abaabbbaaabbbaba.xl.mid r5abaabbbaaabbbaba.xr}
noncomputable def r5abaabbbaaabbbabaaa : Panel := {r5abaabbbaaabbbabaa with yr := r5abaabbbaaabbbabaa.yl.mid r5abaabbbaaabbbabaa.yr}
noncomputable def hg5abaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaaa : SqPack.T5.Geo12.S0079affce801969d.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0079affce801969d.valid
theorem cents5abaabbbaaabbbabaaa : SqPack.T5.Geo12.S0079affce801969d.fees.pass 5 14 (select hg5abaabbbaaabbbabaaa hw) (select vg5abaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaaa hg5abaabbbaaabbbabaaa vg5abaabbbaaabbbabaaa cents5abaabbbaaabbbabaaa
noncomputable def r5abaabbbaaabbbabaab : Panel := {r5abaabbbaaabbbabaa with yl := r5abaabbbaaabbbabaa.yl.mid r5abaabbbaaabbbabaa.yr}
noncomputable def r5abaabbbaaabbbabaaba : Panel := {r5abaabbbaaabbbabaab with yr := r5abaabbbaaabbbabaab.yl.mid r5abaabbbaaabbbabaab.yr}
noncomputable def r5abaabbbaaabbbabaabaa : Panel := {r5abaabbbaaabbbabaaba with yr := r5abaabbbaaabbbabaaba.yl.mid r5abaabbbaaabbbabaaba.yr}
noncomputable def hg5abaabbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaabaa : SqPack.T5.Geo12.S80c01ffed9999f40.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c01ffed9999f40.valid
theorem cents5abaabbbaaabbbabaabaa : SqPack.T5.Geo12.S80c01ffed9999f40.fees.pass 5 14 (select hg5abaabbbaaabbbabaabaa hw) (select vg5abaabbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaabaa hg5abaabbbaaabbbabaabaa vg5abaabbbaaabbbabaabaa cents5abaabbbaaabbbabaabaa
noncomputable def r5abaabbbaaabbbabaabab : Panel := {r5abaabbbaaabbbabaaba with yl := r5abaabbbaaabbbabaaba.yl.mid r5abaabbbaaabbbabaaba.yr}
noncomputable def r5abaabbbaaabbbabaababa : Panel := {r5abaabbbaaabbbabaabab with xr := r5abaabbbaaabbbabaabab.xl.mid r5abaabbbaaabbbabaabab.xr}
noncomputable def hg5abaabbbaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaababa : SqPack.T5.Geo12.Scf5815427fe48a11.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5815427fe48a11.valid
theorem cents5abaabbbaaabbbabaababa : SqPack.T5.Geo12.Scf5815427fe48a11.fees.pass 5 14 (select hg5abaabbbaaabbbabaababa hw) (select vg5abaabbbaaabbbabaababa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaababa hg5abaabbbaaabbbabaababa vg5abaabbbaaabbbabaababa cents5abaabbbaaabbbabaababa
noncomputable def r5abaabbbaaabbbabaababb : Panel := {r5abaabbbaaabbbabaabab with xl := r5abaabbbaaabbbabaabab.xl.mid r5abaabbbaaabbbabaabab.xr}
noncomputable def r5abaabbbaaabbbabaababba : Panel := {r5abaabbbaaabbbabaababb with yr := r5abaabbbaaabbbabaababb.yl.mid r5abaabbbaaabbbabaababb.yr}
noncomputable def r5abaabbbaaabbbabaababbaa : Panel := {r5abaabbbaaabbbabaababba with yr := r5abaabbbaaabbbabaababba.yl.mid r5abaabbbaaabbbabaababba.yr}
noncomputable def hg5abaabbbaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaababbaa : SqPack.T5.Geo12.S05d3844debfd4651.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d3844debfd4651.valid
theorem cents5abaabbbaaabbbabaababbaa : SqPack.T5.Geo12.S05d3844debfd4651.fees.pass 5 14 (select hg5abaabbbaaabbbabaababbaa hw) (select vg5abaabbbaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaababbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaababbaa hg5abaabbbaaabbbabaababbaa vg5abaabbbaaabbbabaababbaa cents5abaabbbaaabbbabaababbaa
noncomputable def r5abaabbbaaabbbabaababbab : Panel := {r5abaabbbaaabbbabaababba with yl := r5abaabbbaaabbbabaababba.yl.mid r5abaabbbaaabbbabaababba.yr}
noncomputable def r5abaabbbaaabbbabaababbaba : Panel := {r5abaabbbaaabbbabaababbab with xr := r5abaabbbaaabbbabaababbab.xl.mid r5abaabbbaaabbbabaababbab.xr}
noncomputable def hg5abaabbbaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaababbaba : SqPack.T5.Geo12.Sde7c10389ea218f6.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7c10389ea218f6.valid
theorem cents5abaabbbaaabbbabaababbaba : SqPack.T5.Geo12.Sde7c10389ea218f6.fees.pass 5 14 (select hg5abaabbbaaabbbabaababbaba hw) (select vg5abaabbbaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaababbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaababbaba hg5abaabbbaaabbbabaababbaba vg5abaabbbaaabbbabaababbaba cents5abaabbbaaabbbabaababbaba
noncomputable def r5abaabbbaaabbbabaababbabb : Panel := {r5abaabbbaaabbbabaababbab with xl := r5abaabbbaaabbbabaababbab.xl.mid r5abaabbbaaabbbabaababbab.xr}
noncomputable def hg5abaabbbaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaababbabb : SqPack.T5.Geo12.S4cefd1e688879b89.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cefd1e688879b89.valid
theorem cents5abaabbbaaabbbabaababbabb : SqPack.T5.Geo12.S4cefd1e688879b89.fees.pass 5 14 (select hg5abaabbbaaabbbabaababbabb hw) (select vg5abaabbbaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaababbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaababbabb hg5abaabbbaaabbbabaababbabb vg5abaabbbaaabbbabaababbabb cents5abaabbbaaabbbabaababbabb
theorem g5abaabbbaaabbbabaababbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaababbab := cutX (region := r5abaabbbaaabbbabaababbab) g5abaabbbaaabbbabaababbaba g5abaabbbaaabbbabaababbabb
theorem g5abaabbbaaabbbabaababba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaababba := cutY (region := r5abaabbbaaabbbabaababba) g5abaabbbaaabbbabaababbaa g5abaabbbaaabbbabaababbab
noncomputable def r5abaabbbaaabbbabaababbb : Panel := {r5abaabbbaaabbbabaababb with yl := r5abaabbbaaabbbabaababb.yl.mid r5abaabbbaaabbbabaababb.yr}
noncomputable def hg5abaabbbaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaababbb : SqPack.T5.Geo12.S5d623a130ee55295.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d623a130ee55295.valid
theorem cents5abaabbbaaabbbabaababbb : SqPack.T5.Geo12.S5d623a130ee55295.fees.pass 5 14 (select hg5abaabbbaaabbbabaababbb hw) (select vg5abaabbbaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaababbb hg5abaabbbaaabbbabaababbb vg5abaabbbaaabbbabaababbb cents5abaabbbaaabbbabaababbb
theorem g5abaabbbaaabbbabaababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaababb := cutY (region := r5abaabbbaaabbbabaababb) g5abaabbbaaabbbabaababba g5abaabbbaaabbbabaababbb
theorem g5abaabbbaaabbbabaabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaabab := cutX (region := r5abaabbbaaabbbabaabab) g5abaabbbaaabbbabaababa g5abaabbbaaabbbabaababb
theorem g5abaabbbaaabbbabaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaaba := cutY (region := r5abaabbbaaabbbabaaba) g5abaabbbaaabbbabaabaa g5abaabbbaaabbbabaabab
noncomputable def r5abaabbbaaabbbabaabb : Panel := {r5abaabbbaaabbbabaab with yl := r5abaabbbaaabbbabaab.yl.mid r5abaabbbaaabbbabaab.yr}
noncomputable def hg5abaabbbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabaabb : SqPack.T5.Geo12.S19f4b78bc0973285.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f4b78bc0973285.valid
theorem cents5abaabbbaaabbbabaabb : SqPack.T5.Geo12.S19f4b78bc0973285.fees.pass 5 14 (select hg5abaabbbaaabbbabaabb hw) (select vg5abaabbbaaabbbabaabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabaabb hg5abaabbbaaabbbabaabb vg5abaabbbaaabbbabaabb cents5abaabbbaaabbbabaabb
theorem g5abaabbbaaabbbabaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaab := cutY (region := r5abaabbbaaabbbabaab) g5abaabbbaaabbbabaaba g5abaabbbaaabbbabaabb
theorem g5abaabbbaaabbbabaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabaa := cutY (region := r5abaabbbaaabbbabaa) g5abaabbbaaabbbabaaa g5abaabbbaaabbbabaab
noncomputable def r5abaabbbaaabbbabab : Panel := {r5abaabbbaaabbbaba with xl := r5abaabbbaaabbbaba.xl.mid r5abaabbbaaabbbaba.xr}
noncomputable def r5abaabbbaaabbbababa : Panel := {r5abaabbbaaabbbabab with yr := r5abaabbbaaabbbabab.yl.mid r5abaabbbaaabbbabab.yr}
noncomputable def hg5abaabbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababa : SqPack.T5.Geo12.S70552b8718d607fa.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70552b8718d607fa.valid
theorem cents5abaabbbaaabbbababa : SqPack.T5.Geo12.S70552b8718d607fa.fees.pass 5 14 (select hg5abaabbbaaabbbababa hw) (select vg5abaabbbaaabbbababa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababa hg5abaabbbaaabbbababa vg5abaabbbaaabbbababa cents5abaabbbaaabbbababa
noncomputable def r5abaabbbaaabbbababb : Panel := {r5abaabbbaaabbbabab with yl := r5abaabbbaaabbbabab.yl.mid r5abaabbbaaabbbabab.yr}
noncomputable def r5abaabbbaaabbbababba : Panel := {r5abaabbbaaabbbababb with xr := r5abaabbbaaabbbababb.xl.mid r5abaabbbaaabbbababb.xr}
noncomputable def r5abaabbbaaabbbababbaa : Panel := {r5abaabbbaaabbbababba with yr := r5abaabbbaaabbbababba.yl.mid r5abaabbbaaabbbababba.yr}
noncomputable def r5abaabbbaaabbbababbaaa : Panel := {r5abaabbbaaabbbababbaa with yr := r5abaabbbaaabbbababbaa.yl.mid r5abaabbbaaabbbababbaa.yr}
noncomputable def hg5abaabbbaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbaaa : SqPack.T5.Geo12.S6d9e4431ff60b755.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9e4431ff60b755.valid
theorem cents5abaabbbaaabbbababbaaa : SqPack.T5.Geo12.S6d9e4431ff60b755.fees.pass 5 14 (select hg5abaabbbaaabbbababbaaa hw) (select vg5abaabbbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbaaa hg5abaabbbaaabbbababbaaa vg5abaabbbaaabbbababbaaa cents5abaabbbaaabbbababbaaa
noncomputable def r5abaabbbaaabbbababbaab : Panel := {r5abaabbbaaabbbababbaa with yl := r5abaabbbaaabbbababbaa.yl.mid r5abaabbbaaabbbababbaa.yr}
noncomputable def r5abaabbbaaabbbababbaaba : Panel := {r5abaabbbaaabbbababbaab with yr := r5abaabbbaaabbbababbaab.yl.mid r5abaabbbaaabbbababbaab.yr}
noncomputable def hg5abaabbbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbaaba : SqPack.T5.Geo12.S3dc705c49ad84f9c.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc705c49ad84f9c.valid
theorem cents5abaabbbaaabbbababbaaba : SqPack.T5.Geo12.S3dc705c49ad84f9c.fees.pass 5 14 (select hg5abaabbbaaabbbababbaaba hw) (select vg5abaabbbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbaaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbaaba hg5abaabbbaaabbbababbaaba vg5abaabbbaaabbbababbaaba cents5abaabbbaaabbbababbaaba
noncomputable def r5abaabbbaaabbbababbaabb : Panel := {r5abaabbbaaabbbababbaab with yl := r5abaabbbaaabbbababbaab.yl.mid r5abaabbbaaabbbababbaab.yr}
noncomputable def r5abaabbbaaabbbababbaabba : Panel := {r5abaabbbaaabbbababbaabb with yr := r5abaabbbaaabbbababbaabb.yl.mid r5abaabbbaaabbbababbaabb.yr}
noncomputable def hg5abaabbbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbaabba : SqPack.T5.Geo12.Se314641beb55a7ae.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se314641beb55a7ae.valid
theorem cents5abaabbbaaabbbababbaabba : SqPack.T5.Geo12.Se314641beb55a7ae.fees.pass 5 14 (select hg5abaabbbaaabbbababbaabba hw) (select vg5abaabbbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbaabba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbaabba hg5abaabbbaaabbbababbaabba vg5abaabbbaaabbbababbaabba cents5abaabbbaaabbbababbaabba
noncomputable def r5abaabbbaaabbbababbaabbb : Panel := {r5abaabbbaaabbbababbaabb with yl := r5abaabbbaaabbbababbaabb.yl.mid r5abaabbbaaabbbababbaabb.yr}
noncomputable def hg5abaabbbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbaabbb : SqPack.T5.Geo12.Sbbc59be76ec1f3a3.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc59be76ec1f3a3.valid
theorem cents5abaabbbaaabbbababbaabbb : SqPack.T5.Geo12.Sbbc59be76ec1f3a3.fees.pass 5 14 (select hg5abaabbbaaabbbababbaabbb hw) (select vg5abaabbbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbaabbb hg5abaabbbaaabbbababbaabbb vg5abaabbbaaabbbababbaabbb cents5abaabbbaaabbbababbaabbb
theorem g5abaabbbaaabbbababbaabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbaabb := cutY (region := r5abaabbbaaabbbababbaabb) g5abaabbbaaabbbababbaabba g5abaabbbaaabbbababbaabbb
theorem g5abaabbbaaabbbababbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbaab := cutY (region := r5abaabbbaaabbbababbaab) g5abaabbbaaabbbababbaaba g5abaabbbaaabbbababbaabb
theorem g5abaabbbaaabbbababbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbaa := cutY (region := r5abaabbbaaabbbababbaa) g5abaabbbaaabbbababbaaa g5abaabbbaaabbbababbaab
noncomputable def r5abaabbbaaabbbababbab : Panel := {r5abaabbbaaabbbababba with yl := r5abaabbbaaabbbababba.yl.mid r5abaabbbaaabbbababba.yr}
noncomputable def hg5abaabbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbab : SqPack.T5.Geo12.Sbc3a2bbcc3247616.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3a2bbcc3247616.valid
theorem cents5abaabbbaaabbbababbab : SqPack.T5.Geo12.Sbc3a2bbcc3247616.fees.pass 5 14 (select hg5abaabbbaaabbbababbab hw) (select vg5abaabbbaaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbab hg5abaabbbaaabbbababbab vg5abaabbbaaabbbababbab cents5abaabbbaaabbbababbab
theorem g5abaabbbaaabbbababba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababba := cutY (region := r5abaabbbaaabbbababba) g5abaabbbaaabbbababbaa g5abaabbbaaabbbababbab
noncomputable def r5abaabbbaaabbbababbb : Panel := {r5abaabbbaaabbbababb with xl := r5abaabbbaaabbbababb.xl.mid r5abaabbbaaabbbababb.xr}
noncomputable def r5abaabbbaaabbbababbba : Panel := {r5abaabbbaaabbbababbb with yr := r5abaabbbaaabbbababbb.yl.mid r5abaabbbaaabbbababbb.yr}
noncomputable def hg5abaabbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbba : SqPack.T5.Geo12.S6a2ca5f2645a3b54.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2ca5f2645a3b54.valid
theorem cents5abaabbbaaabbbababbba : SqPack.T5.Geo12.S6a2ca5f2645a3b54.fees.pass 5 14 (select hg5abaabbbaaabbbababbba hw) (select vg5abaabbbaaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbba hg5abaabbbaaabbbababbba vg5abaabbbaaabbbababbba cents5abaabbbaaabbbababbba
noncomputable def r5abaabbbaaabbbababbbb : Panel := {r5abaabbbaaabbbababbb with yl := r5abaabbbaaabbbababbb.yl.mid r5abaabbbaaabbbababbb.yr}
noncomputable def r5abaabbbaaabbbababbbba : Panel := {r5abaabbbaaabbbababbbb with xr := r5abaabbbaaabbbababbbb.xl.mid r5abaabbbaaabbbababbbb.xr}
noncomputable def hg5abaabbbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbbba : SqPack.T5.Geo12.S223faf33e580a938.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223faf33e580a938.valid
theorem cents5abaabbbaaabbbababbbba : SqPack.T5.Geo12.S223faf33e580a938.fees.pass 5 14 (select hg5abaabbbaaabbbababbbba hw) (select vg5abaabbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbbba hg5abaabbbaaabbbababbbba vg5abaabbbaaabbbababbbba cents5abaabbbaaabbbababbbba
noncomputable def r5abaabbbaaabbbababbbbb : Panel := {r5abaabbbaaabbbababbbb with xl := r5abaabbbaaabbbababbbb.xl.mid r5abaabbbaaabbbababbbb.xr}
noncomputable def r5abaabbbaaabbbababbbbba : Panel := {r5abaabbbaaabbbababbbbb with yr := r5abaabbbaaabbbababbbbb.yl.mid r5abaabbbaaabbbababbbbb.yr}
noncomputable def r5abaabbbaaabbbababbbbbaa : Panel := {r5abaabbbaaabbbababbbbba with yr := r5abaabbbaaabbbababbbbba.yl.mid r5abaabbbaaabbbababbbbba.yr}
noncomputable def r5abaabbbaaabbbababbbbbaaa : Panel := {r5abaabbbaaabbbababbbbbaa with yr := r5abaabbbaaabbbababbbbbaa.yl.mid r5abaabbbaaabbbababbbbbaa.yr}
noncomputable def hg5abaabbbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbbbbaaa : SqPack.T5.Geo12.Se488281a4b222053.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se488281a4b222053.valid
theorem cents5abaabbbaaabbbababbbbbaaa : SqPack.T5.Geo12.Se488281a4b222053.fees.pass 5 14 (select hg5abaabbbaaabbbababbbbbaaa hw) (select vg5abaabbbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbbbbaaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbbbbaaa hg5abaabbbaaabbbababbbbbaaa vg5abaabbbaaabbbababbbbbaaa cents5abaabbbaaabbbababbbbbaaa
noncomputable def r5abaabbbaaabbbababbbbbaab : Panel := {r5abaabbbaaabbbababbbbbaa with yl := r5abaabbbaaabbbababbbbbaa.yl.mid r5abaabbbaaabbbababbbbbaa.yr}
noncomputable def hg5abaabbbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbbbbaab : SqPack.T5.Geo12.Sd10c9956da64dca9.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10c9956da64dca9.valid
theorem cents5abaabbbaaabbbababbbbbaab : SqPack.T5.Geo12.Sd10c9956da64dca9.fees.pass 5 14 (select hg5abaabbbaaabbbababbbbbaab hw) (select vg5abaabbbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbbbbaab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbbbbaab hg5abaabbbaaabbbababbbbbaab vg5abaabbbaaabbbababbbbbaab cents5abaabbbaaabbbababbbbbaab
theorem g5abaabbbaaabbbababbbbbaa : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbbbaa := cutY (region := r5abaabbbaaabbbababbbbbaa) g5abaabbbaaabbbababbbbbaaa g5abaabbbaaabbbababbbbbaab
noncomputable def r5abaabbbaaabbbababbbbbab : Panel := {r5abaabbbaaabbbababbbbba with yl := r5abaabbbaaabbbababbbbba.yl.mid r5abaabbbaaabbbababbbbba.yr}
noncomputable def hg5abaabbbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbbbbab : SqPack.T5.Geo12.S3d21d4e8ca93b923.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d21d4e8ca93b923.valid
theorem cents5abaabbbaaabbbababbbbbab : SqPack.T5.Geo12.S3d21d4e8ca93b923.fees.pass 5 14 (select hg5abaabbbaaabbbababbbbbab hw) (select vg5abaabbbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbbbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbbbbab hg5abaabbbaaabbbababbbbbab vg5abaabbbaaabbbababbbbbab cents5abaabbbaaabbbababbbbbab
theorem g5abaabbbaaabbbababbbbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbbba := cutY (region := r5abaabbbaaabbbababbbbba) g5abaabbbaaabbbababbbbbaa g5abaabbbaaabbbababbbbbab
noncomputable def r5abaabbbaaabbbababbbbbb : Panel := {r5abaabbbaaabbbababbbbb with yl := r5abaabbbaaabbbababbbbb.yl.mid r5abaabbbaaabbbababbbbb.yr}
noncomputable def hg5abaabbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbababbbbbb : SqPack.T5.Geo12.S2856381d51cf1b57.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2856381d51cf1b57.valid
theorem cents5abaabbbaaabbbababbbbbb : SqPack.T5.Geo12.S2856381d51cf1b57.fees.pass 5 14 (select hg5abaabbbaaabbbababbbbbb hw) (select vg5abaabbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbababbbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbababbbbbb hg5abaabbbaaabbbababbbbbb vg5abaabbbaaabbbababbbbbb cents5abaabbbaaabbbababbbbbb
theorem g5abaabbbaaabbbababbbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbbb := cutY (region := r5abaabbbaaabbbababbbbb) g5abaabbbaaabbbababbbbba g5abaabbbaaabbbababbbbbb
theorem g5abaabbbaaabbbababbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbbb := cutX (region := r5abaabbbaaabbbababbbb) g5abaabbbaaabbbababbbba g5abaabbbaaabbbababbbbb
theorem g5abaabbbaaabbbababbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababbb := cutY (region := r5abaabbbaaabbbababbb) g5abaabbbaaabbbababbba g5abaabbbaaabbbababbbb
theorem g5abaabbbaaabbbababb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbababb := cutX (region := r5abaabbbaaabbbababb) g5abaabbbaaabbbababba g5abaabbbaaabbbababbb
theorem g5abaabbbaaabbbabab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabab := cutY (region := r5abaabbbaaabbbabab) g5abaabbbaaabbbababa g5abaabbbaaabbbababb
theorem g5abaabbbaaabbbaba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbaba := cutX (region := r5abaabbbaaabbbaba) g5abaabbbaaabbbabaa g5abaabbbaaabbbabab
noncomputable def r5abaabbbaaabbbabb : Panel := {r5abaabbbaaabbbab with yl := r5abaabbbaaabbbab.yl.mid r5abaabbbaaabbbab.yr}
noncomputable def hg5abaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbabb : SqPack.T5.Geo12.Sc8c3cc009a78d66c.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c3cc009a78d66c.valid
theorem cents5abaabbbaaabbbabb : SqPack.T5.Geo12.Sc8c3cc009a78d66c.fees.pass 5 14 (select hg5abaabbbaaabbbabb hw) (select vg5abaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbabb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbabb hg5abaabbbaaabbbabb vg5abaabbbaaabbbabb cents5abaabbbaaabbbabb
theorem g5abaabbbaaabbbab : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbab := cutY (region := r5abaabbbaaabbbab) g5abaabbbaaabbbaba g5abaabbbaaabbbabb
theorem g5abaabbbaaabbba : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbba := cutX (region := r5abaabbbaaabbba) g5abaabbbaaabbbaa g5abaabbbaaabbbab
noncomputable def r5abaabbbaaabbbb : Panel := {r5abaabbbaaabbb with yl := r5abaabbbaaabbb.yl.mid r5abaabbbaaabbb.yr}
noncomputable def hg5abaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaabbbb : SqPack.T5.Geo12.S5afb5f32b853fa49.fees.valid (23/262144) (47/524288) r5abaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afb5f32b853fa49.valid
theorem cents5abaabbbaaabbbb : SqPack.T5.Geo12.S5afb5f32b853fa49.fees.pass 5 14 (select hg5abaabbbaaabbbb hw) (select vg5abaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbbaaabbbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaabbbb hg5abaabbbaaabbbb vg5abaabbbaaabbbb cents5abaabbbaaabbbb
theorem g5abaabbbaaabbb : At table 5 14 (23/262144) (47/524288) r5abaabbbaaabbb := cutY (region := r5abaabbbaaabbb) g5abaabbbaaabbba g5abaabbbaaabbbb
#print axioms g5abaabbbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
