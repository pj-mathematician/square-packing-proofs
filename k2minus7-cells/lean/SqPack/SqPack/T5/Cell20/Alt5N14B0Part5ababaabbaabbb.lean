import SqPack.T5.Geo12.P00588
import SqPack.T5.Geo12.P00589
import SqPack.T5.Geo12.P00590
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbaabbb : Panel := {r5ababaabbaabb with xl := r5ababaabbaabb.xl.mid r5ababaabbaabb.xr}
noncomputable def r5ababaabbaabbba : Panel := {r5ababaabbaabbb with yr := r5ababaabbaabbb.yl.mid r5ababaabbaabbb.yr}
noncomputable def r5ababaabbaabbbaa : Panel := {r5ababaabbaabbba with xr := r5ababaabbaabbba.xl.mid r5ababaabbaabbba.xr}
noncomputable def r5ababaabbaabbbaaa : Panel := {r5ababaabbaabbbaa with yr := r5ababaabbaabbbaa.yl.mid r5ababaabbaabbbaa.yr}
noncomputable def r5ababaabbaabbbaaaa : Panel := {r5ababaabbaabbbaaa with xr := r5ababaabbaabbbaaa.xl.mid r5ababaabbaabbbaaa.xr}
noncomputable def r5ababaabbaabbbaaaaa : Panel := {r5ababaabbaabbbaaaa with yr := r5ababaabbaabbbaaaa.yl.mid r5ababaabbaabbbaaaa.yr}
noncomputable def r5ababaabbaabbbaaaaaa : Panel := {r5ababaabbaabbbaaaaa with yr := r5ababaabbaabbbaaaaa.yl.mid r5ababaabbaabbbaaaaa.yr}
noncomputable def hg5ababaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaaa : SqPack.T5.Geo12.S8527b5fb6da29d34.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8527b5fb6da29d34.valid
theorem cents5ababaabbaabbbaaaaaa : SqPack.T5.Geo12.S8527b5fb6da29d34.fees.pass 5 14 (select hg5ababaabbaabbbaaaaaa hw) (select vg5ababaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaaa hg5ababaabbaabbbaaaaaa vg5ababaabbaabbbaaaaaa cents5ababaabbaabbbaaaaaa
noncomputable def r5ababaabbaabbbaaaaab : Panel := {r5ababaabbaabbbaaaaa with yl := r5ababaabbaabbbaaaaa.yl.mid r5ababaabbaabbbaaaaa.yr}
noncomputable def r5ababaabbaabbbaaaaaba : Panel := {r5ababaabbaabbbaaaaab with yr := r5ababaabbaabbbaaaaab.yl.mid r5ababaabbaabbbaaaaab.yr}
noncomputable def hg5ababaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaaba : SqPack.T5.Geo12.Sc7ba1ec0adaeb414.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ba1ec0adaeb414.valid
theorem cents5ababaabbaabbbaaaaaba : SqPack.T5.Geo12.Sc7ba1ec0adaeb414.fees.pass 5 14 (select hg5ababaabbaabbbaaaaaba hw) (select vg5ababaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaaba hg5ababaabbaabbbaaaaaba vg5ababaabbaabbbaaaaaba cents5ababaabbaabbbaaaaaba
noncomputable def r5ababaabbaabbbaaaaabb : Panel := {r5ababaabbaabbbaaaaab with yl := r5ababaabbaabbbaaaaab.yl.mid r5ababaabbaabbbaaaaab.yr}
noncomputable def r5ababaabbaabbbaaaaabba : Panel := {r5ababaabbaabbbaaaaabb with yr := r5ababaabbaabbbaaaaabb.yl.mid r5ababaabbaabbbaaaaabb.yr}
noncomputable def r5ababaabbaabbbaaaaabbaa : Panel := {r5ababaabbaabbbaaaaabba with xr := r5ababaabbaabbbaaaaabba.xl.mid r5ababaabbaabbbaaaaabba.xr}
noncomputable def r5ababaabbaabbbaaaaabbaaa : Panel := {r5ababaabbaabbbaaaaabbaa with yr := r5ababaabbaabbbaaaaabbaa.yl.mid r5ababaabbaabbbaaaaabbaa.yr}
noncomputable def hg5ababaabbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaabbaaa : SqPack.T5.Geo12.S0752508ec7a21c1a.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0752508ec7a21c1a.valid
theorem cents5ababaabbaabbbaaaaabbaaa : SqPack.T5.Geo12.S0752508ec7a21c1a.fees.pass 5 14 (select hg5ababaabbaabbbaaaaabbaaa hw) (select vg5ababaabbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaabbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaabbaaa hg5ababaabbaabbbaaaaabbaaa vg5ababaabbaabbbaaaaabbaaa cents5ababaabbaabbbaaaaabbaaa
noncomputable def r5ababaabbaabbbaaaaabbaab : Panel := {r5ababaabbaabbbaaaaabbaa with yl := r5ababaabbaabbbaaaaabbaa.yl.mid r5ababaabbaabbbaaaaabbaa.yr}
noncomputable def r5ababaabbaabbbaaaaabbaaba : Panel := {r5ababaabbaabbbaaaaabbaab with xr := r5ababaabbaabbbaaaaabbaab.xl.mid r5ababaabbaabbbaaaaabbaab.xr}
noncomputable def hg5ababaabbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaabbaaba : SqPack.T5.Geo12.Saebb1fa4e7d307ce.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebb1fa4e7d307ce.valid
theorem cents5ababaabbaabbbaaaaabbaaba : SqPack.T5.Geo12.Saebb1fa4e7d307ce.fees.pass 5 14 (select hg5ababaabbaabbbaaaaabbaaba hw) (select vg5ababaabbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaabbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaabbaaba hg5ababaabbaabbbaaaaabbaaba vg5ababaabbaabbbaaaaabbaaba cents5ababaabbaabbbaaaaabbaaba
noncomputable def r5ababaabbaabbbaaaaabbaabb : Panel := {r5ababaabbaabbbaaaaabbaab with xl := r5ababaabbaabbbaaaaabbaab.xl.mid r5ababaabbaabbbaaaaabbaab.xr}
noncomputable def hg5ababaabbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaabbaabb : SqPack.T5.Geo12.S9d8a122959b56f6b.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8a122959b56f6b.valid
theorem cents5ababaabbaabbbaaaaabbaabb : SqPack.T5.Geo12.S9d8a122959b56f6b.fees.pass 5 14 (select hg5ababaabbaabbbaaaaabbaabb hw) (select vg5ababaabbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaabbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaabbaabb hg5ababaabbaabbbaaaaabbaabb vg5ababaabbaabbbaaaaabbaabb cents5ababaabbaabbbaaaaabbaabb
theorem g5ababaabbaabbbaaaaabbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbaab := cutX (region := r5ababaabbaabbbaaaaabbaab) g5ababaabbaabbbaaaaabbaaba g5ababaabbaabbbaaaaabbaabb
theorem g5ababaabbaabbbaaaaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbaa := cutY (region := r5ababaabbaabbbaaaaabbaa) g5ababaabbaabbbaaaaabbaaa g5ababaabbaabbbaaaaabbaab
noncomputable def r5ababaabbaabbbaaaaabbab : Panel := {r5ababaabbaabbbaaaaabba with xl := r5ababaabbaabbbaaaaabba.xl.mid r5ababaabbaabbbaaaaabba.xr}
noncomputable def hg5ababaabbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaabbab : SqPack.T5.Geo12.S6cb7c7723a2331f6.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb7c7723a2331f6.valid
theorem cents5ababaabbaabbbaaaaabbab : SqPack.T5.Geo12.S6cb7c7723a2331f6.fees.pass 5 14 (select hg5ababaabbaabbbaaaaabbab hw) (select vg5ababaabbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaabbab hg5ababaabbaabbbaaaaabbab vg5ababaabbaabbbaaaaabbab cents5ababaabbaabbbaaaaabbab
theorem g5ababaabbaabbbaaaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabba := cutX (region := r5ababaabbaabbbaaaaabba) g5ababaabbaabbbaaaaabbaa g5ababaabbaabbbaaaaabbab
noncomputable def r5ababaabbaabbbaaaaabbb : Panel := {r5ababaabbaabbbaaaaabb with yl := r5ababaabbaabbbaaaaabb.yl.mid r5ababaabbaabbbaaaaabb.yr}
noncomputable def r5ababaabbaabbbaaaaabbba : Panel := {r5ababaabbaabbbaaaaabbb with xr := r5ababaabbaabbbaaaaabbb.xl.mid r5ababaabbaabbbaaaaabbb.xr}
noncomputable def hg5ababaabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaabbba : SqPack.T5.Geo12.S9ee4347b7c1e2302.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee4347b7c1e2302.valid
theorem cents5ababaabbaabbbaaaaabbba : SqPack.T5.Geo12.S9ee4347b7c1e2302.fees.pass 5 14 (select hg5ababaabbaabbbaaaaabbba hw) (select vg5ababaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaabbba hg5ababaabbaabbbaaaaabbba vg5ababaabbaabbbaaaaabbba cents5ababaabbaabbbaaaaabbba
noncomputable def r5ababaabbaabbbaaaaabbbb : Panel := {r5ababaabbaabbbaaaaabbb with xl := r5ababaabbaabbbaaaaabbb.xl.mid r5ababaabbaabbbaaaaabbb.xr}
noncomputable def r5ababaabbaabbbaaaaabbbba : Panel := {r5ababaabbaabbbaaaaabbbb with yr := r5ababaabbaabbbaaaaabbbb.yl.mid r5ababaabbaabbbaaaaabbbb.yr}
noncomputable def hg5ababaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Scc4b5d096e546c76.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4b5d096e546c76.valid
theorem cents5ababaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Scc4b5d096e546c76.fees.pass 5 14 (select hg5ababaabbaabbbaaaaabbbba hw) (select vg5ababaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaabbbba hg5ababaabbaabbbaaaaabbbba vg5ababaabbaabbbaaaaabbbba cents5ababaabbaabbbaaaaabbbba
noncomputable def r5ababaabbaabbbaaaaabbbbb : Panel := {r5ababaabbaabbbaaaaabbbb with yl := r5ababaabbaabbbaaaaabbbb.yl.mid r5ababaabbaabbbaaaaabbbb.yr}
noncomputable def hg5ababaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd43f947debc8ef1a.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43f947debc8ef1a.valid
theorem cents5ababaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd43f947debc8ef1a.fees.pass 5 14 (select hg5ababaabbaabbbaaaaabbbbb hw) (select vg5ababaabbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaaabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaaabbbbb hg5ababaabbaabbbaaaaabbbbb vg5ababaabbaabbbaaaaabbbbb cents5ababaabbaabbbaaaaabbbbb
theorem g5ababaabbaabbbaaaaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbbb := cutY (region := r5ababaabbaabbbaaaaabbbb) g5ababaabbaabbbaaaaabbbba g5ababaabbaabbbaaaaabbbbb
theorem g5ababaabbaabbbaaaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabbb := cutX (region := r5ababaabbaabbbaaaaabbb) g5ababaabbaabbbaaaaabbba g5ababaabbaabbbaaaaabbbb
theorem g5ababaabbaabbbaaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaabb := cutY (region := r5ababaabbaabbbaaaaabb) g5ababaabbaabbbaaaaabba g5ababaabbaabbbaaaaabbb
theorem g5ababaabbaabbbaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaab := cutY (region := r5ababaabbaabbbaaaaab) g5ababaabbaabbbaaaaaba g5ababaabbaabbbaaaaabb
theorem g5ababaabbaabbbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaaa := cutY (region := r5ababaabbaabbbaaaaa) g5ababaabbaabbbaaaaaa g5ababaabbaabbbaaaaab
noncomputable def r5ababaabbaabbbaaaab : Panel := {r5ababaabbaabbbaaaa with yl := r5ababaabbaabbbaaaa.yl.mid r5ababaabbaabbbaaaa.yr}
noncomputable def hg5ababaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaab : SqPack.T5.Geo12.S86401b828430a7cc.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86401b828430a7cc.valid
theorem cents5ababaabbaabbbaaaab : SqPack.T5.Geo12.S86401b828430a7cc.fees.pass 5 14 (select hg5ababaabbaabbbaaaab hw) (select vg5ababaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaab hg5ababaabbaabbbaaaab vg5ababaabbaabbbaaaab cents5ababaabbaabbbaaaab
theorem g5ababaabbaabbbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaa := cutY (region := r5ababaabbaabbbaaaa) g5ababaabbaabbbaaaaa g5ababaabbaabbbaaaab
noncomputable def r5ababaabbaabbbaaab : Panel := {r5ababaabbaabbbaaa with xl := r5ababaabbaabbbaaa.xl.mid r5ababaabbaabbbaaa.xr}
noncomputable def r5ababaabbaabbbaaaba : Panel := {r5ababaabbaabbbaaab with yr := r5ababaabbaabbbaaab.yl.mid r5ababaabbaabbbaaab.yr}
noncomputable def hg5ababaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaaba : SqPack.T5.Geo12.S1839e42d20976680.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1839e42d20976680.valid
theorem cents5ababaabbaabbbaaaba : SqPack.T5.Geo12.S1839e42d20976680.fees.pass 5 14 (select hg5ababaabbaabbbaaaba hw) (select vg5ababaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaaba hg5ababaabbaabbbaaaba vg5ababaabbaabbbaaaba cents5ababaabbaabbbaaaba
noncomputable def r5ababaabbaabbbaaabb : Panel := {r5ababaabbaabbbaaab with yl := r5ababaabbaabbbaaab.yl.mid r5ababaabbaabbbaaab.yr}
noncomputable def r5ababaabbaabbbaaabba : Panel := {r5ababaabbaabbbaaabb with yr := r5ababaabbaabbbaaabb.yl.mid r5ababaabbaabbbaaabb.yr}
noncomputable def r5ababaabbaabbbaaabbaa : Panel := {r5ababaabbaabbbaaabba with yr := r5ababaabbaabbbaaabba.yl.mid r5ababaabbaabbbaaabba.yr}
noncomputable def r5ababaabbaabbbaaabbaaa : Panel := {r5ababaabbaabbbaaabbaa with yr := r5ababaabbaabbbaaabbaa.yl.mid r5ababaabbaabbbaaabbaa.yr}
noncomputable def r5ababaabbaabbbaaabbaaaa : Panel := {r5ababaabbaabbbaaabbaaa with xr := r5ababaabbaabbbaaabbaaa.xl.mid r5ababaabbaabbbaaabbaaa.xr}
noncomputable def r5ababaabbaabbbaaabbaaaaa : Panel := {r5ababaabbaabbbaaabbaaaa with yr := r5ababaabbaabbbaaabbaaaa.yl.mid r5ababaabbaabbbaaabbaaaa.yr}
noncomputable def r5ababaabbaabbbaaabbaaaaaa : Panel := {r5ababaabbaabbbaaabbaaaaa with xr := r5ababaabbaabbbaaabbaaaaa.xl.mid r5ababaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5ababaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S156093c4d0c025d7.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156093c4d0c025d7.valid
theorem cents5ababaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S156093c4d0c025d7.fees.pass 5 14 (select hg5ababaabbaabbbaaabbaaaaaa hw) (select vg5ababaabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbaaaaaa hg5ababaabbaabbbaaabbaaaaaa vg5ababaabbaabbbaaabbaaaaaa cents5ababaabbaabbbaaabbaaaaaa
noncomputable def r5ababaabbaabbbaaabbaaaaab : Panel := {r5ababaabbaabbbaaabbaaaaa with xl := r5ababaabbaabbbaaabbaaaaa.xl.mid r5ababaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5ababaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S7958adcff8d89652.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7958adcff8d89652.valid
theorem cents5ababaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S7958adcff8d89652.fees.pass 5 14 (select hg5ababaabbaabbbaaabbaaaaab hw) (select vg5ababaabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbaaaaab hg5ababaabbaabbbaaabbaaaaab vg5ababaabbaabbbaaabbaaaaab cents5ababaabbaabbbaaabbaaaaab
theorem g5ababaabbaabbbaaabbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaaaaa := cutX (region := r5ababaabbaabbbaaabbaaaaa) g5ababaabbaabbbaaabbaaaaaa g5ababaabbaabbbaaabbaaaaab
noncomputable def r5ababaabbaabbbaaabbaaaab : Panel := {r5ababaabbaabbbaaabbaaaa with yl := r5ababaabbaabbbaaabbaaaa.yl.mid r5ababaabbaabbbaaabbaaaa.yr}
noncomputable def hg5ababaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbaaaab : SqPack.T5.Geo12.Sbf6c89912dd8abb0.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6c89912dd8abb0.valid
theorem cents5ababaabbaabbbaaabbaaaab : SqPack.T5.Geo12.Sbf6c89912dd8abb0.fees.pass 5 14 (select hg5ababaabbaabbbaaabbaaaab hw) (select vg5ababaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbaaaab hg5ababaabbaabbbaaabbaaaab vg5ababaabbaabbbaaabbaaaab cents5ababaabbaabbbaaabbaaaab
theorem g5ababaabbaabbbaaabbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaaaa := cutY (region := r5ababaabbaabbbaaabbaaaa) g5ababaabbaabbbaaabbaaaaa g5ababaabbaabbbaaabbaaaab
noncomputable def r5ababaabbaabbbaaabbaaab : Panel := {r5ababaabbaabbbaaabbaaa with xl := r5ababaabbaabbbaaabbaaa.xl.mid r5ababaabbaabbbaaabbaaa.xr}
noncomputable def hg5ababaabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbaaab : SqPack.T5.Geo12.S471e01c85ca29abc.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471e01c85ca29abc.valid
theorem cents5ababaabbaabbbaaabbaaab : SqPack.T5.Geo12.S471e01c85ca29abc.fees.pass 5 14 (select hg5ababaabbaabbbaaabbaaab hw) (select vg5ababaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbaaab hg5ababaabbaabbbaaabbaaab vg5ababaabbaabbbaaabbaaab cents5ababaabbaabbbaaabbaaab
theorem g5ababaabbaabbbaaabbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaaa := cutX (region := r5ababaabbaabbbaaabbaaa) g5ababaabbaabbbaaabbaaaa g5ababaabbaabbbaaabbaaab
noncomputable def r5ababaabbaabbbaaabbaab : Panel := {r5ababaabbaabbbaaabbaa with yl := r5ababaabbaabbbaaabbaa.yl.mid r5ababaabbaabbbaaabbaa.yr}
noncomputable def r5ababaabbaabbbaaabbaaba : Panel := {r5ababaabbaabbbaaabbaab with yr := r5ababaabbaabbbaaabbaab.yl.mid r5ababaabbaabbbaaabbaab.yr}
noncomputable def r5ababaabbaabbbaaabbaabaa : Panel := {r5ababaabbaabbbaaabbaaba with xr := r5ababaabbaabbbaaabbaaba.xl.mid r5ababaabbaabbbaaabbaaba.xr}
noncomputable def hg5ababaabbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbaabaa : SqPack.T5.Geo12.Se4101543600d7e4d.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4101543600d7e4d.valid
theorem cents5ababaabbaabbbaaabbaabaa : SqPack.T5.Geo12.Se4101543600d7e4d.fees.pass 5 14 (select hg5ababaabbaabbbaaabbaabaa hw) (select vg5ababaabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbaabaa hg5ababaabbaabbbaaabbaabaa vg5ababaabbaabbbaaabbaabaa cents5ababaabbaabbbaaabbaabaa
noncomputable def r5ababaabbaabbbaaabbaabab : Panel := {r5ababaabbaabbbaaabbaaba with xl := r5ababaabbaabbbaaabbaaba.xl.mid r5ababaabbaabbbaaabbaaba.xr}
noncomputable def r5ababaabbaabbbaaabbaababa : Panel := {r5ababaabbaabbbaaabbaabab with xr := r5ababaabbaabbbaaabbaabab.xl.mid r5ababaabbaabbbaaabbaabab.xr}
noncomputable def hg5ababaabbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbaababa : SqPack.T5.Geo12.S1dd7c6822f526075.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd7c6822f526075.valid
theorem cents5ababaabbaabbbaaabbaababa : SqPack.T5.Geo12.S1dd7c6822f526075.fees.pass 5 14 (select hg5ababaabbaabbbaaabbaababa hw) (select vg5ababaabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbaababa hg5ababaabbaabbbaaabbaababa vg5ababaabbaabbbaaabbaababa cents5ababaabbaabbbaaabbaababa
noncomputable def r5ababaabbaabbbaaabbaababb : Panel := {r5ababaabbaabbbaaabbaabab with xl := r5ababaabbaabbbaaabbaabab.xl.mid r5ababaabbaabbbaaabbaabab.xr}
noncomputable def hg5ababaabbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbaababb : SqPack.T5.Geo12.S6d14dc66c85e438e.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d14dc66c85e438e.valid
theorem cents5ababaabbaabbbaaabbaababb : SqPack.T5.Geo12.S6d14dc66c85e438e.fees.pass 5 14 (select hg5ababaabbaabbbaaabbaababb hw) (select vg5ababaabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbaababb hg5ababaabbaabbbaaabbaababb vg5ababaabbaabbbaaabbaababb cents5ababaabbaabbbaaabbaababb
theorem g5ababaabbaabbbaaabbaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaabab := cutX (region := r5ababaabbaabbbaaabbaabab) g5ababaabbaabbbaaabbaababa g5ababaabbaabbbaaabbaababb
theorem g5ababaabbaabbbaaabbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaaba := cutX (region := r5ababaabbaabbbaaabbaaba) g5ababaabbaabbbaaabbaabaa g5ababaabbaabbbaaabbaabab
noncomputable def r5ababaabbaabbbaaabbaabb : Panel := {r5ababaabbaabbbaaabbaab with yl := r5ababaabbaabbbaaabbaab.yl.mid r5ababaabbaabbbaaabbaab.yr}
noncomputable def hg5ababaabbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbaabb : SqPack.T5.Geo12.Sf58e25cd3d60cffa.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58e25cd3d60cffa.valid
theorem cents5ababaabbaabbbaaabbaabb : SqPack.T5.Geo12.Sf58e25cd3d60cffa.fees.pass 5 14 (select hg5ababaabbaabbbaaabbaabb hw) (select vg5ababaabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbaabb hg5ababaabbaabbbaaabbaabb vg5ababaabbaabbbaaabbaabb cents5ababaabbaabbbaaabbaabb
theorem g5ababaabbaabbbaaabbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaab := cutY (region := r5ababaabbaabbbaaabbaab) g5ababaabbaabbbaaabbaaba g5ababaabbaabbbaaabbaabb
theorem g5ababaabbaabbbaaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbaa := cutY (region := r5ababaabbaabbbaaabbaa) g5ababaabbaabbbaaabbaaa g5ababaabbaabbbaaabbaab
noncomputable def r5ababaabbaabbbaaabbab : Panel := {r5ababaabbaabbbaaabba with yl := r5ababaabbaabbbaaabba.yl.mid r5ababaabbaabbbaaabba.yr}
noncomputable def hg5ababaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbab : SqPack.T5.Geo12.Sbd205d5e8c3e6bef.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd205d5e8c3e6bef.valid
theorem cents5ababaabbaabbbaaabbab : SqPack.T5.Geo12.Sbd205d5e8c3e6bef.fees.pass 5 14 (select hg5ababaabbaabbbaaabbab hw) (select vg5ababaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbab hg5ababaabbaabbbaaabbab vg5ababaabbaabbbaaabbab cents5ababaabbaabbbaaabbab
theorem g5ababaabbaabbbaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabba := cutY (region := r5ababaabbaabbbaaabba) g5ababaabbaabbbaaabbaa g5ababaabbaabbbaaabbab
noncomputable def r5ababaabbaabbbaaabbb : Panel := {r5ababaabbaabbbaaabb with yl := r5ababaabbaabbbaaabb.yl.mid r5ababaabbaabbbaaabb.yr}
noncomputable def hg5ababaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaaabbb : SqPack.T5.Geo12.S132758e535403393.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132758e535403393.valid
theorem cents5ababaabbaabbbaaabbb : SqPack.T5.Geo12.S132758e535403393.fees.pass 5 14 (select hg5ababaabbaabbbaaabbb hw) (select vg5ababaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababaabbaabbbaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaaabbb hg5ababaabbaabbbaaabbb vg5ababaabbaabbbaaabbb cents5ababaabbaabbbaaabbb
theorem g5ababaabbaabbbaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaabb := cutY (region := r5ababaabbaabbbaaabb) g5ababaabbaabbbaaabba g5ababaabbaabbbaaabbb
theorem g5ababaabbaabbbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaab := cutY (region := r5ababaabbaabbbaaab) g5ababaabbaabbbaaaba g5ababaabbaabbbaaabb
theorem g5ababaabbaabbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaaa := cutX (region := r5ababaabbaabbbaaa) g5ababaabbaabbbaaaa g5ababaabbaabbbaaab
noncomputable def r5ababaabbaabbbaab : Panel := {r5ababaabbaabbbaa with yl := r5ababaabbaabbbaa.yl.mid r5ababaabbaabbbaa.yr}
noncomputable def hg5ababaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbaab : SqPack.T5.Geo12.S81c78a38318af6bf.fees.valid (51/524288) (13/131072) r5ababaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c78a38318af6bf.valid
theorem cents5ababaabbaabbbaab : SqPack.T5.Geo12.S81c78a38318af6bf.fees.pass 5 14 (select hg5ababaabbaabbbaab hw) (select vg5ababaabbaabbbaab vw) = true := by decide +kernel
theorem g5ababaabbaabbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbaab hg5ababaabbaabbbaab vg5ababaabbaabbbaab cents5ababaabbaabbbaab
theorem g5ababaabbaabbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaa := cutY (region := r5ababaabbaabbbaa) g5ababaabbaabbbaaa g5ababaabbaabbbaab
noncomputable def r5ababaabbaabbbab : Panel := {r5ababaabbaabbba with xl := r5ababaabbaabbba.xl.mid r5ababaabbaabbba.xr}
noncomputable def r5ababaabbaabbbaba : Panel := {r5ababaabbaabbbab with yr := r5ababaabbaabbbab.yl.mid r5ababaabbaabbbab.yr}
noncomputable def r5ababaabbaabbbabaa : Panel := {r5ababaabbaabbbaba with xr := r5ababaabbaabbbaba.xl.mid r5ababaabbaabbbaba.xr}
noncomputable def r5ababaabbaabbbabaaa : Panel := {r5ababaabbaabbbabaa with yr := r5ababaabbaabbbabaa.yl.mid r5ababaabbaabbbabaa.yr}
noncomputable def hg5ababaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabaaa : SqPack.T5.Geo12.S67b63a704f39d6a9.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b63a704f39d6a9.valid
theorem cents5ababaabbaabbbabaaa : SqPack.T5.Geo12.S67b63a704f39d6a9.fees.pass 5 14 (select hg5ababaabbaabbbabaaa hw) (select vg5ababaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabaaa hg5ababaabbaabbbabaaa vg5ababaabbaabbbabaaa cents5ababaabbaabbbabaaa
noncomputable def r5ababaabbaabbbabaab : Panel := {r5ababaabbaabbbabaa with yl := r5ababaabbaabbbabaa.yl.mid r5ababaabbaabbbabaa.yr}
noncomputable def r5ababaabbaabbbabaaba : Panel := {r5ababaabbaabbbabaab with yr := r5ababaabbaabbbabaab.yl.mid r5ababaabbaabbbabaab.yr}
noncomputable def r5ababaabbaabbbabaabaa : Panel := {r5ababaabbaabbbabaaba with yr := r5ababaabbaabbbabaaba.yl.mid r5ababaabbaabbbabaaba.yr}
noncomputable def hg5ababaabbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabaabaa : SqPack.T5.Geo12.S2df0518f931c1f94.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df0518f931c1f94.valid
theorem cents5ababaabbaabbbabaabaa : SqPack.T5.Geo12.S2df0518f931c1f94.fees.pass 5 14 (select hg5ababaabbaabbbabaabaa hw) (select vg5ababaabbaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbabaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabaabaa hg5ababaabbaabbbabaabaa vg5ababaabbaabbbabaabaa cents5ababaabbaabbbabaabaa
noncomputable def r5ababaabbaabbbabaabab : Panel := {r5ababaabbaabbbabaaba with yl := r5ababaabbaabbbabaaba.yl.mid r5ababaabbaabbbabaaba.yr}
noncomputable def r5ababaabbaabbbabaababa : Panel := {r5ababaabbaabbbabaabab with xr := r5ababaabbaabbbabaabab.xl.mid r5ababaabbaabbbabaabab.xr}
noncomputable def hg5ababaabbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabaababa : SqPack.T5.Geo12.S9a6872c54035d07f.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6872c54035d07f.valid
theorem cents5ababaabbaabbbabaababa : SqPack.T5.Geo12.S9a6872c54035d07f.fees.pass 5 14 (select hg5ababaabbaabbbabaababa hw) (select vg5ababaabbaabbbabaababa vw) = true := by decide +kernel
theorem g5ababaabbaabbbabaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabaababa hg5ababaabbaabbbabaababa vg5ababaabbaabbbabaababa cents5ababaabbaabbbabaababa
noncomputable def r5ababaabbaabbbabaababb : Panel := {r5ababaabbaabbbabaabab with xl := r5ababaabbaabbbabaabab.xl.mid r5ababaabbaabbbabaabab.xr}
noncomputable def r5ababaabbaabbbabaababba : Panel := {r5ababaabbaabbbabaababb with yr := r5ababaabbaabbbabaababb.yl.mid r5ababaabbaabbbabaababb.yr}
noncomputable def r5ababaabbaabbbabaababbaa : Panel := {r5ababaabbaabbbabaababba with yr := r5ababaabbaabbbabaababba.yl.mid r5ababaabbaabbbabaababba.yr}
noncomputable def hg5ababaabbaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabaababbaa : SqPack.T5.Geo12.S298575f1ddaa7fd3.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298575f1ddaa7fd3.valid
theorem cents5ababaabbaabbbabaababbaa : SqPack.T5.Geo12.S298575f1ddaa7fd3.fees.pass 5 14 (select hg5ababaabbaabbbabaababbaa hw) (select vg5ababaabbaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbabaababbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabaababbaa hg5ababaabbaabbbabaababbaa vg5ababaabbaabbbabaababbaa cents5ababaabbaabbbabaababbaa
noncomputable def r5ababaabbaabbbabaababbab : Panel := {r5ababaabbaabbbabaababba with yl := r5ababaabbaabbbabaababba.yl.mid r5ababaabbaabbbabaababba.yr}
noncomputable def r5ababaabbaabbbabaababbaba : Panel := {r5ababaabbaabbbabaababbab with xr := r5ababaabbaabbbabaababbab.xl.mid r5ababaabbaabbbabaababbab.xr}
noncomputable def hg5ababaabbaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabaababbaba : SqPack.T5.Geo12.S576e9881b9bdd15f.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576e9881b9bdd15f.valid
theorem cents5ababaabbaabbbabaababbaba : SqPack.T5.Geo12.S576e9881b9bdd15f.fees.pass 5 14 (select hg5ababaabbaabbbabaababbaba hw) (select vg5ababaabbaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababaabbaabbbabaababbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabaababbaba hg5ababaabbaabbbabaababbaba vg5ababaabbaabbbabaababbaba cents5ababaabbaabbbabaababbaba
noncomputable def r5ababaabbaabbbabaababbabb : Panel := {r5ababaabbaabbbabaababbab with xl := r5ababaabbaabbbabaababbab.xl.mid r5ababaabbaabbbabaababbab.xr}
noncomputable def hg5ababaabbaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabaababbabb : SqPack.T5.Geo12.S164a69b63e07e94b.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164a69b63e07e94b.valid
theorem cents5ababaabbaabbbabaababbabb : SqPack.T5.Geo12.S164a69b63e07e94b.fees.pass 5 14 (select hg5ababaabbaabbbabaababbabb hw) (select vg5ababaabbaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababaabbaabbbabaababbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabaababbabb hg5ababaabbaabbbabaababbabb vg5ababaabbaabbbabaababbabb cents5ababaabbaabbbabaababbabb
theorem g5ababaabbaabbbabaababbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaababbab := cutX (region := r5ababaabbaabbbabaababbab) g5ababaabbaabbbabaababbaba g5ababaabbaabbbabaababbabb
theorem g5ababaabbaabbbabaababba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaababba := cutY (region := r5ababaabbaabbbabaababba) g5ababaabbaabbbabaababbaa g5ababaabbaabbbabaababbab
noncomputable def r5ababaabbaabbbabaababbb : Panel := {r5ababaabbaabbbabaababb with yl := r5ababaabbaabbbabaababb.yl.mid r5ababaabbaabbbabaababb.yr}
noncomputable def hg5ababaabbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabaababbb : SqPack.T5.Geo12.S377c11ef6ad8f996.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377c11ef6ad8f996.valid
theorem cents5ababaabbaabbbabaababbb : SqPack.T5.Geo12.S377c11ef6ad8f996.fees.pass 5 14 (select hg5ababaabbaabbbabaababbb hw) (select vg5ababaabbaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababaabbaabbbabaababbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabaababbb hg5ababaabbaabbbabaababbb vg5ababaabbaabbbabaababbb cents5ababaabbaabbbabaababbb
theorem g5ababaabbaabbbabaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaababb := cutY (region := r5ababaabbaabbbabaababb) g5ababaabbaabbbabaababba g5ababaabbaabbbabaababbb
theorem g5ababaabbaabbbabaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaabab := cutX (region := r5ababaabbaabbbabaabab) g5ababaabbaabbbabaababa g5ababaabbaabbbabaababb
theorem g5ababaabbaabbbabaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaaba := cutY (region := r5ababaabbaabbbabaaba) g5ababaabbaabbbabaabaa g5ababaabbaabbbabaabab
noncomputable def r5ababaabbaabbbabaabb : Panel := {r5ababaabbaabbbabaab with yl := r5ababaabbaabbbabaab.yl.mid r5ababaabbaabbbabaab.yr}
noncomputable def hg5ababaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabaabb : SqPack.T5.Geo12.S3a7ff5ea29db3aef.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7ff5ea29db3aef.valid
theorem cents5ababaabbaabbbabaabb : SqPack.T5.Geo12.S3a7ff5ea29db3aef.fees.pass 5 14 (select hg5ababaabbaabbbabaabb hw) (select vg5ababaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5ababaabbaabbbabaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabaabb hg5ababaabbaabbbabaabb vg5ababaabbaabbbabaabb cents5ababaabbaabbbabaabb
theorem g5ababaabbaabbbabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaab := cutY (region := r5ababaabbaabbbabaab) g5ababaabbaabbbabaaba g5ababaabbaabbbabaabb
theorem g5ababaabbaabbbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabaa := cutY (region := r5ababaabbaabbbabaa) g5ababaabbaabbbabaaa g5ababaabbaabbbabaab
noncomputable def r5ababaabbaabbbabab : Panel := {r5ababaabbaabbbaba with xl := r5ababaabbaabbbaba.xl.mid r5ababaabbaabbbaba.xr}
noncomputable def r5ababaabbaabbbababa : Panel := {r5ababaabbaabbbabab with yr := r5ababaabbaabbbabab.yl.mid r5ababaabbaabbbabab.yr}
noncomputable def hg5ababaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababa : SqPack.T5.Geo12.S6f3553e042b25f5d.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3553e042b25f5d.valid
theorem cents5ababaabbaabbbababa : SqPack.T5.Geo12.S6f3553e042b25f5d.fees.pass 5 14 (select hg5ababaabbaabbbababa hw) (select vg5ababaabbaabbbababa vw) = true := by decide +kernel
theorem g5ababaabbaabbbababa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababa hg5ababaabbaabbbababa vg5ababaabbaabbbababa cents5ababaabbaabbbababa
noncomputable def r5ababaabbaabbbababb : Panel := {r5ababaabbaabbbabab with yl := r5ababaabbaabbbabab.yl.mid r5ababaabbaabbbabab.yr}
noncomputable def r5ababaabbaabbbababba : Panel := {r5ababaabbaabbbababb with xr := r5ababaabbaabbbababb.xl.mid r5ababaabbaabbbababb.xr}
noncomputable def r5ababaabbaabbbababbaa : Panel := {r5ababaabbaabbbababba with yr := r5ababaabbaabbbababba.yl.mid r5ababaabbaabbbababba.yr}
noncomputable def r5ababaabbaabbbababbaaa : Panel := {r5ababaabbaabbbababbaa with yr := r5ababaabbaabbbababbaa.yl.mid r5ababaabbaabbbababbaa.yr}
noncomputable def hg5ababaabbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbaaa : SqPack.T5.Geo12.Sc917bac2f8497d4e.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc917bac2f8497d4e.valid
theorem cents5ababaabbaabbbababbaaa : SqPack.T5.Geo12.Sc917bac2f8497d4e.fees.pass 5 14 (select hg5ababaabbaabbbababbaaa hw) (select vg5ababaabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbaaa hg5ababaabbaabbbababbaaa vg5ababaabbaabbbababbaaa cents5ababaabbaabbbababbaaa
noncomputable def r5ababaabbaabbbababbaab : Panel := {r5ababaabbaabbbababbaa with yl := r5ababaabbaabbbababbaa.yl.mid r5ababaabbaabbbababbaa.yr}
noncomputable def r5ababaabbaabbbababbaaba : Panel := {r5ababaabbaabbbababbaab with yr := r5ababaabbaabbbababbaab.yl.mid r5ababaabbaabbbababbaab.yr}
noncomputable def hg5ababaabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbaaba : SqPack.T5.Geo12.S2624807e1e203759.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2624807e1e203759.valid
theorem cents5ababaabbaabbbababbaaba : SqPack.T5.Geo12.S2624807e1e203759.fees.pass 5 14 (select hg5ababaabbaabbbababbaaba hw) (select vg5ababaabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbaaba hg5ababaabbaabbbababbaaba vg5ababaabbaabbbababbaaba cents5ababaabbaabbbababbaaba
noncomputable def r5ababaabbaabbbababbaabb : Panel := {r5ababaabbaabbbababbaab with yl := r5ababaabbaabbbababbaab.yl.mid r5ababaabbaabbbababbaab.yr}
noncomputable def r5ababaabbaabbbababbaabba : Panel := {r5ababaabbaabbbababbaabb with yr := r5ababaabbaabbbababbaabb.yl.mid r5ababaabbaabbbababbaabb.yr}
noncomputable def hg5ababaabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbaabba : SqPack.T5.Geo12.S70c452488e9d0f81.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c452488e9d0f81.valid
theorem cents5ababaabbaabbbababbaabba : SqPack.T5.Geo12.S70c452488e9d0f81.fees.pass 5 14 (select hg5ababaabbaabbbababbaabba hw) (select vg5ababaabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbaabba hg5ababaabbaabbbababbaabba vg5ababaabbaabbbababbaabba cents5ababaabbaabbbababbaabba
noncomputable def r5ababaabbaabbbababbaabbb : Panel := {r5ababaabbaabbbababbaabb with yl := r5ababaabbaabbbababbaabb.yl.mid r5ababaabbaabbbababbaabb.yr}
noncomputable def hg5ababaabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbaabbb : SqPack.T5.Geo12.S3331e13c380a26e7.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3331e13c380a26e7.valid
theorem cents5ababaabbaabbbababbaabbb : SqPack.T5.Geo12.S3331e13c380a26e7.fees.pass 5 14 (select hg5ababaabbaabbbababbaabbb hw) (select vg5ababaabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbaabbb hg5ababaabbaabbbababbaabbb vg5ababaabbaabbbababbaabbb cents5ababaabbaabbbababbaabbb
theorem g5ababaabbaabbbababbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbaabb := cutY (region := r5ababaabbaabbbababbaabb) g5ababaabbaabbbababbaabba g5ababaabbaabbbababbaabbb
theorem g5ababaabbaabbbababbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbaab := cutY (region := r5ababaabbaabbbababbaab) g5ababaabbaabbbababbaaba g5ababaabbaabbbababbaabb
theorem g5ababaabbaabbbababbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbaa := cutY (region := r5ababaabbaabbbababbaa) g5ababaabbaabbbababbaaa g5ababaabbaabbbababbaab
noncomputable def r5ababaabbaabbbababbab : Panel := {r5ababaabbaabbbababba with yl := r5ababaabbaabbbababba.yl.mid r5ababaabbaabbbababba.yr}
noncomputable def hg5ababaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbab : SqPack.T5.Geo12.Sefab911ea211d034.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefab911ea211d034.valid
theorem cents5ababaabbaabbbababbab : SqPack.T5.Geo12.Sefab911ea211d034.fees.pass 5 14 (select hg5ababaabbaabbbababbab hw) (select vg5ababaabbaabbbababbab vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbab hg5ababaabbaabbbababbab vg5ababaabbaabbbababbab cents5ababaabbaabbbababbab
theorem g5ababaabbaabbbababba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababba := cutY (region := r5ababaabbaabbbababba) g5ababaabbaabbbababbaa g5ababaabbaabbbababbab
noncomputable def r5ababaabbaabbbababbb : Panel := {r5ababaabbaabbbababb with xl := r5ababaabbaabbbababb.xl.mid r5ababaabbaabbbababb.xr}
noncomputable def r5ababaabbaabbbababbba : Panel := {r5ababaabbaabbbababbb with yr := r5ababaabbaabbbababbb.yl.mid r5ababaabbaabbbababbb.yr}
noncomputable def hg5ababaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbba : SqPack.T5.Geo12.S99329a42831cb696.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99329a42831cb696.valid
theorem cents5ababaabbaabbbababbba : SqPack.T5.Geo12.S99329a42831cb696.fees.pass 5 14 (select hg5ababaabbaabbbababbba hw) (select vg5ababaabbaabbbababbba vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbba hg5ababaabbaabbbababbba vg5ababaabbaabbbababbba cents5ababaabbaabbbababbba
noncomputable def r5ababaabbaabbbababbbb : Panel := {r5ababaabbaabbbababbb with yl := r5ababaabbaabbbababbb.yl.mid r5ababaabbaabbbababbb.yr}
noncomputable def r5ababaabbaabbbababbbba : Panel := {r5ababaabbaabbbababbbb with xr := r5ababaabbaabbbababbbb.xl.mid r5ababaabbaabbbababbbb.xr}
noncomputable def hg5ababaabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbbba : SqPack.T5.Geo12.S090a97de5fb55019.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090a97de5fb55019.valid
theorem cents5ababaabbaabbbababbbba : SqPack.T5.Geo12.S090a97de5fb55019.fees.pass 5 14 (select hg5ababaabbaabbbababbbba hw) (select vg5ababaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbbba hg5ababaabbaabbbababbbba vg5ababaabbaabbbababbbba cents5ababaabbaabbbababbbba
noncomputable def r5ababaabbaabbbababbbbb : Panel := {r5ababaabbaabbbababbbb with xl := r5ababaabbaabbbababbbb.xl.mid r5ababaabbaabbbababbbb.xr}
noncomputable def r5ababaabbaabbbababbbbba : Panel := {r5ababaabbaabbbababbbbb with yr := r5ababaabbaabbbababbbbb.yl.mid r5ababaabbaabbbababbbbb.yr}
noncomputable def r5ababaabbaabbbababbbbbaa : Panel := {r5ababaabbaabbbababbbbba with yr := r5ababaabbaabbbababbbbba.yl.mid r5ababaabbaabbbababbbbba.yr}
noncomputable def r5ababaabbaabbbababbbbbaaa : Panel := {r5ababaabbaabbbababbbbbaa with yr := r5ababaabbaabbbababbbbbaa.yl.mid r5ababaabbaabbbababbbbbaa.yr}
noncomputable def hg5ababaabbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbbbbaaa : SqPack.T5.Geo12.Sc4eaeb394493bdfd.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4eaeb394493bdfd.valid
theorem cents5ababaabbaabbbababbbbbaaa : SqPack.T5.Geo12.Sc4eaeb394493bdfd.fees.pass 5 14 (select hg5ababaabbaabbbababbbbbaaa hw) (select vg5ababaabbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbbbbaaa hg5ababaabbaabbbababbbbbaaa vg5ababaabbaabbbababbbbbaaa cents5ababaabbaabbbababbbbbaaa
noncomputable def r5ababaabbaabbbababbbbbaab : Panel := {r5ababaabbaabbbababbbbbaa with yl := r5ababaabbaabbbababbbbbaa.yl.mid r5ababaabbaabbbababbbbbaa.yr}
noncomputable def hg5ababaabbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbbbbaab : SqPack.T5.Geo12.Sc001bae6bbd101f0.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc001bae6bbd101f0.valid
theorem cents5ababaabbaabbbababbbbbaab : SqPack.T5.Geo12.Sc001bae6bbd101f0.fees.pass 5 14 (select hg5ababaabbaabbbababbbbbaab hw) (select vg5ababaabbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbbbbaab hg5ababaabbaabbbababbbbbaab vg5ababaabbaabbbababbbbbaab cents5ababaabbaabbbababbbbbaab
theorem g5ababaabbaabbbababbbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbbbaa := cutY (region := r5ababaabbaabbbababbbbbaa) g5ababaabbaabbbababbbbbaaa g5ababaabbaabbbababbbbbaab
noncomputable def r5ababaabbaabbbababbbbbab : Panel := {r5ababaabbaabbbababbbbba with yl := r5ababaabbaabbbababbbbba.yl.mid r5ababaabbaabbbababbbbba.yr}
noncomputable def hg5ababaabbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbbbbab : SqPack.T5.Geo12.S968da8c98b116797.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968da8c98b116797.valid
theorem cents5ababaabbaabbbababbbbbab : SqPack.T5.Geo12.S968da8c98b116797.fees.pass 5 14 (select hg5ababaabbaabbbababbbbbab hw) (select vg5ababaabbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbbbbab hg5ababaabbaabbbababbbbbab vg5ababaabbaabbbababbbbbab cents5ababaabbaabbbababbbbbab
theorem g5ababaabbaabbbababbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbbba := cutY (region := r5ababaabbaabbbababbbbba) g5ababaabbaabbbababbbbbaa g5ababaabbaabbbababbbbbab
noncomputable def r5ababaabbaabbbababbbbbb : Panel := {r5ababaabbaabbbababbbbb with yl := r5ababaabbaabbbababbbbb.yl.mid r5ababaabbaabbbababbbbb.yr}
noncomputable def hg5ababaabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbababbbbbb : SqPack.T5.Geo12.S9bc21019106b5382.fees.valid (51/524288) (13/131072) r5ababaabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc21019106b5382.valid
theorem cents5ababaabbaabbbababbbbbb : SqPack.T5.Geo12.S9bc21019106b5382.fees.pass 5 14 (select hg5ababaabbaabbbababbbbbb hw) (select vg5ababaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababaabbaabbbababbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbababbbbbb hg5ababaabbaabbbababbbbbb vg5ababaabbaabbbababbbbbb cents5ababaabbaabbbababbbbbb
theorem g5ababaabbaabbbababbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbbb := cutY (region := r5ababaabbaabbbababbbbb) g5ababaabbaabbbababbbbba g5ababaabbaabbbababbbbbb
theorem g5ababaabbaabbbababbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbbb := cutX (region := r5ababaabbaabbbababbbb) g5ababaabbaabbbababbbba g5ababaabbaabbbababbbbb
theorem g5ababaabbaabbbababbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababbb := cutY (region := r5ababaabbaabbbababbb) g5ababaabbaabbbababbba g5ababaabbaabbbababbbb
theorem g5ababaabbaabbbababb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbababb := cutX (region := r5ababaabbaabbbababb) g5ababaabbaabbbababba g5ababaabbaabbbababbb
theorem g5ababaabbaabbbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabab := cutY (region := r5ababaabbaabbbabab) g5ababaabbaabbbababa g5ababaabbaabbbababb
theorem g5ababaabbaabbbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbaba := cutX (region := r5ababaabbaabbbaba) g5ababaabbaabbbabaa g5ababaabbaabbbabab
noncomputable def r5ababaabbaabbbabb : Panel := {r5ababaabbaabbbab with yl := r5ababaabbaabbbab.yl.mid r5ababaabbaabbbab.yr}
noncomputable def hg5ababaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbabb : SqPack.T5.Geo12.Sbb76399d2ae72bdf.fees.valid (51/524288) (13/131072) r5ababaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb76399d2ae72bdf.valid
theorem cents5ababaabbaabbbabb : SqPack.T5.Geo12.Sbb76399d2ae72bdf.fees.pass 5 14 (select hg5ababaabbaabbbabb hw) (select vg5ababaabbaabbbabb vw) = true := by decide +kernel
theorem g5ababaabbaabbbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbabb hg5ababaabbaabbbabb vg5ababaabbaabbbabb cents5ababaabbaabbbabb
theorem g5ababaabbaabbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbab := cutY (region := r5ababaabbaabbbab) g5ababaabbaabbbaba g5ababaabbaabbbabb
theorem g5ababaabbaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbba := cutX (region := r5ababaabbaabbba) g5ababaabbaabbbaa g5ababaabbaabbbab
noncomputable def r5ababaabbaabbbb : Panel := {r5ababaabbaabbb with yl := r5ababaabbaabbb.yl.mid r5ababaabbaabbb.yr}
noncomputable def hg5ababaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbbb : SqPack.T5.Geo12.S7dfa5bf7f55d7bcf.fees.valid (51/524288) (13/131072) r5ababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfa5bf7f55d7bcf.valid
theorem cents5ababaabbaabbbb : SqPack.T5.Geo12.S7dfa5bf7f55d7bcf.fees.pass 5 14 (select hg5ababaabbaabbbb hw) (select vg5ababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababaabbaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbbb hg5ababaabbaabbbb vg5ababaabbaabbbb cents5ababaabbaabbbb
theorem g5ababaabbaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbaabbb := cutY (region := r5ababaabbaabbb) g5ababaabbaabbba g5ababaabbaabbbb
#print axioms g5ababaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
