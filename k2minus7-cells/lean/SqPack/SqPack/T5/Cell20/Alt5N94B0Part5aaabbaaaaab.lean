import SqPack.T5.Geo12.P05932
import SqPack.T5.Geo12.P05933
import SqPack.T5.Geo12.P05934
import SqPack.T5.Geo12.P06056
import SqPack.T5.Geo12.P06280
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with xl := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabaa : Panel := {r5aaabbaaaaaba with xr := r5aaabbaaaaaba.xl.mid r5aaabbaaaaaba.xr}
noncomputable def r5aaabbaaaaabaaa : Panel := {r5aaabbaaaaabaa with yr := r5aaabbaaaaabaa.yl.mid r5aaabbaaaaabaa.yr}
noncomputable def r5aaabbaaaaabaaaa : Panel := {r5aaabbaaaaabaaa with xr := r5aaabbaaaaabaaa.xl.mid r5aaabbaaaaabaaa.xr}
noncomputable def r5aaabbaaaaabaaaaa : Panel := {r5aaabbaaaaabaaaa with yr := r5aaabbaaaaabaaaa.yl.mid r5aaabbaaaaabaaaa.yr}
noncomputable def r5aaabbaaaaabaaaaaa : Panel := {r5aaabbaaaaabaaaaa with yr := r5aaabbaaaaabaaaaa.yl.mid r5aaabbaaaaabaaaaa.yr}
noncomputable def hg5aaabbaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaa : SqPack.T5.Geo12.S64eccec552a78a9b.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64eccec552a78a9b.valid
theorem cents5aaabbaaaaabaaaaaa : SqPack.T5.Geo12.S64eccec552a78a9b.fees.pass 5 94 (select hg5aaabbaaaaabaaaaaa hw) (select vg5aaabbaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaa hg5aaabbaaaaabaaaaaa vg5aaabbaaaaabaaaaaa cents5aaabbaaaaabaaaaaa
noncomputable def r5aaabbaaaaabaaaaab : Panel := {r5aaabbaaaaabaaaaa with yl := r5aaabbaaaaabaaaaa.yl.mid r5aaabbaaaaabaaaaa.yr}
noncomputable def r5aaabbaaaaabaaaaaba : Panel := {r5aaabbaaaaabaaaaab with yr := r5aaabbaaaaabaaaaab.yl.mid r5aaabbaaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaba : SqPack.T5.Geo12.Sf6c1ef7f8675cd93.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c1ef7f8675cd93.valid
theorem cents5aaabbaaaaabaaaaaba : SqPack.T5.Geo12.Sf6c1ef7f8675cd93.fees.pass 5 94 (select hg5aaabbaaaaabaaaaaba hw) (select vg5aaabbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaba hg5aaabbaaaaabaaaaaba vg5aaabbaaaaabaaaaaba cents5aaabbaaaaabaaaaaba
noncomputable def r5aaabbaaaaabaaaaabb : Panel := {r5aaabbaaaaabaaaaab with yl := r5aaabbaaaaabaaaaab.yl.mid r5aaabbaaaaabaaaaab.yr}
noncomputable def r5aaabbaaaaabaaaaabba : Panel := {r5aaabbaaaaabaaaaabb with yr := r5aaabbaaaaabaaaaabb.yl.mid r5aaabbaaaaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabba : SqPack.T5.Geo12.Sc0e2c19645168e70.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e2c19645168e70.valid
theorem cents5aaabbaaaaabaaaaabba : SqPack.T5.Geo12.Sc0e2c19645168e70.fees.pass 5 94 (select hg5aaabbaaaaabaaaaabba hw) (select vg5aaabbaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabba hg5aaabbaaaaabaaaaabba vg5aaabbaaaaabaaaaabba cents5aaabbaaaaabaaaaabba
noncomputable def r5aaabbaaaaabaaaaabbb : Panel := {r5aaabbaaaaabaaaaabb with yl := r5aaabbaaaaabaaaaabb.yl.mid r5aaabbaaaaabaaaaabb.yr}
noncomputable def r5aaabbaaaaabaaaaabbba : Panel := {r5aaabbaaaaabaaaaabbb with xr := r5aaabbaaaaabaaaaabbb.xl.mid r5aaabbaaaaabaaaaabbb.xr}
noncomputable def hg5aaabbaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabbba : SqPack.T5.Geo12.Sdaa987e248571d3b.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa987e248571d3b.valid
theorem cents5aaabbaaaaabaaaaabbba : SqPack.T5.Geo12.Sdaa987e248571d3b.fees.pass 5 94 (select hg5aaabbaaaaabaaaaabbba hw) (select vg5aaabbaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabbba hg5aaabbaaaaabaaaaabbba vg5aaabbaaaaabaaaaabbba cents5aaabbaaaaabaaaaabbba
noncomputable def r5aaabbaaaaabaaaaabbbb : Panel := {r5aaabbaaaaabaaaaabbb with xl := r5aaabbaaaaabaaaaabbb.xl.mid r5aaabbaaaaabaaaaabbb.xr}
noncomputable def r5aaabbaaaaabaaaaabbbba : Panel := {r5aaabbaaaaabaaaaabbbb with yr := r5aaabbaaaaabaaaaabbbb.yl.mid r5aaabbaaaaabaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabbbba : SqPack.T5.Geo12.S1e7fa91b3614cef2.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7fa91b3614cef2.valid
theorem cents5aaabbaaaaabaaaaabbbba : SqPack.T5.Geo12.S1e7fa91b3614cef2.fees.pass 5 94 (select hg5aaabbaaaaabaaaaabbbba hw) (select vg5aaabbaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabbbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabbbba hg5aaabbaaaaabaaaaabbbba vg5aaabbaaaaabaaaaabbbba cents5aaabbaaaaabaaaaabbbba
noncomputable def r5aaabbaaaaabaaaaabbbbb : Panel := {r5aaabbaaaaabaaaaabbbb with yl := r5aaabbaaaaabaaaaabbbb.yl.mid r5aaabbaaaaabaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaabbaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabbbbb : SqPack.T5.Geo12.S30e33786b3c46005.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e33786b3c46005.valid
theorem cents5aaabbaaaaabaaaaabbbbb : SqPack.T5.Geo12.S30e33786b3c46005.fees.pass 5 94 (select hg5aaabbaaaaabaaaaabbbbb hw) (select vg5aaabbaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabbbbb hg5aaabbaaaaabaaaaabbbbb vg5aaabbaaaaabaaaaabbbbb cents5aaabbaaaaabaaaaabbbbb
theorem g5aaabbaaaaabaaaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbbb := cutY (region := r5aaabbaaaaabaaaaabbbb) g5aaabbaaaaabaaaaabbbba g5aaabbaaaaabaaaaabbbbb
theorem g5aaabbaaaaabaaaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbb := cutX (region := r5aaabbaaaaabaaaaabbb) g5aaabbaaaaabaaaaabbba g5aaabbaaaaabaaaaabbbb
theorem g5aaabbaaaaabaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaabb := cutY (region := r5aaabbaaaaabaaaaabb) g5aaabbaaaaabaaaaabba g5aaabbaaaaabaaaaabbb
theorem g5aaabbaaaaabaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaab := cutY (region := r5aaabbaaaaabaaaaab) g5aaabbaaaaabaaaaaba g5aaabbaaaaabaaaaabb
theorem g5aaabbaaaaabaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaaa := cutY (region := r5aaabbaaaaabaaaaa) g5aaabbaaaaabaaaaaa g5aaabbaaaaabaaaaab
noncomputable def r5aaabbaaaaabaaaab : Panel := {r5aaabbaaaaabaaaa with yl := r5aaabbaaaaabaaaa.yl.mid r5aaabbaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaab : SqPack.T5.Geo12.S975c97ffbc4ab1bd.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975c97ffbc4ab1bd.valid
theorem cents5aaabbaaaaabaaaab : SqPack.T5.Geo12.S975c97ffbc4ab1bd.fees.pass 5 94 (select hg5aaabbaaaaabaaaab hw) (select vg5aaabbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaab hg5aaabbaaaaabaaaab vg5aaabbaaaaabaaaab cents5aaabbaaaaabaaaab
theorem g5aaabbaaaaabaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaa := cutY (region := r5aaabbaaaaabaaaa) g5aaabbaaaaabaaaaa g5aaabbaaaaabaaaab
noncomputable def r5aaabbaaaaabaaab : Panel := {r5aaabbaaaaabaaa with xl := r5aaabbaaaaabaaa.xl.mid r5aaabbaaaaabaaa.xr}
noncomputable def r5aaabbaaaaabaaaba : Panel := {r5aaabbaaaaabaaab with yr := r5aaabbaaaaabaaab.yl.mid r5aaabbaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaba : SqPack.T5.Geo12.S24ad811dd73dc083.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ad811dd73dc083.valid
theorem cents5aaabbaaaaabaaaba : SqPack.T5.Geo12.S24ad811dd73dc083.fees.pass 5 94 (select hg5aaabbaaaaabaaaba hw) (select vg5aaabbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaba hg5aaabbaaaaabaaaba vg5aaabbaaaaabaaaba cents5aaabbaaaaabaaaba
noncomputable def r5aaabbaaaaabaaabb : Panel := {r5aaabbaaaaabaaab with yl := r5aaabbaaaaabaaab.yl.mid r5aaabbaaaaabaaab.yr}
noncomputable def r5aaabbaaaaabaaabba : Panel := {r5aaabbaaaaabaaabb with xr := r5aaabbaaaaabaaabb.xl.mid r5aaabbaaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aaabbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabba : SqPack.T5.Geo12.Sece6cdeca2cb7467.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece6cdeca2cb7467.valid
theorem cents5aaabbaaaaabaaabba : SqPack.T5.Geo12.Sece6cdeca2cb7467.fees.pass 5 94 (select hg5aaabbaaaaabaaabba hw) (select vg5aaabbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabba hg5aaabbaaaaabaaabba vg5aaabbaaaaabaaabba cents5aaabbaaaaabaaabba
noncomputable def r5aaabbaaaaabaaabbb : Panel := {r5aaabbaaaaabaaabb with xl := r5aaabbaaaaabaaabb.xl.mid r5aaabbaaaaabaaabb.xr}
noncomputable def r5aaabbaaaaabaaabbba : Panel := {r5aaabbaaaaabaaabbb with yr := r5aaabbaaaaabaaabbb.yl.mid r5aaabbaaaaabaaabbb.yr}
noncomputable def r5aaabbaaaaabaaabbbaa : Panel := {r5aaabbaaaaabaaabbba with yr := r5aaabbaaaaabaaabbba.yl.mid r5aaabbaaaaabaaabbba.yr}
noncomputable def r5aaabbaaaaabaaabbbaaa : Panel := {r5aaabbaaaaabaaabbbaa with yr := r5aaabbaaaaabaaabbbaa.yl.mid r5aaabbaaaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbaaa : SqPack.T5.Geo12.Sf302217b5ee8fcca.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf302217b5ee8fcca.valid
theorem cents5aaabbaaaaabaaabbbaaa : SqPack.T5.Geo12.Sf302217b5ee8fcca.fees.pass 5 94 (select hg5aaabbaaaaabaaabbbaaa hw) (select vg5aaabbaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbaaa hg5aaabbaaaaabaaabbbaaa vg5aaabbaaaaabaaabbbaaa cents5aaabbaaaaabaaabbbaaa
noncomputable def r5aaabbaaaaabaaabbbaab : Panel := {r5aaabbaaaaabaaabbbaa with yl := r5aaabbaaaaabaaabbbaa.yl.mid r5aaabbaaaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbaab : SqPack.T5.Geo12.S3099fa030d905518.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3099fa030d905518.valid
theorem cents5aaabbaaaaabaaabbbaab : SqPack.T5.Geo12.S3099fa030d905518.fees.pass 5 94 (select hg5aaabbaaaaabaaabbbaab hw) (select vg5aaabbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbaab hg5aaabbaaaaabaaabbbaab vg5aaabbaaaaabaaabbbaab cents5aaabbaaaaabaaabbbaab
theorem g5aaabbaaaaabaaabbbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaa := cutY (region := r5aaabbaaaaabaaabbbaa) g5aaabbaaaaabaaabbbaaa g5aaabbaaaaabaaabbbaab
noncomputable def r5aaabbaaaaabaaabbbab : Panel := {r5aaabbaaaaabaaabbba with yl := r5aaabbaaaaabaaabbba.yl.mid r5aaabbaaaaabaaabbba.yr}
noncomputable def hg5aaabbaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbab : SqPack.T5.Geo12.Se4a7e3bf12023fc3.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a7e3bf12023fc3.valid
theorem cents5aaabbaaaaabaaabbbab : SqPack.T5.Geo12.Se4a7e3bf12023fc3.fees.pass 5 94 (select hg5aaabbaaaaabaaabbbab hw) (select vg5aaabbaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbab hg5aaabbaaaaabaaabbbab vg5aaabbaaaaabaaabbbab cents5aaabbaaaaabaaabbbab
theorem g5aaabbaaaaabaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabbba := cutY (region := r5aaabbaaaaabaaabbba) g5aaabbaaaaabaaabbbaa g5aaabbaaaaabaaabbbab
noncomputable def r5aaabbaaaaabaaabbbb : Panel := {r5aaabbaaaaabaaabbb with yl := r5aaabbaaaaabaaabbb.yl.mid r5aaabbaaaaabaaabbb.yr}
noncomputable def hg5aaabbaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbb : SqPack.T5.Geo12.S547acd9eb16e5239.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547acd9eb16e5239.valid
theorem cents5aaabbaaaaabaaabbbb : SqPack.T5.Geo12.S547acd9eb16e5239.fees.pass 5 94 (select hg5aaabbaaaaabaaabbbb hw) (select vg5aaabbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbb hg5aaabbaaaaabaaabbbb vg5aaabbaaaaabaaabbbb cents5aaabbaaaaabaaabbbb
theorem g5aaabbaaaaabaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabbb := cutY (region := r5aaabbaaaaabaaabbb) g5aaabbaaaaabaaabbba g5aaabbaaaaabaaabbbb
theorem g5aaabbaaaaabaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaabb := cutX (region := r5aaabbaaaaabaaabb) g5aaabbaaaaabaaabba g5aaabbaaaaabaaabbb
theorem g5aaabbaaaaabaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaab := cutY (region := r5aaabbaaaaabaaab) g5aaabbaaaaabaaaba g5aaabbaaaaabaaabb
theorem g5aaabbaaaaabaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaaa := cutX (region := r5aaabbaaaaabaaa) g5aaabbaaaaabaaaa g5aaabbaaaaabaaab
noncomputable def r5aaabbaaaaabaab : Panel := {r5aaabbaaaaabaa with yl := r5aaabbaaaaabaa.yl.mid r5aaabbaaaaabaa.yr}
noncomputable def hg5aaabbaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaab : SqPack.T5.Geo12.Sf6de4f0eb86e7170.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6de4f0eb86e7170.valid
theorem cents5aaabbaaaaabaab : SqPack.T5.Geo12.Sf6de4f0eb86e7170.fees.pass 5 94 (select hg5aaabbaaaaabaab hw) (select vg5aaabbaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaab hg5aaabbaaaaabaab vg5aaabbaaaaabaab cents5aaabbaaaaabaab
theorem g5aaabbaaaaabaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabaa := cutY (region := r5aaabbaaaaabaa) g5aaabbaaaaabaaa g5aaabbaaaaabaab
noncomputable def r5aaabbaaaaabab : Panel := {r5aaabbaaaaaba with xl := r5aaabbaaaaaba.xl.mid r5aaabbaaaaaba.xr}
noncomputable def r5aaabbaaaaababa : Panel := {r5aaabbaaaaabab with yr := r5aaabbaaaaabab.yl.mid r5aaabbaaaaabab.yr}
noncomputable def r5aaabbaaaaababaa : Panel := {r5aaabbaaaaababa with yr := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def hg5aaabbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaa : SqPack.T5.Geo12.S7dd84155ccfc48e2.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd84155ccfc48e2.valid
theorem cents5aaabbaaaaababaa : SqPack.T5.Geo12.S7dd84155ccfc48e2.fees.pass 5 94 (select hg5aaabbaaaaababaa hw) (select vg5aaabbaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaa hg5aaabbaaaaababaa vg5aaabbaaaaababaa cents5aaabbaaaaababaa
noncomputable def r5aaabbaaaaababab : Panel := {r5aaabbaaaaababa with yl := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def r5aaabbaaaaabababa : Panel := {r5aaabbaaaaababab with yr := r5aaabbaaaaababab.yl.mid r5aaabbaaaaababab.yr}
noncomputable def r5aaabbaaaaabababaa : Panel := {r5aaabbaaaaabababa with yr := r5aaabbaaaaabababa.yl.mid r5aaabbaaaaabababa.yr}
noncomputable def hg5aaabbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababaa : SqPack.T5.Geo12.S6894c59caedba6ce.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6894c59caedba6ce.valid
theorem cents5aaabbaaaaabababaa : SqPack.T5.Geo12.S6894c59caedba6ce.fees.pass 5 94 (select hg5aaabbaaaaabababaa hw) (select vg5aaabbaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababaa hg5aaabbaaaaabababaa vg5aaabbaaaaabababaa cents5aaabbaaaaabababaa
noncomputable def r5aaabbaaaaabababab : Panel := {r5aaabbaaaaabababa with yl := r5aaabbaaaaabababa.yl.mid r5aaabbaaaaabababa.yr}
noncomputable def r5aaabbaaaaababababa : Panel := {r5aaabbaaaaabababab with xr := r5aaabbaaaaabababab.xl.mid r5aaabbaaaaabababab.xr}
noncomputable def r5aaabbaaaaababababaa : Panel := {r5aaabbaaaaababababa with xr := r5aaabbaaaaababababa.xl.mid r5aaabbaaaaababababa.xr}
noncomputable def hg5aaabbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababababaa : SqPack.T5.Geo12.S613a287f74126295.fees.valid (3/131072) (7/262144) r5aaabbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613a287f74126295.valid
theorem cents5aaabbaaaaababababaa : SqPack.T5.Geo12.S613a287f74126295.fees.pass 5 94 (select hg5aaabbaaaaababababaa hw) (select vg5aaabbaaaaababababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababababaa hg5aaabbaaaaababababaa vg5aaabbaaaaababababaa cents5aaabbaaaaababababaa
noncomputable def r5aaabbaaaaababababab : Panel := {r5aaabbaaaaababababa with xl := r5aaabbaaaaababababa.xl.mid r5aaabbaaaaababababa.xr}
noncomputable def r5aaabbaaaaabababababa : Panel := {r5aaabbaaaaababababab with yr := r5aaabbaaaaababababab.yl.mid r5aaabbaaaaababababab.yr}
noncomputable def hg5aaabbaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababababa : SqPack.T5.Geo12.Scd86cd0944c411b1.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd86cd0944c411b1.valid
theorem cents5aaabbaaaaabababababa : SqPack.T5.Geo12.Scd86cd0944c411b1.fees.pass 5 94 (select hg5aaabbaaaaabababababa hw) (select vg5aaabbaaaaabababababa vw) = true := by decide +kernel
theorem g5aaabbaaaaabababababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababababa hg5aaabbaaaaabababababa vg5aaabbaaaaabababababa cents5aaabbaaaaabababababa
noncomputable def r5aaabbaaaaabababababb : Panel := {r5aaabbaaaaababababab with yl := r5aaabbaaaaababababab.yl.mid r5aaabbaaaaababababab.yr}
noncomputable def hg5aaabbaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababababb : SqPack.T5.Geo12.Sea751317d057b23d.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea751317d057b23d.valid
theorem cents5aaabbaaaaabababababb : SqPack.T5.Geo12.Sea751317d057b23d.fees.pass 5 94 (select hg5aaabbaaaaabababababb hw) (select vg5aaabbaaaaabababababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabababababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababababb hg5aaabbaaaaabababababb vg5aaabbaaaaabababababb cents5aaabbaaaaabababababb
theorem g5aaabbaaaaababababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaababababab := cutY (region := r5aaabbaaaaababababab) g5aaabbaaaaabababababa g5aaabbaaaaabababababb
theorem g5aaabbaaaaababababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaababababa := cutX (region := r5aaabbaaaaababababa) g5aaabbaaaaababababaa g5aaabbaaaaababababab
noncomputable def r5aaabbaaaaababababb : Panel := {r5aaabbaaaaabababab with xl := r5aaabbaaaaabababab.xl.mid r5aaabbaaaaabababab.xr}
noncomputable def hg5aaabbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababababb : SqPack.T5.Geo12.Se4820c6eb3186837.fees.valid (3/131072) (7/262144) r5aaabbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4820c6eb3186837.valid
theorem cents5aaabbaaaaababababb : SqPack.T5.Geo12.Se4820c6eb3186837.fees.pass 5 94 (select hg5aaabbaaaaababababb hw) (select vg5aaabbaaaaababababb vw) = true := by decide +kernel
theorem g5aaabbaaaaababababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababababb hg5aaabbaaaaababababb vg5aaabbaaaaababababb cents5aaabbaaaaababababb
theorem g5aaabbaaaaabababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabababab := cutX (region := r5aaabbaaaaabababab) g5aaabbaaaaababababa g5aaabbaaaaababababb
theorem g5aaabbaaaaabababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabababa := cutY (region := r5aaabbaaaaabababa) g5aaabbaaaaabababaa g5aaabbaaaaabababab
noncomputable def r5aaabbaaaaabababb : Panel := {r5aaabbaaaaababab with yl := r5aaabbaaaaababab.yl.mid r5aaabbaaaaababab.yr}
noncomputable def hg5aaabbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababb : SqPack.T5.Geo12.S2b5c16562e9b259f.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5c16562e9b259f.valid
theorem cents5aaabbaaaaabababb : SqPack.T5.Geo12.S2b5c16562e9b259f.fees.pass 5 94 (select hg5aaabbaaaaabababb hw) (select vg5aaabbaaaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababb hg5aaabbaaaaabababb vg5aaabbaaaaabababb cents5aaabbaaaaabababb
theorem g5aaabbaaaaababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaababab := cutY (region := r5aaabbaaaaababab) g5aaabbaaaaabababa g5aaabbaaaaabababb
theorem g5aaabbaaaaababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaababa := cutY (region := r5aaabbaaaaababa) g5aaabbaaaaababaa g5aaabbaaaaababab
noncomputable def r5aaabbaaaaababb : Panel := {r5aaabbaaaaabab with yl := r5aaabbaaaaabab.yl.mid r5aaabbaaaaabab.yr}
noncomputable def hg5aaabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababb : SqPack.T5.Geo12.S741356d105aa8863.fees.valid (3/131072) (7/262144) r5aaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741356d105aa8863.valid
theorem cents5aaabbaaaaababb : SqPack.T5.Geo12.S741356d105aa8863.fees.pass 5 94 (select hg5aaabbaaaaababb hw) (select vg5aaabbaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababb hg5aaabbaaaaababb vg5aaabbaaaaababb cents5aaabbaaaaababb
theorem g5aaabbaaaaabab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabab := cutY (region := r5aaabbaaaaabab) g5aaabbaaaaababa g5aaabbaaaaababb
theorem g5aaabbaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaba := cutX (region := r5aaabbaaaaaba) g5aaabbaaaaabaa g5aaabbaaaaabab
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with yl := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabba : SqPack.T5.Geo12.S0772161630a9c3c1.fees.valid (3/131072) (7/262144) r5aaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0772161630a9c3c1.valid
theorem cents5aaabbaaaaabba : SqPack.T5.Geo12.S0772161630a9c3c1.fees.pass 5 94 (select hg5aaabbaaaaabba hw) (select vg5aaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabba hg5aaabbaaaaabba vg5aaabbaaaaabba cents5aaabbaaaaabba
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with yr := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def hg5aaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbba : SqPack.T5.Geo12.S4b2e0aa5f071fdf7.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2e0aa5f071fdf7.valid
theorem cents5aaabbaaaaabbba : SqPack.T5.Geo12.S4b2e0aa5f071fdf7.fees.pass 5 94 (select hg5aaabbaaaaabbba hw) (select vg5aaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbba hg5aaabbaaaaabbba vg5aaabbaaaaabbba cents5aaabbaaaaabbba
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with yl := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with yr := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def r5aaabbaaaaabbbbaa : Panel := {r5aaabbaaaaabbbba with xr := r5aaabbaaaaabbbba.xl.mid r5aaabbaaaaabbbba.xr}
noncomputable def r5aaabbaaaaabbbbaaa : Panel := {r5aaabbaaaaabbbbaa with yr := r5aaabbaaaaabbbbaa.yl.mid r5aaabbaaaaabbbbaa.yr}
noncomputable def hg5aaabbaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbaaa : SqPack.T5.Geo12.S68d87a1d0c3d86d0.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d87a1d0c3d86d0.valid
theorem cents5aaabbaaaaabbbbaaa : SqPack.T5.Geo12.S68d87a1d0c3d86d0.fees.pass 5 94 (select hg5aaabbaaaaabbbbaaa hw) (select vg5aaabbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbaaa hg5aaabbaaaaabbbbaaa vg5aaabbaaaaabbbbaaa cents5aaabbaaaaabbbbaaa
noncomputable def r5aaabbaaaaabbbbaab : Panel := {r5aaabbaaaaabbbbaa with yl := r5aaabbaaaaabbbbaa.yl.mid r5aaabbaaaaabbbbaa.yr}
noncomputable def r5aaabbaaaaabbbbaaba : Panel := {r5aaabbaaaaabbbbaab with xr := r5aaabbaaaaabbbbaab.xl.mid r5aaabbaaaaabbbbaab.xr}
noncomputable def hg5aaabbaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbaaba : SqPack.T5.Geo12.Sd917dd0129c6c754.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd917dd0129c6c754.valid
theorem cents5aaabbaaaaabbbbaaba : SqPack.T5.Geo12.Sd917dd0129c6c754.fees.pass 5 94 (select hg5aaabbaaaaabbbbaaba hw) (select vg5aaabbaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbaaba hg5aaabbaaaaabbbbaaba vg5aaabbaaaaabbbbaaba cents5aaabbaaaaabbbbaaba
noncomputable def r5aaabbaaaaabbbbaabb : Panel := {r5aaabbaaaaabbbbaab with xl := r5aaabbaaaaabbbbaab.xl.mid r5aaabbaaaaabbbbaab.xr}
noncomputable def hg5aaabbaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbaabb : SqPack.T5.Geo12.S92165cf5c5cfc427.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92165cf5c5cfc427.valid
theorem cents5aaabbaaaaabbbbaabb : SqPack.T5.Geo12.S92165cf5c5cfc427.fees.pass 5 94 (select hg5aaabbaaaaabbbbaabb hw) (select vg5aaabbaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbaabb hg5aaabbaaaaabbbbaabb vg5aaabbaaaaabbbbaabb cents5aaabbaaaaabbbbaabb
theorem g5aaabbaaaaabbbbaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbaab := cutX (region := r5aaabbaaaaabbbbaab) g5aaabbaaaaabbbbaaba g5aaabbaaaaabbbbaabb
theorem g5aaabbaaaaabbbbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbaa := cutY (region := r5aaabbaaaaabbbbaa) g5aaabbaaaaabbbbaaa g5aaabbaaaaabbbbaab
noncomputable def r5aaabbaaaaabbbbab : Panel := {r5aaabbaaaaabbbba with xl := r5aaabbaaaaabbbba.xl.mid r5aaabbaaaaabbbba.xr}
noncomputable def hg5aaabbaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbab : SqPack.T5.Geo12.S7a61a83d748e08fc.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a61a83d748e08fc.valid
theorem cents5aaabbaaaaabbbbab : SqPack.T5.Geo12.S7a61a83d748e08fc.fees.pass 5 94 (select hg5aaabbaaaaabbbbab hw) (select vg5aaabbaaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbab hg5aaabbaaaaabbbbab vg5aaabbaaaaabbbbab cents5aaabbaaaaabbbbab
theorem g5aaabbaaaaabbbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbba := cutX (region := r5aaabbaaaaabbbba) g5aaabbaaaaabbbbaa g5aaabbaaaaabbbbab
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with yl := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def r5aaabbaaaaabbbbba : Panel := {r5aaabbaaaaabbbbb with xr := r5aaabbaaaaabbbbb.xl.mid r5aaabbaaaaabbbbb.xr}
noncomputable def hg5aaabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbba : SqPack.T5.Geo12.S1eb472f1730bfd6d.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb472f1730bfd6d.valid
theorem cents5aaabbaaaaabbbbba : SqPack.T5.Geo12.S1eb472f1730bfd6d.fees.pass 5 94 (select hg5aaabbaaaaabbbbba hw) (select vg5aaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbba hg5aaabbaaaaabbbbba vg5aaabbaaaaabbbbba cents5aaabbaaaaabbbbba
noncomputable def r5aaabbaaaaabbbbbb : Panel := {r5aaabbaaaaabbbbb with xl := r5aaabbaaaaabbbbb.xl.mid r5aaabbaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaabbbbbba : Panel := {r5aaabbaaaaabbbbbb with yr := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbba : SqPack.T5.Geo12.S229e90a174a0ecff.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229e90a174a0ecff.valid
theorem cents5aaabbaaaaabbbbbba : SqPack.T5.Geo12.S229e90a174a0ecff.fees.pass 5 94 (select hg5aaabbaaaaabbbbbba hw) (select vg5aaabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbba hg5aaabbaaaaabbbbbba vg5aaabbaaaaabbbbbba cents5aaabbaaaaabbbbbba
noncomputable def r5aaabbaaaaabbbbbbb : Panel := {r5aaabbaaaaabbbbbb with yl := r5aaabbaaaaabbbbbb.yl.mid r5aaabbaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sf38c2c55ca45ed3f.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38c2c55ca45ed3f.valid
theorem cents5aaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sf38c2c55ca45ed3f.fees.pass 5 94 (select hg5aaabbaaaaabbbbbbb hw) (select vg5aaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbbbb hg5aaabbaaaaabbbbbbb vg5aaabbaaaaabbbbbbb cents5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbbb := cutY (region := r5aaabbaaaaabbbbbb) g5aaabbaaaaabbbbbba g5aaabbaaaaabbbbbbb
theorem g5aaabbaaaaabbbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbbb := cutX (region := r5aaabbaaaaabbbbb) g5aaabbaaaaabbbbba g5aaabbaaaaabbbbbb
theorem g5aaabbaaaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbbb := cutY (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabbb := cutY (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
theorem g5aaabbaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaab := cutY (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
#print axioms g5aaabbaaaaab
end SqPack.T5.Cell20.Alt5N94B0
