import SqPack.T5.Geo12.P01537
import SqPack.T5.Geo12.P05867
import SqPack.T5.Geo12.P05868
import SqPack.T5.Geo12.P06041
import SqPack.T5.Geo12.P07156
import SqPack.T5.Geo12.P08089
import SqPack.T5.Geo12.P08090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with xr := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def r5bbaaaaabaaaa : Panel := {r5bbaaaaabaaa with xr := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaaa : Panel := {r5bbaaaaabaaaa with yr := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def r5bbaaaaabaaaaaa : Panel := {r5bbaaaaabaaaaa with xr := r5bbaaaaabaaaaa.xl.mid r5bbaaaaabaaaaa.xr}
noncomputable def r5bbaaaaabaaaaaaa : Panel := {r5bbaaaaabaaaaaa with yr := r5bbaaaaabaaaaaa.yl.mid r5bbaaaaabaaaaaa.yr}
noncomputable def hg5bbaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaaaaaa : SqPack.T5.Geo12.S9bef5516c7b30cf1.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bef5516c7b30cf1.valid
theorem cents5bbaaaaabaaaaaaa : SqPack.T5.Geo12.S9bef5516c7b30cf1.fees.pass 5 104 (select hg5bbaaaaabaaaaaaa hw) (select vg5bbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaaa hg5bbaaaaabaaaaaaa vg5bbaaaaabaaaaaaa cents5bbaaaaabaaaaaaa
noncomputable def r5bbaaaaabaaaaaab : Panel := {r5bbaaaaabaaaaaa with yl := r5bbaaaaabaaaaaa.yl.mid r5bbaaaaabaaaaaa.yr}
noncomputable def r5bbaaaaabaaaaaaba : Panel := {r5bbaaaaabaaaaaab with yr := r5bbaaaaabaaaaaab.yl.mid r5bbaaaaabaaaaaab.yr}
noncomputable def hg5bbaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaaaaaba : SqPack.T5.Geo12.Sb4488e631c3a351e.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4488e631c3a351e.valid
theorem cents5bbaaaaabaaaaaaba : SqPack.T5.Geo12.Sb4488e631c3a351e.fees.pass 5 104 (select hg5bbaaaaabaaaaaaba hw) (select vg5bbaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaaba : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaaba hg5bbaaaaabaaaaaaba vg5bbaaaaabaaaaaaba cents5bbaaaaabaaaaaaba
noncomputable def r5bbaaaaabaaaaaabb : Panel := {r5bbaaaaabaaaaaab with yl := r5bbaaaaabaaaaaab.yl.mid r5bbaaaaabaaaaaab.yr}
noncomputable def r5bbaaaaabaaaaaabba : Panel := {r5bbaaaaabaaaaaabb with yr := r5bbaaaaabaaaaaabb.yl.mid r5bbaaaaabaaaaaabb.yr}
noncomputable def hg5bbaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaaaaabba : SqPack.T5.Geo12.S8ef06118e3441951.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef06118e3441951.valid
theorem cents5bbaaaaabaaaaaabba : SqPack.T5.Geo12.S8ef06118e3441951.fees.pass 5 104 (select hg5bbaaaaabaaaaaabba hw) (select vg5bbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaabba : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaabba hg5bbaaaaabaaaaaabba vg5bbaaaaabaaaaaabba cents5bbaaaaabaaaaaabba
noncomputable def r5bbaaaaabaaaaaabbb : Panel := {r5bbaaaaabaaaaaabb with yl := r5bbaaaaabaaaaaabb.yl.mid r5bbaaaaabaaaaaabb.yr}
noncomputable def hg5bbaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5bbaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaaaaabbb : SqPack.T5.Geo12.Se5665e17f0e78496.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5665e17f0e78496.valid
theorem cents5bbaaaaabaaaaaabbb : SqPack.T5.Geo12.Se5665e17f0e78496.fees.pass 5 104 (select hg5bbaaaaabaaaaaabbb hw) (select vg5bbaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaaabbb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaaabbb hg5bbaaaaabaaaaaabbb vg5bbaaaaabaaaaaabbb cents5bbaaaaabaaaaaabbb
theorem g5bbaaaaabaaaaaabb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaaabb := cutY (region := r5bbaaaaabaaaaaabb) g5bbaaaaabaaaaaabba g5bbaaaaabaaaaaabbb
theorem g5bbaaaaabaaaaaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaaab := cutY (region := r5bbaaaaabaaaaaab) g5bbaaaaabaaaaaaba g5bbaaaaabaaaaaabb
theorem g5bbaaaaabaaaaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaaa := cutY (region := r5bbaaaaabaaaaaa) g5bbaaaaabaaaaaaa g5bbaaaaabaaaaaab
noncomputable def r5bbaaaaabaaaaab : Panel := {r5bbaaaaabaaaaa with xl := r5bbaaaaabaaaaa.xl.mid r5bbaaaaabaaaaa.xr}
noncomputable def hg5bbaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaaaab : SqPack.T5.Geo12.Sd5753dcb41e19d79.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5753dcb41e19d79.valid
theorem cents5bbaaaaabaaaaab : SqPack.T5.Geo12.Sd5753dcb41e19d79.fees.pass 5 104 (select hg5bbaaaaabaaaaab hw) (select vg5bbaaaaabaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaab hg5bbaaaaabaaaaab vg5bbaaaaabaaaaab cents5bbaaaaabaaaaab
theorem g5bbaaaaabaaaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaaa := cutX (region := r5bbaaaaabaaaaa) g5bbaaaaabaaaaaa g5bbaaaaabaaaaab
noncomputable def r5bbaaaaabaaaab : Panel := {r5bbaaaaabaaaa with yl := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaaab : SqPack.T5.Geo12.Sf33d08db797a1568.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33d08db797a1568.valid
theorem cents5bbaaaaabaaaab : SqPack.T5.Geo12.Sf33d08db797a1568.fees.pass 5 104 (select hg5bbaaaaabaaaab hw) (select vg5bbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaab hg5bbaaaaabaaaab vg5bbaaaaabaaaab cents5bbaaaaabaaaab
theorem g5bbaaaaabaaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaa := cutY (region := r5bbaaaaabaaaa) g5bbaaaaabaaaaa g5bbaaaaabaaaab
noncomputable def r5bbaaaaabaaab : Panel := {r5bbaaaaabaaa with xl := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaba : Panel := {r5bbaaaaabaaab with yr := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaaba : SqPack.T5.Geo12.S0c318c554bad08c9.fees.valid (1/1024) (5/4096) r5bbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c318c554bad08c9.valid
theorem cents5bbaaaaabaaaba : SqPack.T5.Geo12.S0c318c554bad08c9.fees.pass 5 104 (select hg5bbaaaaabaaaba hw) (select vg5bbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaba : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaba hg5bbaaaaabaaaba vg5bbaaaaabaaaba cents5bbaaaaabaaaba
noncomputable def r5bbaaaaabaaabb : Panel := {r5bbaaaaabaaab with yl := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def r5bbaaaaabaaabba : Panel := {r5bbaaaaabaaabb with xr := r5bbaaaaabaaabb.xl.mid r5bbaaaaabaaabb.xr}
noncomputable def hg5bbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5bbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaabba : SqPack.T5.Geo12.S535fd9c07874f79b.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535fd9c07874f79b.valid
theorem cents5bbaaaaabaaabba : SqPack.T5.Geo12.S535fd9c07874f79b.fees.pass 5 104 (select hg5bbaaaaabaaabba hw) (select vg5bbaaaaabaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabaaabba : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabba hg5bbaaaaabaaabba vg5bbaaaaabaaabba cents5bbaaaaabaaabba
noncomputable def r5bbaaaaabaaabbb : Panel := {r5bbaaaaabaaabb with xl := r5bbaaaaabaaabb.xl.mid r5bbaaaaabaaabb.xr}
noncomputable def r5bbaaaaabaaabbba : Panel := {r5bbaaaaabaaabbb with yr := r5bbaaaaabaaabbb.yl.mid r5bbaaaaabaaabbb.yr}
noncomputable def r5bbaaaaabaaabbbaa : Panel := {r5bbaaaaabaaabbba with yr := r5bbaaaaabaaabbba.yl.mid r5bbaaaaabaaabbba.yr}
noncomputable def r5bbaaaaabaaabbbaaa : Panel := {r5bbaaaaabaaabbbaa with yr := r5bbaaaaabaaabbbaa.yl.mid r5bbaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaabbbaaa : SqPack.T5.Geo12.S9735d657eb81bf4c.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9735d657eb81bf4c.valid
theorem cents5bbaaaaabaaabbbaaa : SqPack.T5.Geo12.S9735d657eb81bf4c.fees.pass 5 104 (select hg5bbaaaaabaaabbbaaa hw) (select vg5bbaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbaaa hg5bbaaaaabaaabbbaaa vg5bbaaaaabaaabbbaaa cents5bbaaaaabaaabbbaaa
noncomputable def r5bbaaaaabaaabbbaab : Panel := {r5bbaaaaabaaabbbaa with yl := r5bbaaaaabaaabbbaa.yl.mid r5bbaaaaabaaabbbaa.yr}
noncomputable def hg5bbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5bbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaabbbaab : SqPack.T5.Geo12.S276674b547030cce.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276674b547030cce.valid
theorem cents5bbaaaaabaaabbbaab : SqPack.T5.Geo12.S276674b547030cce.fees.pass 5 104 (select hg5bbaaaaabaaabbbaab hw) (select vg5bbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbaab hg5bbaaaaabaaabbbaab vg5bbaaaaabaaabbbaab cents5bbaaaaabaaabbbaab
theorem g5bbaaaaabaaabbbaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabbbaa := cutY (region := r5bbaaaaabaaabbbaa) g5bbaaaaabaaabbbaaa g5bbaaaaabaaabbbaab
noncomputable def r5bbaaaaabaaabbbab : Panel := {r5bbaaaaabaaabbba with yl := r5bbaaaaabaaabbba.yl.mid r5bbaaaaabaaabbba.yr}
noncomputable def hg5bbaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaabbbab : SqPack.T5.Geo12.S5e961782c6655f56.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e961782c6655f56.valid
theorem cents5bbaaaaabaaabbbab : SqPack.T5.Geo12.S5e961782c6655f56.fees.pass 5 104 (select hg5bbaaaaabaaabbbab hw) (select vg5bbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbab hg5bbaaaaabaaabbbab vg5bbaaaaabaaabbbab cents5bbaaaaabaaabbbab
theorem g5bbaaaaabaaabbba : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabbba := cutY (region := r5bbaaaaabaaabbba) g5bbaaaaabaaabbbaa g5bbaaaaabaaabbbab
noncomputable def r5bbaaaaabaaabbbb : Panel := {r5bbaaaaabaaabbb with yl := r5bbaaaaabaaabbb.yl.mid r5bbaaaaabaaabbb.yr}
noncomputable def hg5bbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaaabbbb : SqPack.T5.Geo12.Sa780e8c8ab4ace2f.fees.valid (1/1024) (5/4096) r5bbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa780e8c8ab4ace2f.valid
theorem cents5bbaaaaabaaabbbb : SqPack.T5.Geo12.Sa780e8c8ab4ace2f.fees.pass 5 104 (select hg5bbaaaaabaaabbbb hw) (select vg5bbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabbbb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabbbb hg5bbaaaaabaaabbbb vg5bbaaaaabaaabbbb cents5bbaaaaabaaabbbb
theorem g5bbaaaaabaaabbb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabbb := cutY (region := r5bbaaaaabaaabbb) g5bbaaaaabaaabbba g5bbaaaaabaaabbbb
theorem g5bbaaaaabaaabb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaabb := cutX (region := r5bbaaaaabaaabb) g5bbaaaaabaaabba g5bbaaaaabaaabbb
theorem g5bbaaaaabaaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaab := cutY (region := r5bbaaaaabaaab) g5bbaaaaabaaaba g5bbaaaaabaaabb
theorem g5bbaaaaabaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaaa := cutX (region := r5bbaaaaabaaa) g5bbaaaaabaaaa g5bbaaaaabaaab
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Geo12.S4f2c458e66641122.fees.valid (1/1024) (5/4096) r5bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2c458e66641122.valid
theorem cents5bbaaaaabaab : SqPack.T5.Geo12.S4f2c458e66641122.fees.pass 5 104 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with xl := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with yr := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with yr := r5bbaaaaababa.yl.mid r5bbaaaaababa.yr}
noncomputable def hg5bbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaababaa : SqPack.T5.Geo12.S362f141e8fe4bc56.fees.valid (1/1024) (5/4096) r5bbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362f141e8fe4bc56.valid
theorem cents5bbaaaaababaa : SqPack.T5.Geo12.S362f141e8fe4bc56.fees.pass 5 104 (select hg5bbaaaaababaa hw) (select vg5bbaaaaababaa vw) = true := by decide +kernel
theorem g5bbaaaaababaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaa hg5bbaaaaababaa vg5bbaaaaababaa cents5bbaaaaababaa
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with yl := r5bbaaaaababa.yl.mid r5bbaaaaababa.yr}
noncomputable def r5bbaaaaabababa : Panel := {r5bbaaaaababab with yr := r5bbaaaaababab.yl.mid r5bbaaaaababab.yr}
noncomputable def r5bbaaaaabababaa : Panel := {r5bbaaaaabababa with yr := r5bbaaaaabababa.yl.mid r5bbaaaaabababa.yr}
noncomputable def hg5bbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabababaa : SqPack.T5.Geo12.S2ba35d61904edbf4.fees.valid (1/1024) (5/4096) r5bbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba35d61904edbf4.valid
theorem cents5bbaaaaabababaa : SqPack.T5.Geo12.S2ba35d61904edbf4.fees.pass 5 104 (select hg5bbaaaaabababaa hw) (select vg5bbaaaaabababaa vw) = true := by decide +kernel
theorem g5bbaaaaabababaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababaa hg5bbaaaaabababaa vg5bbaaaaabababaa cents5bbaaaaabababaa
noncomputable def r5bbaaaaabababab : Panel := {r5bbaaaaabababa with yl := r5bbaaaaabababa.yl.mid r5bbaaaaabababa.yr}
noncomputable def r5bbaaaaababababa : Panel := {r5bbaaaaabababab with xr := r5bbaaaaabababab.xl.mid r5bbaaaaabababab.xr}
noncomputable def r5bbaaaaababababaa : Panel := {r5bbaaaaababababa with xr := r5bbaaaaababababa.xl.mid r5bbaaaaababababa.xr}
noncomputable def hg5bbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaababababaa : SqPack.T5.Geo12.Sdb35d2a89465960b.fees.valid (1/1024) (5/4096) r5bbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb35d2a89465960b.valid
theorem cents5bbaaaaababababaa : SqPack.T5.Geo12.Sdb35d2a89465960b.fees.pass 5 104 (select hg5bbaaaaababababaa hw) (select vg5bbaaaaababababaa vw) = true := by decide +kernel
theorem g5bbaaaaababababaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababababaa hg5bbaaaaababababaa vg5bbaaaaababababaa cents5bbaaaaababababaa
noncomputable def r5bbaaaaababababab : Panel := {r5bbaaaaababababa with xl := r5bbaaaaababababa.xl.mid r5bbaaaaababababa.xr}
noncomputable def r5bbaaaaabababababa : Panel := {r5bbaaaaababababab with yr := r5bbaaaaababababab.yl.mid r5bbaaaaababababab.yr}
noncomputable def hg5bbaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabababababa : SqPack.T5.Geo12.S0302f983d791d0fb.fees.valid (1/1024) (5/4096) r5bbaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0302f983d791d0fb.valid
theorem cents5bbaaaaabababababa : SqPack.T5.Geo12.S0302f983d791d0fb.fees.pass 5 104 (select hg5bbaaaaabababababa hw) (select vg5bbaaaaabababababa vw) = true := by decide +kernel
theorem g5bbaaaaabababababa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababababa hg5bbaaaaabababababa vg5bbaaaaabababababa cents5bbaaaaabababababa
noncomputable def r5bbaaaaabababababb : Panel := {r5bbaaaaababababab with yl := r5bbaaaaababababab.yl.mid r5bbaaaaababababab.yr}
noncomputable def hg5bbaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabababababb : SqPack.T5.Geo12.Sa2fbb6b4f01a6beb.fees.valid (1/1024) (5/4096) r5bbaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fbb6b4f01a6beb.valid
theorem cents5bbaaaaabababababb : SqPack.T5.Geo12.Sa2fbb6b4f01a6beb.fees.pass 5 104 (select hg5bbaaaaabababababb hw) (select vg5bbaaaaabababababb vw) = true := by decide +kernel
theorem g5bbaaaaabababababb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababababb hg5bbaaaaabababababb vg5bbaaaaabababababb cents5bbaaaaabababababb
theorem g5bbaaaaababababab : At table 5 104 (1/1024) (5/4096) r5bbaaaaababababab := cutY (region := r5bbaaaaababababab) g5bbaaaaabababababa g5bbaaaaabababababb
theorem g5bbaaaaababababa : At table 5 104 (1/1024) (5/4096) r5bbaaaaababababa := cutX (region := r5bbaaaaababababa) g5bbaaaaababababaa g5bbaaaaababababab
noncomputable def r5bbaaaaababababb : Panel := {r5bbaaaaabababab with xl := r5bbaaaaabababab.xl.mid r5bbaaaaabababab.xr}
noncomputable def hg5bbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaababababb : SqPack.T5.Geo12.S647e4961f8105dd4.fees.valid (1/1024) (5/4096) r5bbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647e4961f8105dd4.valid
theorem cents5bbaaaaababababb : SqPack.T5.Geo12.S647e4961f8105dd4.fees.pass 5 104 (select hg5bbaaaaababababb hw) (select vg5bbaaaaababababb vw) = true := by decide +kernel
theorem g5bbaaaaababababb : At table 5 104 (1/1024) (5/4096) r5bbaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababababb hg5bbaaaaababababb vg5bbaaaaababababb cents5bbaaaaababababb
theorem g5bbaaaaabababab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabababab := cutX (region := r5bbaaaaabababab) g5bbaaaaababababa g5bbaaaaababababb
theorem g5bbaaaaabababa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabababa := cutY (region := r5bbaaaaabababa) g5bbaaaaabababaa g5bbaaaaabababab
noncomputable def r5bbaaaaabababb : Panel := {r5bbaaaaababab with yl := r5bbaaaaababab.yl.mid r5bbaaaaababab.yr}
noncomputable def hg5bbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabababb : SqPack.T5.Geo12.Saa9f7f6a7fc2cbc5.fees.valid (1/1024) (5/4096) r5bbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9f7f6a7fc2cbc5.valid
theorem cents5bbaaaaabababb : SqPack.T5.Geo12.Saa9f7f6a7fc2cbc5.fees.pass 5 104 (select hg5bbaaaaabababb hw) (select vg5bbaaaaabababb vw) = true := by decide +kernel
theorem g5bbaaaaabababb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabababb hg5bbaaaaabababb vg5bbaaaaabababb cents5bbaaaaabababb
theorem g5bbaaaaababab : At table 5 104 (1/1024) (5/4096) r5bbaaaaababab := cutY (region := r5bbaaaaababab) g5bbaaaaabababa g5bbaaaaabababb
theorem g5bbaaaaababa : At table 5 104 (1/1024) (5/4096) r5bbaaaaababa := cutY (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with yl := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def hg5bbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaababb : SqPack.T5.Geo12.Sc6d96de4321131c1.fees.valid (1/1024) (5/4096) r5bbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d96de4321131c1.valid
theorem cents5bbaaaaababb : SqPack.T5.Geo12.Sc6d96de4321131c1.fees.pass 5 104 (select hg5bbaaaaababb hw) (select vg5bbaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaababb : At table 5 104 (1/1024) (5/4096) r5bbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababb hg5bbaaaaababb vg5bbaaaaababb cents5bbaaaaababb
theorem g5bbaaaaabab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabab := cutY (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 5 104 (1/1024) (5/4096) r5bbaaaaaba := cutX (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbaa : Panel := {r5bbaaaaabba with yr := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def r5bbaaaaabbaaa : Panel := {r5bbaaaaabbaa with yr := r5bbaaaaabbaa.yl.mid r5bbaaaaabbaa.yr}
noncomputable def r5bbaaaaabbaaaa : Panel := {r5bbaaaaabbaaa with xr := r5bbaaaaabbaaa.xl.mid r5bbaaaaabbaaa.xr}
noncomputable def r5bbaaaaabbaaaaa : Panel := {r5bbaaaaabbaaaa with yr := r5bbaaaaabbaaaa.yl.mid r5bbaaaaabbaaaa.yr}
noncomputable def r5bbaaaaabbaaaaaa : Panel := {r5bbaaaaabbaaaaa with xr := r5bbaaaaabbaaaaa.xl.mid r5bbaaaaabbaaaaa.xr}
noncomputable def hg5bbaaaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbaaaaaa : SqPack.T5.Geo12.Sb87a437c0cf5cfc0.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87a437c0cf5cfc0.valid
theorem cents5bbaaaaabbaaaaaa : SqPack.T5.Geo12.Sb87a437c0cf5cfc0.fees.pass 5 104 (select hg5bbaaaaabbaaaaaa hw) (select vg5bbaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaaa hg5bbaaaaabbaaaaaa vg5bbaaaaabbaaaaaa cents5bbaaaaabbaaaaaa
noncomputable def r5bbaaaaabbaaaaab : Panel := {r5bbaaaaabbaaaaa with xl := r5bbaaaaabbaaaaa.xl.mid r5bbaaaaabbaaaaa.xr}
noncomputable def hg5bbaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbaaaaab : SqPack.T5.Geo12.S7f3a32f25bd0081e.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3a32f25bd0081e.valid
theorem cents5bbaaaaabbaaaaab : SqPack.T5.Geo12.S7f3a32f25bd0081e.fees.pass 5 104 (select hg5bbaaaaabbaaaaab hw) (select vg5bbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaaab hg5bbaaaaabbaaaaab vg5bbaaaaabbaaaaab cents5bbaaaaabbaaaaab
theorem g5bbaaaaabbaaaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaaaaa := cutX (region := r5bbaaaaabbaaaaa) g5bbaaaaabbaaaaaa g5bbaaaaabbaaaaab
noncomputable def r5bbaaaaabbaaaab : Panel := {r5bbaaaaabbaaaa with yl := r5bbaaaaabbaaaa.yl.mid r5bbaaaaabbaaaa.yr}
noncomputable def hg5bbaaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbaaaab : SqPack.T5.Geo12.Se947c1c81744a52c.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se947c1c81744a52c.valid
theorem cents5bbaaaaabbaaaab : SqPack.T5.Geo12.Se947c1c81744a52c.fees.pass 5 104 (select hg5bbaaaaabbaaaab hw) (select vg5bbaaaaabbaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaaab hg5bbaaaaabbaaaab vg5bbaaaaabbaaaab cents5bbaaaaabbaaaab
theorem g5bbaaaaabbaaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaaaa := cutY (region := r5bbaaaaabbaaaa) g5bbaaaaabbaaaaa g5bbaaaaabbaaaab
noncomputable def r5bbaaaaabbaaab : Panel := {r5bbaaaaabbaaa with xl := r5bbaaaaabbaaa.xl.mid r5bbaaaaabbaaa.xr}
noncomputable def hg5bbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbaaab : SqPack.T5.Geo12.S2e210dfad71ca8c0.fees.valid (1/1024) (5/4096) r5bbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e210dfad71ca8c0.valid
theorem cents5bbaaaaabbaaab : SqPack.T5.Geo12.S2e210dfad71ca8c0.fees.pass 5 104 (select hg5bbaaaaabbaaab hw) (select vg5bbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaaab hg5bbaaaaabbaaab vg5bbaaaaabbaaab cents5bbaaaaabbaaab
theorem g5bbaaaaabbaaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaaa := cutX (region := r5bbaaaaabbaaa) g5bbaaaaabbaaaa g5bbaaaaabbaaab
noncomputable def r5bbaaaaabbaab : Panel := {r5bbaaaaabbaa with yl := r5bbaaaaabbaa.yl.mid r5bbaaaaabbaa.yr}
noncomputable def hg5bbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbaab : SqPack.T5.Geo12.Sea1906c235018fe5.fees.valid (1/1024) (5/4096) r5bbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1906c235018fe5.valid
theorem cents5bbaaaaabbaab : SqPack.T5.Geo12.Sea1906c235018fe5.fees.pass 5 104 (select hg5bbaaaaabbaab hw) (select vg5bbaaaaabbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbaab hg5bbaaaaabbaab vg5bbaaaaabbaab cents5bbaaaaabbaab
theorem g5bbaaaaabbaa : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbaa := cutY (region := r5bbaaaaabbaa) g5bbaaaaabbaaa g5bbaaaaabbaab
noncomputable def r5bbaaaaabbab : Panel := {r5bbaaaaabba with yl := r5bbaaaaabba.yl.mid r5bbaaaaabba.yr}
noncomputable def hg5bbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbab : SqPack.T5.Geo12.Sf78034f4e80449bc.fees.valid (1/1024) (5/4096) r5bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78034f4e80449bc.valid
theorem cents5bbaaaaabbab : SqPack.T5.Geo12.Sf78034f4e80449bc.fees.pass 5 104 (select hg5bbaaaaabbab hw) (select vg5bbaaaaabbab vw) = true := by decide +kernel
theorem g5bbaaaaabbab : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbab hg5bbaaaaabbab vg5bbaaaaabbab cents5bbaaaaabbab
theorem g5bbaaaaabba : At table 5 104 (1/1024) (5/4096) r5bbaaaaabba := cutY (region := r5bbaaaaabba) g5bbaaaaabbaa g5bbaaaaabbab
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with yr := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def hg5bbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbba : SqPack.T5.Geo12.Sbb26a6a6718acaa0.fees.valid (1/1024) (5/4096) r5bbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb26a6a6718acaa0.valid
theorem cents5bbaaaaabbba : SqPack.T5.Geo12.Sbb26a6a6718acaa0.fees.pass 5 104 (select hg5bbaaaaabbba hw) (select vg5bbaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaabbba : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbba hg5bbaaaaabbba vg5bbaaaaabbba cents5bbaaaaabbba
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with yl := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def r5bbaaaaabbbba : Panel := {r5bbaaaaabbbb with xr := r5bbaaaaabbbb.xl.mid r5bbaaaaabbbb.xr}
noncomputable def hg5bbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbbba : SqPack.T5.Geo12.S2133c62b99228522.fees.valid (1/1024) (5/4096) r5bbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2133c62b99228522.valid
theorem cents5bbaaaaabbbba : SqPack.T5.Geo12.S2133c62b99228522.fees.pass 5 104 (select hg5bbaaaaabbbba hw) (select vg5bbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaabbbba : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbba hg5bbaaaaabbbba vg5bbaaaaabbbba cents5bbaaaaabbbba
noncomputable def r5bbaaaaabbbbb : Panel := {r5bbaaaaabbbb with xl := r5bbaaaaabbbb.xl.mid r5bbaaaaabbbb.xr}
noncomputable def hg5bbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaaaabbbbb : SqPack.T5.Geo12.S5185049eb1e428fe.fees.valid (1/1024) (5/4096) r5bbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5185049eb1e428fe.valid
theorem cents5bbaaaaabbbbb : SqPack.T5.Geo12.S5185049eb1e428fe.fees.pass 5 104 (select hg5bbaaaaabbbbb hw) (select vg5bbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbbb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbbb hg5bbaaaaabbbbb vg5bbaaaaabbbbb cents5bbaaaaabbbbb
theorem g5bbaaaaabbbb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbbb := cutX (region := r5bbaaaaabbbb) g5bbaaaaabbbba g5bbaaaaabbbbb
theorem g5bbaaaaabbb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabbb := cutY (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 5 104 (1/1024) (5/4096) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 5 104 (1/1024) (5/4096) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
#print axioms g5bbaaaaab
end SqPack.T5.Cell21.Alt5N104B0
