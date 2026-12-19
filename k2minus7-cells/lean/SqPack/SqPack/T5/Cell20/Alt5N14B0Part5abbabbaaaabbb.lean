import SqPack.T5.Geo12.P01027
import SqPack.T5.Geo12.P01028
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaaaabbb : Panel := {r5abbabbaaaabb with xl := r5abbabbaaaabb.xl.mid r5abbabbaaaabb.xr}
noncomputable def r5abbabbaaaabbba : Panel := {r5abbabbaaaabbb with yr := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def r5abbabbaaaabbbaa : Panel := {r5abbabbaaaabbba with xr := r5abbabbaaaabbba.xl.mid r5abbabbaaaabbba.xr}
noncomputable def r5abbabbaaaabbbaaa : Panel := {r5abbabbaaaabbbaa with yr := r5abbabbaaaabbbaa.yl.mid r5abbabbaaaabbbaa.yr}
noncomputable def r5abbabbaaaabbbaaaa : Panel := {r5abbabbaaaabbbaaa with xr := r5abbabbaaaabbbaaa.xl.mid r5abbabbaaaabbbaaa.xr}
noncomputable def r5abbabbaaaabbbaaaaa : Panel := {r5abbabbaaaabbbaaaa with yr := r5abbabbaaaabbbaaaa.yl.mid r5abbabbaaaabbbaaaa.yr}
noncomputable def r5abbabbaaaabbbaaaaaa : Panel := {r5abbabbaaaabbbaaaaa with yr := r5abbabbaaaabbbaaaaa.yl.mid r5abbabbaaaabbbaaaaa.yr}
noncomputable def hg5abbabbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaaa : SqPack.T5.Geo12.Scbab1e3c7dce9db9.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbab1e3c7dce9db9.valid
theorem cents5abbabbaaaabbbaaaaaa : SqPack.T5.Geo12.Scbab1e3c7dce9db9.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaaa hw) (select vg5abbabbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaaa hg5abbabbaaaabbbaaaaaa vg5abbabbaaaabbbaaaaaa cents5abbabbaaaabbbaaaaaa
noncomputable def r5abbabbaaaabbbaaaaab : Panel := {r5abbabbaaaabbbaaaaa with yl := r5abbabbaaaabbbaaaaa.yl.mid r5abbabbaaaabbbaaaaa.yr}
noncomputable def r5abbabbaaaabbbaaaaaba : Panel := {r5abbabbaaaabbbaaaaab with yr := r5abbabbaaaabbbaaaaab.yl.mid r5abbabbaaaabbbaaaaab.yr}
noncomputable def hg5abbabbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaaba : SqPack.T5.Geo12.S324d65ce0086850e.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324d65ce0086850e.valid
theorem cents5abbabbaaaabbbaaaaaba : SqPack.T5.Geo12.S324d65ce0086850e.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaaba hw) (select vg5abbabbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaaba hg5abbabbaaaabbbaaaaaba vg5abbabbaaaabbbaaaaaba cents5abbabbaaaabbbaaaaaba
noncomputable def r5abbabbaaaabbbaaaaabb : Panel := {r5abbabbaaaabbbaaaaab with yl := r5abbabbaaaabbbaaaaab.yl.mid r5abbabbaaaabbbaaaaab.yr}
noncomputable def r5abbabbaaaabbbaaaaabba : Panel := {r5abbabbaaaabbbaaaaabb with yr := r5abbabbaaaabbbaaaaabb.yl.mid r5abbabbaaaabbbaaaaabb.yr}
noncomputable def r5abbabbaaaabbbaaaaabbaa : Panel := {r5abbabbaaaabbbaaaaabba with xr := r5abbabbaaaabbbaaaaabba.xl.mid r5abbabbaaaabbbaaaaabba.xr}
noncomputable def r5abbabbaaaabbbaaaaabbaaa : Panel := {r5abbabbaaaabbbaaaaabbaa with yr := r5abbabbaaaabbbaaaaabbaa.yl.mid r5abbabbaaaabbbaaaaabbaa.yr}
noncomputable def hg5abbabbaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sd514828d7bb3228f.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd514828d7bb3228f.valid
theorem cents5abbabbaaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sd514828d7bb3228f.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaabbaaa hw) (select vg5abbabbaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaabbaaa hg5abbabbaaaabbbaaaaabbaaa vg5abbabbaaaabbbaaaaabbaaa cents5abbabbaaaabbbaaaaabbaaa
noncomputable def r5abbabbaaaabbbaaaaabbaab : Panel := {r5abbabbaaaabbbaaaaabbaa with yl := r5abbabbaaaabbbaaaaabbaa.yl.mid r5abbabbaaaabbbaaaaabbaa.yr}
noncomputable def r5abbabbaaaabbbaaaaabbaaba : Panel := {r5abbabbaaaabbbaaaaabbaab with xr := r5abbabbaaaabbbaaaaabbaab.xl.mid r5abbabbaaaabbbaaaaabbaab.xr}
noncomputable def hg5abbabbaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sc4782a24bab27ae8.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4782a24bab27ae8.valid
theorem cents5abbabbaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sc4782a24bab27ae8.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaabbaaba hw) (select vg5abbabbaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaabbaaba hg5abbabbaaaabbbaaaaabbaaba vg5abbabbaaaabbbaaaaabbaaba cents5abbabbaaaabbbaaaaabbaaba
noncomputable def r5abbabbaaaabbbaaaaabbaabb : Panel := {r5abbabbaaaabbbaaaaabbaab with xl := r5abbabbaaaabbbaaaaabbaab.xl.mid r5abbabbaaaabbbaaaaabbaab.xr}
noncomputable def hg5abbabbaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S997a5fc19c4ca206.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997a5fc19c4ca206.valid
theorem cents5abbabbaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S997a5fc19c4ca206.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaabbaabb hw) (select vg5abbabbaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaabbaabb hg5abbabbaaaabbbaaaaabbaabb vg5abbabbaaaabbbaaaaabbaabb cents5abbabbaaaabbbaaaaabbaabb
theorem g5abbabbaaaabbbaaaaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbaab := cutX (region := r5abbabbaaaabbbaaaaabbaab) g5abbabbaaaabbbaaaaabbaaba g5abbabbaaaabbbaaaaabbaabb
theorem g5abbabbaaaabbbaaaaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbaa := cutY (region := r5abbabbaaaabbbaaaaabbaa) g5abbabbaaaabbbaaaaabbaaa g5abbabbaaaabbbaaaaabbaab
noncomputable def r5abbabbaaaabbbaaaaabbab : Panel := {r5abbabbaaaabbbaaaaabba with xl := r5abbabbaaaabbbaaaaabba.xl.mid r5abbabbaaaabbbaaaaabba.xr}
noncomputable def hg5abbabbaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaabbab : SqPack.T5.Geo12.Sd5728767fed6d04d.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5728767fed6d04d.valid
theorem cents5abbabbaaaabbbaaaaabbab : SqPack.T5.Geo12.Sd5728767fed6d04d.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaabbab hw) (select vg5abbabbaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaabbab hg5abbabbaaaabbbaaaaabbab vg5abbabbaaaabbbaaaaabbab cents5abbabbaaaabbbaaaaabbab
theorem g5abbabbaaaabbbaaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabba := cutX (region := r5abbabbaaaabbbaaaaabba) g5abbabbaaaabbbaaaaabbaa g5abbabbaaaabbbaaaaabbab
noncomputable def r5abbabbaaaabbbaaaaabbb : Panel := {r5abbabbaaaabbbaaaaabb with yl := r5abbabbaaaabbbaaaaabb.yl.mid r5abbabbaaaabbbaaaaabb.yr}
noncomputable def r5abbabbaaaabbbaaaaabbba : Panel := {r5abbabbaaaabbbaaaaabbb with xr := r5abbabbaaaabbbaaaaabbb.xl.mid r5abbabbaaaabbbaaaaabbb.xr}
noncomputable def hg5abbabbaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaabbba : SqPack.T5.Geo12.S9eee4b6fec7c0740.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eee4b6fec7c0740.valid
theorem cents5abbabbaaaabbbaaaaabbba : SqPack.T5.Geo12.S9eee4b6fec7c0740.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaabbba hw) (select vg5abbabbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaabbba hg5abbabbaaaabbbaaaaabbba vg5abbabbaaaabbbaaaaabbba cents5abbabbaaaabbbaaaaabbba
noncomputable def r5abbabbaaaabbbaaaaabbbb : Panel := {r5abbabbaaaabbbaaaaabbb with xl := r5abbabbaaaabbbaaaaabbb.xl.mid r5abbabbaaaabbbaaaaabbb.xr}
noncomputable def r5abbabbaaaabbbaaaaabbbba : Panel := {r5abbabbaaaabbbaaaaabbbb with yr := r5abbabbaaaabbbaaaaabbbb.yl.mid r5abbabbaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S96f355614ebd8c35.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f355614ebd8c35.valid
theorem cents5abbabbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S96f355614ebd8c35.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaabbbba hw) (select vg5abbabbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaabbbba hg5abbabbaaaabbbaaaaabbbba vg5abbabbaaaabbbaaaaabbbba cents5abbabbaaaabbbaaaaabbbba
noncomputable def r5abbabbaaaabbbaaaaabbbbb : Panel := {r5abbabbaaaabbbaaaaabbbb with yl := r5abbabbaaaabbbaaaaabbbb.yl.mid r5abbabbaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sbec7d888aeb34adf.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbec7d888aeb34adf.valid
theorem cents5abbabbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sbec7d888aeb34adf.fees.pass 5 14 (select hg5abbabbaaaabbbaaaaabbbbb hw) (select vg5abbabbaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaaabbbbb hg5abbabbaaaabbbaaaaabbbbb vg5abbabbaaaabbbaaaaabbbbb cents5abbabbaaaabbbaaaaabbbbb
theorem g5abbabbaaaabbbaaaaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbbb := cutY (region := r5abbabbaaaabbbaaaaabbbb) g5abbabbaaaabbbaaaaabbbba g5abbabbaaaabbbaaaaabbbbb
theorem g5abbabbaaaabbbaaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabbb := cutX (region := r5abbabbaaaabbbaaaaabbb) g5abbabbaaaabbbaaaaabbba g5abbabbaaaabbbaaaaabbbb
theorem g5abbabbaaaabbbaaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaabb := cutY (region := r5abbabbaaaabbbaaaaabb) g5abbabbaaaabbbaaaaabba g5abbabbaaaabbbaaaaabbb
theorem g5abbabbaaaabbbaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaab := cutY (region := r5abbabbaaaabbbaaaaab) g5abbabbaaaabbbaaaaaba g5abbabbaaaabbbaaaaabb
theorem g5abbabbaaaabbbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaaa := cutY (region := r5abbabbaaaabbbaaaaa) g5abbabbaaaabbbaaaaaa g5abbabbaaaabbbaaaaab
noncomputable def r5abbabbaaaabbbaaaab : Panel := {r5abbabbaaaabbbaaaa with yl := r5abbabbaaaabbbaaaa.yl.mid r5abbabbaaaabbbaaaa.yr}
noncomputable def hg5abbabbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaab : SqPack.T5.Geo12.S533241d6d6b798a0.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533241d6d6b798a0.valid
theorem cents5abbabbaaaabbbaaaab : SqPack.T5.Geo12.S533241d6d6b798a0.fees.pass 5 14 (select hg5abbabbaaaabbbaaaab hw) (select vg5abbabbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaab hg5abbabbaaaabbbaaaab vg5abbabbaaaabbbaaaab cents5abbabbaaaabbbaaaab
theorem g5abbabbaaaabbbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaa := cutY (region := r5abbabbaaaabbbaaaa) g5abbabbaaaabbbaaaaa g5abbabbaaaabbbaaaab
noncomputable def r5abbabbaaaabbbaaab : Panel := {r5abbabbaaaabbbaaa with xl := r5abbabbaaaabbbaaa.xl.mid r5abbabbaaaabbbaaa.xr}
noncomputable def r5abbabbaaaabbbaaaba : Panel := {r5abbabbaaaabbbaaab with yr := r5abbabbaaaabbbaaab.yl.mid r5abbabbaaaabbbaaab.yr}
noncomputable def hg5abbabbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaaba : SqPack.T5.Geo12.S39400c5fc0680746.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39400c5fc0680746.valid
theorem cents5abbabbaaaabbbaaaba : SqPack.T5.Geo12.S39400c5fc0680746.fees.pass 5 14 (select hg5abbabbaaaabbbaaaba hw) (select vg5abbabbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaaba hg5abbabbaaaabbbaaaba vg5abbabbaaaabbbaaaba cents5abbabbaaaabbbaaaba
noncomputable def r5abbabbaaaabbbaaabb : Panel := {r5abbabbaaaabbbaaab with yl := r5abbabbaaaabbbaaab.yl.mid r5abbabbaaaabbbaaab.yr}
noncomputable def r5abbabbaaaabbbaaabba : Panel := {r5abbabbaaaabbbaaabb with yr := r5abbabbaaaabbbaaabb.yl.mid r5abbabbaaaabbbaaabb.yr}
noncomputable def r5abbabbaaaabbbaaabbaa : Panel := {r5abbabbaaaabbbaaabba with yr := r5abbabbaaaabbbaaabba.yl.mid r5abbabbaaaabbbaaabba.yr}
noncomputable def r5abbabbaaaabbbaaabbaaa : Panel := {r5abbabbaaaabbbaaabbaa with yr := r5abbabbaaaabbbaaabbaa.yl.mid r5abbabbaaaabbbaaabbaa.yr}
noncomputable def r5abbabbaaaabbbaaabbaaaa : Panel := {r5abbabbaaaabbbaaabbaaa with xr := r5abbabbaaaabbbaaabbaaa.xl.mid r5abbabbaaaabbbaaabbaaa.xr}
noncomputable def r5abbabbaaaabbbaaabbaaaaa : Panel := {r5abbabbaaaabbbaaabbaaaa with yr := r5abbabbaaaabbbaaabbaaaa.yl.mid r5abbabbaaaabbbaaabbaaaa.yr}
noncomputable def r5abbabbaaaabbbaaabbaaaaaa : Panel := {r5abbabbaaaabbbaaabbaaaaa with xr := r5abbabbaaaabbbaaabbaaaaa.xl.mid r5abbabbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8482b8f95cd1dd41.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8482b8f95cd1dd41.valid
theorem cents5abbabbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S8482b8f95cd1dd41.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbaaaaaa hw) (select vg5abbabbaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbaaaaaa hg5abbabbaaaabbbaaabbaaaaaa vg5abbabbaaaabbbaaabbaaaaaa cents5abbabbaaaabbbaaabbaaaaaa
noncomputable def r5abbabbaaaabbbaaabbaaaaab : Panel := {r5abbabbaaaabbbaaabbaaaaa with xl := r5abbabbaaaabbbaaabbaaaaa.xl.mid r5abbabbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S76bc741aae9b165f.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bc741aae9b165f.valid
theorem cents5abbabbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S76bc741aae9b165f.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbaaaaab hw) (select vg5abbabbaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbaaaaab hg5abbabbaaaabbbaaabbaaaaab vg5abbabbaaaabbbaaabbaaaaab cents5abbabbaaaabbbaaabbaaaaab
theorem g5abbabbaaaabbbaaabbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaaaa := cutX (region := r5abbabbaaaabbbaaabbaaaaa) g5abbabbaaaabbbaaabbaaaaaa g5abbabbaaaabbbaaabbaaaaab
noncomputable def r5abbabbaaaabbbaaabbaaaab : Panel := {r5abbabbaaaabbbaaabbaaaa with yl := r5abbabbaaaabbbaaabbaaaa.yl.mid r5abbabbaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbabbaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa3da40d511270014.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3da40d511270014.valid
theorem cents5abbabbaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sa3da40d511270014.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbaaaab hw) (select vg5abbabbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbaaaab hg5abbabbaaaabbbaaabbaaaab vg5abbabbaaaabbbaaabbaaaab cents5abbabbaaaabbbaaabbaaaab
theorem g5abbabbaaaabbbaaabbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaaa := cutY (region := r5abbabbaaaabbbaaabbaaaa) g5abbabbaaaabbbaaabbaaaaa g5abbabbaaaabbbaaabbaaaab
noncomputable def r5abbabbaaaabbbaaabbaaab : Panel := {r5abbabbaaaabbbaaabbaaa with xl := r5abbabbaaaabbbaaabbaaa.xl.mid r5abbabbaaaabbbaaabbaaa.xr}
noncomputable def hg5abbabbaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbaaab : SqPack.T5.Geo12.S078abcbd6940e271.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078abcbd6940e271.valid
theorem cents5abbabbaaaabbbaaabbaaab : SqPack.T5.Geo12.S078abcbd6940e271.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbaaab hw) (select vg5abbabbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbaaab hg5abbabbaaaabbbaaabbaaab vg5abbabbaaaabbbaaabbaaab cents5abbabbaaaabbbaaabbaaab
theorem g5abbabbaaaabbbaaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaa := cutX (region := r5abbabbaaaabbbaaabbaaa) g5abbabbaaaabbbaaabbaaaa g5abbabbaaaabbbaaabbaaab
noncomputable def r5abbabbaaaabbbaaabbaab : Panel := {r5abbabbaaaabbbaaabbaa with yl := r5abbabbaaaabbbaaabbaa.yl.mid r5abbabbaaaabbbaaabbaa.yr}
noncomputable def r5abbabbaaaabbbaaabbaaba : Panel := {r5abbabbaaaabbbaaabbaab with yr := r5abbabbaaaabbbaaabbaab.yl.mid r5abbabbaaaabbbaaabbaab.yr}
noncomputable def r5abbabbaaaabbbaaabbaabaa : Panel := {r5abbabbaaaabbbaaabbaaba with xr := r5abbabbaaaabbbaaabbaaba.xl.mid r5abbabbaaaabbbaaabbaaba.xr}
noncomputable def hg5abbabbaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sf791c6836ccb4f4b.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf791c6836ccb4f4b.valid
theorem cents5abbabbaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sf791c6836ccb4f4b.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbaabaa hw) (select vg5abbabbaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbaabaa hg5abbabbaaaabbbaaabbaabaa vg5abbabbaaaabbbaaabbaabaa cents5abbabbaaaabbbaaabbaabaa
noncomputable def r5abbabbaaaabbbaaabbaabab : Panel := {r5abbabbaaaabbbaaabbaaba with xl := r5abbabbaaaabbbaaabbaaba.xl.mid r5abbabbaaaabbbaaabbaaba.xr}
noncomputable def r5abbabbaaaabbbaaabbaababa : Panel := {r5abbabbaaaabbbaaabbaabab with yr := r5abbabbaaaabbbaaabbaabab.yl.mid r5abbabbaaaabbbaaabbaabab.yr}
noncomputable def hg5abbabbaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbaababa : SqPack.T5.Geo12.S964522e18f0338e6.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964522e18f0338e6.valid
theorem cents5abbabbaaaabbbaaabbaababa : SqPack.T5.Geo12.S964522e18f0338e6.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbaababa hw) (select vg5abbabbaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbaababa hg5abbabbaaaabbbaaabbaababa vg5abbabbaaaabbbaaabbaababa cents5abbabbaaaabbbaaabbaababa
noncomputable def r5abbabbaaaabbbaaabbaababb : Panel := {r5abbabbaaaabbbaaabbaabab with yl := r5abbabbaaaabbbaaabbaabab.yl.mid r5abbabbaaaabbbaaabbaabab.yr}
noncomputable def hg5abbabbaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbaababb : SqPack.T5.Geo12.Sa36aa80e857f3912.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36aa80e857f3912.valid
theorem cents5abbabbaaaabbbaaabbaababb : SqPack.T5.Geo12.Sa36aa80e857f3912.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbaababb hw) (select vg5abbabbaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbaababb hg5abbabbaaaabbbaaabbaababb vg5abbabbaaaabbbaaabbaababb cents5abbabbaaaabbbaaabbaababb
theorem g5abbabbaaaabbbaaabbaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaabab := cutY (region := r5abbabbaaaabbbaaabbaabab) g5abbabbaaaabbbaaabbaababa g5abbabbaaaabbbaaabbaababb
theorem g5abbabbaaaabbbaaabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaaba := cutX (region := r5abbabbaaaabbbaaabbaaba) g5abbabbaaaabbbaaabbaabaa g5abbabbaaaabbbaaabbaabab
noncomputable def r5abbabbaaaabbbaaabbaabb : Panel := {r5abbabbaaaabbbaaabbaab with yl := r5abbabbaaaabbbaaabbaab.yl.mid r5abbabbaaaabbbaaabbaab.yr}
noncomputable def hg5abbabbaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbaabb : SqPack.T5.Geo12.Sa7014c419b7b8c81.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7014c419b7b8c81.valid
theorem cents5abbabbaaaabbbaaabbaabb : SqPack.T5.Geo12.Sa7014c419b7b8c81.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbaabb hw) (select vg5abbabbaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbaabb hg5abbabbaaaabbbaaabbaabb vg5abbabbaaaabbbaaabbaabb cents5abbabbaaaabbbaaabbaabb
theorem g5abbabbaaaabbbaaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaab := cutY (region := r5abbabbaaaabbbaaabbaab) g5abbabbaaaabbbaaabbaaba g5abbabbaaaabbbaaabbaabb
theorem g5abbabbaaaabbbaaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbaa := cutY (region := r5abbabbaaaabbbaaabbaa) g5abbabbaaaabbbaaabbaaa g5abbabbaaaabbbaaabbaab
noncomputable def r5abbabbaaaabbbaaabbab : Panel := {r5abbabbaaaabbbaaabba with yl := r5abbabbaaaabbbaaabba.yl.mid r5abbabbaaaabbbaaabba.yr}
noncomputable def hg5abbabbaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbab : SqPack.T5.Geo12.Sdb742fb36a902cf9.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb742fb36a902cf9.valid
theorem cents5abbabbaaaabbbaaabbab : SqPack.T5.Geo12.Sdb742fb36a902cf9.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbab hw) (select vg5abbabbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbab hg5abbabbaaaabbbaaabbab vg5abbabbaaaabbbaaabbab cents5abbabbaaaabbbaaabbab
theorem g5abbabbaaaabbbaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabba := cutY (region := r5abbabbaaaabbbaaabba) g5abbabbaaaabbbaaabbaa g5abbabbaaaabbbaaabbab
noncomputable def r5abbabbaaaabbbaaabbb : Panel := {r5abbabbaaaabbbaaabb with yl := r5abbabbaaaabbbaaabb.yl.mid r5abbabbaaaabbbaaabb.yr}
noncomputable def hg5abbabbaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaaabbb : SqPack.T5.Geo12.S5d941bde4e392c94.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d941bde4e392c94.valid
theorem cents5abbabbaaaabbbaaabbb : SqPack.T5.Geo12.S5d941bde4e392c94.fees.pass 5 14 (select hg5abbabbaaaabbbaaabbb hw) (select vg5abbabbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaaabbb hg5abbabbaaaabbbaaabbb vg5abbabbaaaabbbaaabbb cents5abbabbaaaabbbaaabbb
theorem g5abbabbaaaabbbaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaabb := cutY (region := r5abbabbaaaabbbaaabb) g5abbabbaaaabbbaaabba g5abbabbaaaabbbaaabbb
theorem g5abbabbaaaabbbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaab := cutY (region := r5abbabbaaaabbbaaab) g5abbabbaaaabbbaaaba g5abbabbaaaabbbaaabb
theorem g5abbabbaaaabbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaaa := cutX (region := r5abbabbaaaabbbaaa) g5abbabbaaaabbbaaaa g5abbabbaaaabbbaaab
noncomputable def r5abbabbaaaabbbaab : Panel := {r5abbabbaaaabbbaa with yl := r5abbabbaaaabbbaa.yl.mid r5abbabbaaaabbbaa.yr}
noncomputable def hg5abbabbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbaab : SqPack.T5.Geo12.S1bb2e73e2cae0b04.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb2e73e2cae0b04.valid
theorem cents5abbabbaaaabbbaab : SqPack.T5.Geo12.S1bb2e73e2cae0b04.fees.pass 5 14 (select hg5abbabbaaaabbbaab hw) (select vg5abbabbaaaabbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbaab hg5abbabbaaaabbbaab vg5abbabbaaaabbbaab cents5abbabbaaaabbbaab
theorem g5abbabbaaaabbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaa := cutY (region := r5abbabbaaaabbbaa) g5abbabbaaaabbbaaa g5abbabbaaaabbbaab
noncomputable def r5abbabbaaaabbbab : Panel := {r5abbabbaaaabbba with xl := r5abbabbaaaabbba.xl.mid r5abbabbaaaabbba.xr}
noncomputable def r5abbabbaaaabbbaba : Panel := {r5abbabbaaaabbbab with yr := r5abbabbaaaabbbab.yl.mid r5abbabbaaaabbbab.yr}
noncomputable def r5abbabbaaaabbbabaa : Panel := {r5abbabbaaaabbbaba with xr := r5abbabbaaaabbbaba.xl.mid r5abbabbaaaabbbaba.xr}
noncomputable def r5abbabbaaaabbbabaaa : Panel := {r5abbabbaaaabbbabaa with yr := r5abbabbaaaabbbabaa.yl.mid r5abbabbaaaabbbabaa.yr}
noncomputable def hg5abbabbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabaaa : SqPack.T5.Geo12.Sa7dedad6aa6db480.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7dedad6aa6db480.valid
theorem cents5abbabbaaaabbbabaaa : SqPack.T5.Geo12.Sa7dedad6aa6db480.fees.pass 5 14 (select hg5abbabbaaaabbbabaaa hw) (select vg5abbabbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabaaa hg5abbabbaaaabbbabaaa vg5abbabbaaaabbbabaaa cents5abbabbaaaabbbabaaa
noncomputable def r5abbabbaaaabbbabaab : Panel := {r5abbabbaaaabbbabaa with yl := r5abbabbaaaabbbabaa.yl.mid r5abbabbaaaabbbabaa.yr}
noncomputable def r5abbabbaaaabbbabaaba : Panel := {r5abbabbaaaabbbabaab with yr := r5abbabbaaaabbbabaab.yl.mid r5abbabbaaaabbbabaab.yr}
noncomputable def r5abbabbaaaabbbabaabaa : Panel := {r5abbabbaaaabbbabaaba with yr := r5abbabbaaaabbbabaaba.yl.mid r5abbabbaaaabbbabaaba.yr}
noncomputable def hg5abbabbaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabaabaa : SqPack.T5.Geo12.Se2724070d4a1d445.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2724070d4a1d445.valid
theorem cents5abbabbaaaabbbabaabaa : SqPack.T5.Geo12.Se2724070d4a1d445.fees.pass 5 14 (select hg5abbabbaaaabbbabaabaa hw) (select vg5abbabbaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabaabaa hg5abbabbaaaabbbabaabaa vg5abbabbaaaabbbabaabaa cents5abbabbaaaabbbabaabaa
noncomputable def r5abbabbaaaabbbabaabab : Panel := {r5abbabbaaaabbbabaaba with yl := r5abbabbaaaabbbabaaba.yl.mid r5abbabbaaaabbbabaaba.yr}
noncomputable def r5abbabbaaaabbbabaababa : Panel := {r5abbabbaaaabbbabaabab with xr := r5abbabbaaaabbbabaabab.xl.mid r5abbabbaaaabbbabaabab.xr}
noncomputable def hg5abbabbaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabaababa : SqPack.T5.Geo12.S3f5a03e978da15d1.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5a03e978da15d1.valid
theorem cents5abbabbaaaabbbabaababa : SqPack.T5.Geo12.S3f5a03e978da15d1.fees.pass 5 14 (select hg5abbabbaaaabbbabaababa hw) (select vg5abbabbaaaabbbabaababa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabaababa hg5abbabbaaaabbbabaababa vg5abbabbaaaabbbabaababa cents5abbabbaaaabbbabaababa
noncomputable def r5abbabbaaaabbbabaababb : Panel := {r5abbabbaaaabbbabaabab with xl := r5abbabbaaaabbbabaabab.xl.mid r5abbabbaaaabbbabaabab.xr}
noncomputable def r5abbabbaaaabbbabaababba : Panel := {r5abbabbaaaabbbabaababb with yr := r5abbabbaaaabbbabaababb.yl.mid r5abbabbaaaabbbabaababb.yr}
noncomputable def r5abbabbaaaabbbabaababbaa : Panel := {r5abbabbaaaabbbabaababba with yr := r5abbabbaaaabbbabaababba.yl.mid r5abbabbaaaabbbabaababba.yr}
noncomputable def hg5abbabbaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabaababbaa : SqPack.T5.Geo12.Sbd0078ead8318329.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0078ead8318329.valid
theorem cents5abbabbaaaabbbabaababbaa : SqPack.T5.Geo12.Sbd0078ead8318329.fees.pass 5 14 (select hg5abbabbaaaabbbabaababbaa hw) (select vg5abbabbaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabaababbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabaababbaa hg5abbabbaaaabbbabaababbaa vg5abbabbaaaabbbabaababbaa cents5abbabbaaaabbbabaababbaa
noncomputable def r5abbabbaaaabbbabaababbab : Panel := {r5abbabbaaaabbbabaababba with yl := r5abbabbaaaabbbabaababba.yl.mid r5abbabbaaaabbbabaababba.yr}
noncomputable def r5abbabbaaaabbbabaababbaba : Panel := {r5abbabbaaaabbbabaababbab with yr := r5abbabbaaaabbbabaababbab.yl.mid r5abbabbaaaabbbabaababbab.yr}
noncomputable def hg5abbabbaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabaababbaba : SqPack.T5.Geo12.Se73f8ad56c53b3bd.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73f8ad56c53b3bd.valid
theorem cents5abbabbaaaabbbabaababbaba : SqPack.T5.Geo12.Se73f8ad56c53b3bd.fees.pass 5 14 (select hg5abbabbaaaabbbabaababbaba hw) (select vg5abbabbaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabaababbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabaababbaba hg5abbabbaaaabbbabaababbaba vg5abbabbaaaabbbabaababbaba cents5abbabbaaaabbbabaababbaba
noncomputable def r5abbabbaaaabbbabaababbabb : Panel := {r5abbabbaaaabbbabaababbab with yl := r5abbabbaaaabbbabaababbab.yl.mid r5abbabbaaaabbbabaababbab.yr}
noncomputable def hg5abbabbaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabaababbabb : SqPack.T5.Geo12.S164c71fc3a01e093.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164c71fc3a01e093.valid
theorem cents5abbabbaaaabbbabaababbabb : SqPack.T5.Geo12.S164c71fc3a01e093.fees.pass 5 14 (select hg5abbabbaaaabbbabaababbabb hw) (select vg5abbabbaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabaababbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabaababbabb hg5abbabbaaaabbbabaababbabb vg5abbabbaaaabbbabaababbabb cents5abbabbaaaabbbabaababbabb
theorem g5abbabbaaaabbbabaababbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaababbab := cutY (region := r5abbabbaaaabbbabaababbab) g5abbabbaaaabbbabaababbaba g5abbabbaaaabbbabaababbabb
theorem g5abbabbaaaabbbabaababba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaababba := cutY (region := r5abbabbaaaabbbabaababba) g5abbabbaaaabbbabaababbaa g5abbabbaaaabbbabaababbab
noncomputable def r5abbabbaaaabbbabaababbb : Panel := {r5abbabbaaaabbbabaababb with yl := r5abbabbaaaabbbabaababb.yl.mid r5abbabbaaaabbbabaababb.yr}
noncomputable def hg5abbabbaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabaababbb : SqPack.T5.Geo12.Sf4825e99c4b70988.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4825e99c4b70988.valid
theorem cents5abbabbaaaabbbabaababbb : SqPack.T5.Geo12.Sf4825e99c4b70988.fees.pass 5 14 (select hg5abbabbaaaabbbabaababbb hw) (select vg5abbabbaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabaababbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabaababbb hg5abbabbaaaabbbabaababbb vg5abbabbaaaabbbabaababbb cents5abbabbaaaabbbabaababbb
theorem g5abbabbaaaabbbabaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaababb := cutY (region := r5abbabbaaaabbbabaababb) g5abbabbaaaabbbabaababba g5abbabbaaaabbbabaababbb
theorem g5abbabbaaaabbbabaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaabab := cutX (region := r5abbabbaaaabbbabaabab) g5abbabbaaaabbbabaababa g5abbabbaaaabbbabaababb
theorem g5abbabbaaaabbbabaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaaba := cutY (region := r5abbabbaaaabbbabaaba) g5abbabbaaaabbbabaabaa g5abbabbaaaabbbabaabab
noncomputable def r5abbabbaaaabbbabaabb : Panel := {r5abbabbaaaabbbabaab with yl := r5abbabbaaaabbbabaab.yl.mid r5abbabbaaaabbbabaab.yr}
noncomputable def hg5abbabbaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabaabb : SqPack.T5.Geo12.S382da7e484c69963.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382da7e484c69963.valid
theorem cents5abbabbaaaabbbabaabb : SqPack.T5.Geo12.S382da7e484c69963.fees.pass 5 14 (select hg5abbabbaaaabbbabaabb hw) (select vg5abbabbaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabaabb hg5abbabbaaaabbbabaabb vg5abbabbaaaabbbabaabb cents5abbabbaaaabbbabaabb
theorem g5abbabbaaaabbbabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaab := cutY (region := r5abbabbaaaabbbabaab) g5abbabbaaaabbbabaaba g5abbabbaaaabbbabaabb
theorem g5abbabbaaaabbbabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabaa := cutY (region := r5abbabbaaaabbbabaa) g5abbabbaaaabbbabaaa g5abbabbaaaabbbabaab
noncomputable def r5abbabbaaaabbbabab : Panel := {r5abbabbaaaabbbaba with xl := r5abbabbaaaabbbaba.xl.mid r5abbabbaaaabbbaba.xr}
noncomputable def r5abbabbaaaabbbababa : Panel := {r5abbabbaaaabbbabab with yr := r5abbabbaaaabbbabab.yl.mid r5abbabbaaaabbbabab.yr}
noncomputable def hg5abbabbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababa : SqPack.T5.Geo12.S08d53bf0d6954900.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d53bf0d6954900.valid
theorem cents5abbabbaaaabbbababa : SqPack.T5.Geo12.S08d53bf0d6954900.fees.pass 5 14 (select hg5abbabbaaaabbbababa hw) (select vg5abbabbaaaabbbababa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababa hg5abbabbaaaabbbababa vg5abbabbaaaabbbababa cents5abbabbaaaabbbababa
noncomputable def r5abbabbaaaabbbababb : Panel := {r5abbabbaaaabbbabab with yl := r5abbabbaaaabbbabab.yl.mid r5abbabbaaaabbbabab.yr}
noncomputable def r5abbabbaaaabbbababba : Panel := {r5abbabbaaaabbbababb with xr := r5abbabbaaaabbbababb.xl.mid r5abbabbaaaabbbababb.xr}
noncomputable def r5abbabbaaaabbbababbaa : Panel := {r5abbabbaaaabbbababba with yr := r5abbabbaaaabbbababba.yl.mid r5abbabbaaaabbbababba.yr}
noncomputable def r5abbabbaaaabbbababbaaa : Panel := {r5abbabbaaaabbbababbaa with xr := r5abbabbaaaabbbababbaa.xl.mid r5abbabbaaaabbbababbaa.xr}
noncomputable def r5abbabbaaaabbbababbaaaa : Panel := {r5abbabbaaaabbbababbaaa with yr := r5abbabbaaaabbbababbaaa.yl.mid r5abbabbaaaabbbababbaaa.yr}
noncomputable def hg5abbabbaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbaaaa : SqPack.T5.Geo12.S021f2fb948ec91c3.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021f2fb948ec91c3.valid
theorem cents5abbabbaaaabbbababbaaaa : SqPack.T5.Geo12.S021f2fb948ec91c3.fees.pass 5 14 (select hg5abbabbaaaabbbababbaaaa hw) (select vg5abbabbaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbaaaa hg5abbabbaaaabbbababbaaaa vg5abbabbaaaabbbababbaaaa cents5abbabbaaaabbbababbaaaa
noncomputable def r5abbabbaaaabbbababbaaab : Panel := {r5abbabbaaaabbbababbaaa with yl := r5abbabbaaaabbbababbaaa.yl.mid r5abbabbaaaabbbababbaaa.yr}
noncomputable def r5abbabbaaaabbbababbaaaba : Panel := {r5abbabbaaaabbbababbaaab with yr := r5abbabbaaaabbbababbaaab.yl.mid r5abbabbaaaabbbababbaaab.yr}
noncomputable def hg5abbabbaaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbaaaba : SqPack.T5.Geo12.S93f78c4ad25828c3.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f78c4ad25828c3.valid
theorem cents5abbabbaaaabbbababbaaaba : SqPack.T5.Geo12.S93f78c4ad25828c3.fees.pass 5 14 (select hg5abbabbaaaabbbababbaaaba hw) (select vg5abbabbaaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbaaaba hg5abbabbaaaabbbababbaaaba vg5abbabbaaaabbbababbaaaba cents5abbabbaaaabbbababbaaaba
noncomputable def r5abbabbaaaabbbababbaaabb : Panel := {r5abbabbaaaabbbababbaaab with yl := r5abbabbaaaabbbababbaaab.yl.mid r5abbabbaaaabbbababbaaab.yr}
noncomputable def hg5abbabbaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbaaabb : SqPack.T5.Geo12.S33992327b61a6c95.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33992327b61a6c95.valid
theorem cents5abbabbaaaabbbababbaaabb : SqPack.T5.Geo12.S33992327b61a6c95.fees.pass 5 14 (select hg5abbabbaaaabbbababbaaabb hw) (select vg5abbabbaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbaaabb hg5abbabbaaaabbbababbaaabb vg5abbabbaaaabbbababbaaabb cents5abbabbaaaabbbababbaaabb
theorem g5abbabbaaaabbbababbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbaaab := cutY (region := r5abbabbaaaabbbababbaaab) g5abbabbaaaabbbababbaaaba g5abbabbaaaabbbababbaaabb
theorem g5abbabbaaaabbbababbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbaaa := cutY (region := r5abbabbaaaabbbababbaaa) g5abbabbaaaabbbababbaaaa g5abbabbaaaabbbababbaaab
noncomputable def r5abbabbaaaabbbababbaab : Panel := {r5abbabbaaaabbbababbaa with xl := r5abbabbaaaabbbababbaa.xl.mid r5abbabbaaaabbbababbaa.xr}
noncomputable def hg5abbabbaaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbaab : SqPack.T5.Geo12.Sdee0afc7d7be7438.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee0afc7d7be7438.valid
theorem cents5abbabbaaaabbbababbaab : SqPack.T5.Geo12.Sdee0afc7d7be7438.fees.pass 5 14 (select hg5abbabbaaaabbbababbaab hw) (select vg5abbabbaaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbaab hg5abbabbaaaabbbababbaab vg5abbabbaaaabbbababbaab cents5abbabbaaaabbbababbaab
theorem g5abbabbaaaabbbababbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbaa := cutX (region := r5abbabbaaaabbbababbaa) g5abbabbaaaabbbababbaaa g5abbabbaaaabbbababbaab
noncomputable def r5abbabbaaaabbbababbab : Panel := {r5abbabbaaaabbbababba with yl := r5abbabbaaaabbbababba.yl.mid r5abbabbaaaabbbababba.yr}
noncomputable def hg5abbabbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbab : SqPack.T5.Geo12.S1525e3777fd19628.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1525e3777fd19628.valid
theorem cents5abbabbaaaabbbababbab : SqPack.T5.Geo12.S1525e3777fd19628.fees.pass 5 14 (select hg5abbabbaaaabbbababbab hw) (select vg5abbabbaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbab hg5abbabbaaaabbbababbab vg5abbabbaaaabbbababbab cents5abbabbaaaabbbababbab
theorem g5abbabbaaaabbbababba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababba := cutY (region := r5abbabbaaaabbbababba) g5abbabbaaaabbbababbaa g5abbabbaaaabbbababbab
noncomputable def r5abbabbaaaabbbababbb : Panel := {r5abbabbaaaabbbababb with xl := r5abbabbaaaabbbababb.xl.mid r5abbabbaaaabbbababb.xr}
noncomputable def r5abbabbaaaabbbababbba : Panel := {r5abbabbaaaabbbababbb with yr := r5abbabbaaaabbbababbb.yl.mid r5abbabbaaaabbbababbb.yr}
noncomputable def hg5abbabbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbba : SqPack.T5.Geo12.S4c3245d69e6767e4.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3245d69e6767e4.valid
theorem cents5abbabbaaaabbbababbba : SqPack.T5.Geo12.S4c3245d69e6767e4.fees.pass 5 14 (select hg5abbabbaaaabbbababbba hw) (select vg5abbabbaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbba hg5abbabbaaaabbbababbba vg5abbabbaaaabbbababbba cents5abbabbaaaabbbababbba
noncomputable def r5abbabbaaaabbbababbbb : Panel := {r5abbabbaaaabbbababbb with yl := r5abbabbaaaabbbababbb.yl.mid r5abbabbaaaabbbababbb.yr}
noncomputable def r5abbabbaaaabbbababbbba : Panel := {r5abbabbaaaabbbababbbb with yr := r5abbabbaaaabbbababbbb.yl.mid r5abbabbaaaabbbababbbb.yr}
noncomputable def r5abbabbaaaabbbababbbbaa : Panel := {r5abbabbaaaabbbababbbba with yr := r5abbabbaaaabbbababbbba.yl.mid r5abbabbaaaabbbababbbba.yr}
noncomputable def r5abbabbaaaabbbababbbbaaa : Panel := {r5abbabbaaaabbbababbbbaa with yr := r5abbabbaaaabbbababbbbaa.yl.mid r5abbabbaaaabbbababbbbaa.yr}
noncomputable def hg5abbabbaaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbbbaaa : SqPack.T5.Geo12.S905b02960f429f6c.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905b02960f429f6c.valid
theorem cents5abbabbaaaabbbababbbbaaa : SqPack.T5.Geo12.S905b02960f429f6c.fees.pass 5 14 (select hg5abbabbaaaabbbababbbbaaa hw) (select vg5abbabbaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbbbaaa hg5abbabbaaaabbbababbbbaaa vg5abbabbaaaabbbababbbbaaa cents5abbabbaaaabbbababbbbaaa
noncomputable def r5abbabbaaaabbbababbbbaab : Panel := {r5abbabbaaaabbbababbbbaa with yl := r5abbabbaaaabbbababbbbaa.yl.mid r5abbabbaaaabbbababbbbaa.yr}
noncomputable def hg5abbabbaaaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbbbaab : SqPack.T5.Geo12.S7eee147c3f2346f2.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eee147c3f2346f2.valid
theorem cents5abbabbaaaabbbababbbbaab : SqPack.T5.Geo12.S7eee147c3f2346f2.fees.pass 5 14 (select hg5abbabbaaaabbbababbbbaab hw) (select vg5abbabbaaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbbbaab hg5abbabbaaaabbbababbbbaab vg5abbabbaaaabbbababbbbaab cents5abbabbaaaabbbababbbbaab
theorem g5abbabbaaaabbbababbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbbbaa := cutY (region := r5abbabbaaaabbbababbbbaa) g5abbabbaaaabbbababbbbaaa g5abbabbaaaabbbababbbbaab
noncomputable def r5abbabbaaaabbbababbbbab : Panel := {r5abbabbaaaabbbababbbba with yl := r5abbabbaaaabbbababbbba.yl.mid r5abbabbaaaabbbababbbba.yr}
noncomputable def hg5abbabbaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbbbab : SqPack.T5.Geo12.S5b74313e867cca5f.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b74313e867cca5f.valid
theorem cents5abbabbaaaabbbababbbbab : SqPack.T5.Geo12.S5b74313e867cca5f.fees.pass 5 14 (select hg5abbabbaaaabbbababbbbab hw) (select vg5abbabbaaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbbbab hg5abbabbaaaabbbababbbbab vg5abbabbaaaabbbababbbbab cents5abbabbaaaabbbababbbbab
theorem g5abbabbaaaabbbababbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbbba := cutY (region := r5abbabbaaaabbbababbbba) g5abbabbaaaabbbababbbbaa g5abbabbaaaabbbababbbbab
noncomputable def r5abbabbaaaabbbababbbbb : Panel := {r5abbabbaaaabbbababbbb with yl := r5abbabbaaaabbbababbbb.yl.mid r5abbabbaaaabbbababbbb.yr}
noncomputable def hg5abbabbaaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbababbbbb : SqPack.T5.Geo12.S2392c0416d17a1d8.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2392c0416d17a1d8.valid
theorem cents5abbabbaaaabbbababbbbb : SqPack.T5.Geo12.S2392c0416d17a1d8.fees.pass 5 14 (select hg5abbabbaaaabbbababbbbb hw) (select vg5abbabbaaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbababbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbababbbbb hg5abbabbaaaabbbababbbbb vg5abbabbaaaabbbababbbbb cents5abbabbaaaabbbababbbbb
theorem g5abbabbaaaabbbababbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbbb := cutY (region := r5abbabbaaaabbbababbbb) g5abbabbaaaabbbababbbba g5abbabbaaaabbbababbbbb
theorem g5abbabbaaaabbbababbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababbb := cutY (region := r5abbabbaaaabbbababbb) g5abbabbaaaabbbababbba g5abbabbaaaabbbababbbb
theorem g5abbabbaaaabbbababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbababb := cutX (region := r5abbabbaaaabbbababb) g5abbabbaaaabbbababba g5abbabbaaaabbbababbb
theorem g5abbabbaaaabbbabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabab := cutY (region := r5abbabbaaaabbbabab) g5abbabbaaaabbbababa g5abbabbaaaabbbababb
theorem g5abbabbaaaabbbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbaba := cutX (region := r5abbabbaaaabbbaba) g5abbabbaaaabbbabaa g5abbabbaaaabbbabab
noncomputable def r5abbabbaaaabbbabb : Panel := {r5abbabbaaaabbbab with yl := r5abbabbaaaabbbab.yl.mid r5abbabbaaaabbbab.yr}
noncomputable def hg5abbabbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbabb : SqPack.T5.Geo12.S47f63369249aa0cc.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f63369249aa0cc.valid
theorem cents5abbabbaaaabbbabb : SqPack.T5.Geo12.S47f63369249aa0cc.fees.pass 5 14 (select hg5abbabbaaaabbbabb hw) (select vg5abbabbaaaabbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbabb hg5abbabbaaaabbbabb vg5abbabbaaaabbbabb cents5abbabbaaaabbbabb
theorem g5abbabbaaaabbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbab := cutY (region := r5abbabbaaaabbbab) g5abbabbaaaabbbaba g5abbabbaaaabbbabb
theorem g5abbabbaaaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbba := cutX (region := r5abbabbaaaabbba) g5abbabbaaaabbbaa g5abbabbaaaabbbab
noncomputable def r5abbabbaaaabbbb : Panel := {r5abbabbaaaabbb with yl := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def hg5abbabbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbb : SqPack.T5.Geo12.S414ef45bc93c6035.fees.valid (11/65536) (45/262144) r5abbabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414ef45bc93c6035.valid
theorem cents5abbabbaaaabbbb : SqPack.T5.Geo12.S414ef45bc93c6035.fees.pass 5 14 (select hg5abbabbaaaabbbb hw) (select vg5abbabbaaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbb hg5abbabbaaaabbbb vg5abbabbaaaabbbb cents5abbabbaaaabbbb
theorem g5abbabbaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaabbb := cutY (region := r5abbabbaaaabbb) g5abbabbaaaabbba g5abbabbaaaabbbb
#print axioms g5abbabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
