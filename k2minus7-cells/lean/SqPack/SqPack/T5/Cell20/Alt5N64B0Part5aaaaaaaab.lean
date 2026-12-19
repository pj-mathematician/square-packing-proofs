import SqPack.T5.Geo12.P05915
import SqPack.T5.Geo12.P05924
import SqPack.T5.Geo12.P05925
import SqPack.T5.Geo12.P05934
import SqPack.T5.Geo12.P05935
import SqPack.T5.Geo12.P06053
import SqPack.T5.Geo12.P06056
import SqPack.T5.Geo12.P06278
import SqPack.T5.Geo12.P06326
import SqPack.T5.Geo12.P06327
import SqPack.T5.Geo12.P06328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaabaaaaaa : Panel := {r5aaaaaaaabaaaaa with yr := r5aaaaaaaabaaaaa.yl.mid r5aaaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaa : SqPack.T5.Geo12.Sf84176404da67acc.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84176404da67acc.valid
theorem cents5aaaaaaaabaaaaaa : SqPack.T5.Geo12.Sf84176404da67acc.fees.pass 5 64 (select hg5aaaaaaaabaaaaaa hw) (select vg5aaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaa hg5aaaaaaaabaaaaaa vg5aaaaaaaabaaaaaa cents5aaaaaaaabaaaaaa
noncomputable def r5aaaaaaaabaaaaab : Panel := {r5aaaaaaaabaaaaa with yl := r5aaaaaaaabaaaaa.yl.mid r5aaaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaaabaaaaaba : Panel := {r5aaaaaaaabaaaaab with yr := r5aaaaaaaabaaaaab.yl.mid r5aaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaaba : SqPack.T5.Geo12.Sdf411e8d1927eb2a.fees.valid 0 (1/262144) r5aaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf411e8d1927eb2a.valid
theorem cents5aaaaaaaabaaaaaba : SqPack.T5.Geo12.Sdf411e8d1927eb2a.fees.pass 5 64 (select hg5aaaaaaaabaaaaaba hw) (select vg5aaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaaba hg5aaaaaaaabaaaaaba vg5aaaaaaaabaaaaaba cents5aaaaaaaabaaaaaba
noncomputable def r5aaaaaaaabaaaaabb : Panel := {r5aaaaaaaabaaaaab with yl := r5aaaaaaaabaaaaab.yl.mid r5aaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaabaaaaabba : Panel := {r5aaaaaaaabaaaaabb with yr := r5aaaaaaaabaaaaabb.yl.mid r5aaaaaaaabaaaaabb.yr}
noncomputable def r5aaaaaaaabaaaaabbaa : Panel := {r5aaaaaaaabaaaaabba with xr := r5aaaaaaaabaaaaabba.xl.mid r5aaaaaaaabaaaaabba.xr}
noncomputable def r5aaaaaaaabaaaaabbaaa : Panel := {r5aaaaaaaabaaaaabbaa with yr := r5aaaaaaaabaaaaabbaa.yl.mid r5aaaaaaaabaaaaabbaa.yr}
noncomputable def hg5aaaaaaaabaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbaaa : SqPack.T5.Geo12.Sed16ba855814dfa2.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed16ba855814dfa2.valid
theorem cents5aaaaaaaabaaaaabbaaa : SqPack.T5.Geo12.Sed16ba855814dfa2.fees.pass 5 64 (select hg5aaaaaaaabaaaaabbaaa hw) (select vg5aaaaaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbaaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbaaa hg5aaaaaaaabaaaaabbaaa vg5aaaaaaaabaaaaabbaaa cents5aaaaaaaabaaaaabbaaa
noncomputable def r5aaaaaaaabaaaaabbaab : Panel := {r5aaaaaaaabaaaaabbaa with yl := r5aaaaaaaabaaaaabbaa.yl.mid r5aaaaaaaabaaaaabbaa.yr}
noncomputable def r5aaaaaaaabaaaaabbaaba : Panel := {r5aaaaaaaabaaaaabbaab with yr := r5aaaaaaaabaaaaabbaab.yl.mid r5aaaaaaaabaaaaabbaab.yr}
noncomputable def hg5aaaaaaaabaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbaaba : SqPack.T5.Geo12.Secbc0c668f9a9755.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbc0c668f9a9755.valid
theorem cents5aaaaaaaabaaaaabbaaba : SqPack.T5.Geo12.Secbc0c668f9a9755.fees.pass 5 64 (select hg5aaaaaaaabaaaaabbaaba hw) (select vg5aaaaaaaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbaaba : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbaaba hg5aaaaaaaabaaaaabbaaba vg5aaaaaaaabaaaaabbaaba cents5aaaaaaaabaaaaabbaaba
noncomputable def r5aaaaaaaabaaaaabbaabb : Panel := {r5aaaaaaaabaaaaabbaab with yl := r5aaaaaaaabaaaaabbaab.yl.mid r5aaaaaaaabaaaaabbaab.yr}
noncomputable def hg5aaaaaaaabaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaaaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbaabb : SqPack.T5.Geo12.S7122c866a83ba10d.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7122c866a83ba10d.valid
theorem cents5aaaaaaaabaaaaabbaabb : SqPack.T5.Geo12.S7122c866a83ba10d.fees.pass 5 64 (select hg5aaaaaaaabaaaaabbaabb hw) (select vg5aaaaaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbaabb : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbaabb hg5aaaaaaaabaaaaabbaabb vg5aaaaaaaabaaaaabbaabb cents5aaaaaaaabaaaaabbaabb
theorem g5aaaaaaaabaaaaabbaab : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbaab := cutY (region := r5aaaaaaaabaaaaabbaab) g5aaaaaaaabaaaaabbaaba g5aaaaaaaabaaaaabbaabb
theorem g5aaaaaaaabaaaaabbaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbaa := cutY (region := r5aaaaaaaabaaaaabbaa) g5aaaaaaaabaaaaabbaaa g5aaaaaaaabaaaaabbaab
noncomputable def r5aaaaaaaabaaaaabbab : Panel := {r5aaaaaaaabaaaaabba with xl := r5aaaaaaaabaaaaabba.xl.mid r5aaaaaaaabaaaaabba.xr}
noncomputable def hg5aaaaaaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaaaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbab : SqPack.T5.Geo12.S4c7c7d471b6b303f.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7c7d471b6b303f.valid
theorem cents5aaaaaaaabaaaaabbab : SqPack.T5.Geo12.S4c7c7d471b6b303f.fees.pass 5 64 (select hg5aaaaaaaabaaaaabbab hw) (select vg5aaaaaaaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbab : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbab hg5aaaaaaaabaaaaabbab vg5aaaaaaaabaaaaabbab cents5aaaaaaaabaaaaabbab
theorem g5aaaaaaaabaaaaabba : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabba := cutX (region := r5aaaaaaaabaaaaabba) g5aaaaaaaabaaaaabbaa g5aaaaaaaabaaaaabbab
noncomputable def r5aaaaaaaabaaaaabbb : Panel := {r5aaaaaaaabaaaaabb with yl := r5aaaaaaaabaaaaabb.yl.mid r5aaaaaaaabaaaaabb.yr}
noncomputable def r5aaaaaaaabaaaaabbba : Panel := {r5aaaaaaaabaaaaabbb with xr := r5aaaaaaaabaaaaabbb.xl.mid r5aaaaaaaabaaaaabbb.xr}
noncomputable def hg5aaaaaaaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbba : SqPack.T5.Geo12.S5114436ea88d3fc1.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5114436ea88d3fc1.valid
theorem cents5aaaaaaaabaaaaabbba : SqPack.T5.Geo12.S5114436ea88d3fc1.fees.pass 5 64 (select hg5aaaaaaaabaaaaabbba hw) (select vg5aaaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbba hg5aaaaaaaabaaaaabbba vg5aaaaaaaabaaaaabbba cents5aaaaaaaabaaaaabbba
noncomputable def r5aaaaaaaabaaaaabbbb : Panel := {r5aaaaaaaabaaaaabbb with xl := r5aaaaaaaabaaaaabbb.xl.mid r5aaaaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaaaabaaaaabbbba : Panel := {r5aaaaaaaabaaaaabbbb with xr := r5aaaaaaaabaaaaabbbb.xl.mid r5aaaaaaaabaaaaabbbb.xr}
noncomputable def hg5aaaaaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aaaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbbba : SqPack.T5.Geo12.Saae27e20a7743456.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae27e20a7743456.valid
theorem cents5aaaaaaaabaaaaabbbba : SqPack.T5.Geo12.Saae27e20a7743456.fees.pass 5 64 (select hg5aaaaaaaabaaaaabbbba hw) (select vg5aaaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbbba : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbbba hg5aaaaaaaabaaaaabbbba vg5aaaaaaaabaaaaabbbba cents5aaaaaaaabaaaaabbbba
noncomputable def r5aaaaaaaabaaaaabbbbb : Panel := {r5aaaaaaaabaaaaabbbb with xl := r5aaaaaaaabaaaaabbbb.xl.mid r5aaaaaaaabaaaaabbbb.xr}
noncomputable def hg5aaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S15c1c0e5b0ba7f37.fees.valid 0 (1/262144) r5aaaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c1c0e5b0ba7f37.valid
theorem cents5aaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.S15c1c0e5b0ba7f37.fees.pass 5 64 (select hg5aaaaaaaabaaaaabbbbb hw) (select vg5aaaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaabbbbb : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaabbbbb hg5aaaaaaaabaaaaabbbbb vg5aaaaaaaabaaaaabbbbb cents5aaaaaaaabaaaaabbbbb
theorem g5aaaaaaaabaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbbb := cutX (region := r5aaaaaaaabaaaaabbbb) g5aaaaaaaabaaaaabbbba g5aaaaaaaabaaaaabbbbb
theorem g5aaaaaaaabaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabbb := cutX (region := r5aaaaaaaabaaaaabbb) g5aaaaaaaabaaaaabbba g5aaaaaaaabaaaaabbbb
theorem g5aaaaaaaabaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaabb := cutY (region := r5aaaaaaaabaaaaabb) g5aaaaaaaabaaaaabba g5aaaaaaaabaaaaabbb
theorem g5aaaaaaaabaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaab := cutY (region := r5aaaaaaaabaaaaab) g5aaaaaaaabaaaaaba g5aaaaaaaabaaaaabb
theorem g5aaaaaaaabaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaaaa := cutY (region := r5aaaaaaaabaaaaa) g5aaaaaaaabaaaaaa g5aaaaaaaabaaaaab
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Geo12.S926e6f5ba48cc6d1.fees.valid 0 (1/262144) r5aaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926e6f5ba48cc6d1.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Geo12.S926e6f5ba48cc6d1.fees.pass 5 64 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 5 64 0 (1/262144) r5aaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Geo12.Sfa12f6adaa2b3fbe.fees.valid 0 (1/262144) r5aaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa12f6adaa2b3fbe.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Geo12.Sfa12f6adaa2b3fbe.fees.pass 5 64 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 5 64 0 (1/262144) r5aaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaabaaabba : Panel := {r5aaaaaaaabaaabb with yr := r5aaaaaaaabaaabb.yl.mid r5aaaaaaaabaaabb.yr}
noncomputable def r5aaaaaaaabaaabbaa : Panel := {r5aaaaaaaabaaabba with yr := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def r5aaaaaaaabaaabbaaa : Panel := {r5aaaaaaaabaaabbaa with yr := r5aaaaaaaabaaabbaa.yl.mid r5aaaaaaaabaaabbaa.yr}
noncomputable def r5aaaaaaaabaaabbaaaa : Panel := {r5aaaaaaaabaaabbaaa with xr := r5aaaaaaaabaaabbaaa.xl.mid r5aaaaaaaabaaabbaaa.xr}
noncomputable def r5aaaaaaaabaaabbaaaaa : Panel := {r5aaaaaaaabaaabbaaaa with yr := r5aaaaaaaabaaabbaaaa.yl.mid r5aaaaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaaaaa : SqPack.T5.Geo12.S2f6e0bfd92a7a278.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6e0bfd92a7a278.valid
theorem cents5aaaaaaaabaaabbaaaaa : SqPack.T5.Geo12.S2f6e0bfd92a7a278.fees.pass 5 64 (select hg5aaaaaaaabaaabbaaaaa hw) (select vg5aaaaaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaaaaa hg5aaaaaaaabaaabbaaaaa vg5aaaaaaaabaaabbaaaaa cents5aaaaaaaabaaabbaaaaa
noncomputable def r5aaaaaaaabaaabbaaaab : Panel := {r5aaaaaaaabaaabbaaaa with yl := r5aaaaaaaabaaabbaaaa.yl.mid r5aaaaaaaabaaabbaaaa.yr}
noncomputable def hg5aaaaaaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aaaaaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaaaab : SqPack.T5.Geo12.S4b2e47c2133a1423.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2e47c2133a1423.valid
theorem cents5aaaaaaaabaaabbaaaab : SqPack.T5.Geo12.S4b2e47c2133a1423.fees.pass 5 64 (select hg5aaaaaaaabaaabbaaaab hw) (select vg5aaaaaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaaaab : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaaaab hg5aaaaaaaabaaabbaaaab vg5aaaaaaaabaaabbaaaab cents5aaaaaaaabaaabbaaaab
theorem g5aaaaaaaabaaabbaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbaaaa := cutY (region := r5aaaaaaaabaaabbaaaa) g5aaaaaaaabaaabbaaaaa g5aaaaaaaabaaabbaaaab
noncomputable def r5aaaaaaaabaaabbaaab : Panel := {r5aaaaaaaabaaabbaaa with xl := r5aaaaaaaabaaabbaaa.xl.mid r5aaaaaaaabaaabbaaa.xr}
noncomputable def hg5aaaaaaaabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaaab : SqPack.T5.Geo12.S87f196f34008d423.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f196f34008d423.valid
theorem cents5aaaaaaaabaaabbaaab : SqPack.T5.Geo12.S87f196f34008d423.fees.pass 5 64 (select hg5aaaaaaaabaaabbaaab hw) (select vg5aaaaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaaab : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaaab hg5aaaaaaaabaaabbaaab vg5aaaaaaaabaaabbaaab cents5aaaaaaaabaaabbaaab
theorem g5aaaaaaaabaaabbaaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbaaa := cutX (region := r5aaaaaaaabaaabbaaa) g5aaaaaaaabaaabbaaaa g5aaaaaaaabaaabbaaab
noncomputable def r5aaaaaaaabaaabbaab : Panel := {r5aaaaaaaabaaabbaa with yl := r5aaaaaaaabaaabbaa.yl.mid r5aaaaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbaab : SqPack.T5.Geo12.Se38a9eb168c1a39e.fees.valid 0 (1/262144) r5aaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38a9eb168c1a39e.valid
theorem cents5aaaaaaaabaaabbaab : SqPack.T5.Geo12.Se38a9eb168c1a39e.fees.pass 5 64 (select hg5aaaaaaaabaaabbaab hw) (select vg5aaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbaab : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbaab hg5aaaaaaaabaaabbaab vg5aaaaaaaabaaabbaab cents5aaaaaaaabaaabbaab
theorem g5aaaaaaaabaaabbaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbaa := cutY (region := r5aaaaaaaabaaabbaa) g5aaaaaaaabaaabbaaa g5aaaaaaaabaaabbaab
noncomputable def r5aaaaaaaabaaabbab : Panel := {r5aaaaaaaabaaabba with yl := r5aaaaaaaabaaabba.yl.mid r5aaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbab : SqPack.T5.Geo12.S2ff5df367c41c335.fees.valid 0 (1/262144) r5aaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff5df367c41c335.valid
theorem cents5aaaaaaaabaaabbab : SqPack.T5.Geo12.S2ff5df367c41c335.fees.pass 5 64 (select hg5aaaaaaaabaaabbab hw) (select vg5aaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbab : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbab hg5aaaaaaaabaaabbab vg5aaaaaaaabaaabbab cents5aaaaaaaabaaabbab
theorem g5aaaaaaaabaaabba : At table 5 64 0 (1/262144) r5aaaaaaaabaaabba := cutY (region := r5aaaaaaaabaaabba) g5aaaaaaaabaaabbaa g5aaaaaaaabaaabbab
noncomputable def r5aaaaaaaabaaabbb : Panel := {r5aaaaaaaabaaabb with yl := r5aaaaaaaabaaabb.yl.mid r5aaaaaaaabaaabb.yr}
noncomputable def hg5aaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabbb : SqPack.T5.Geo12.S125ab07fb3809319.fees.valid 0 (1/262144) r5aaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125ab07fb3809319.valid
theorem cents5aaaaaaaabaaabbb : SqPack.T5.Geo12.S125ab07fb3809319.fees.pass 5 64 (select hg5aaaaaaaabaaabbb hw) (select vg5aaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabbb : At table 5 64 0 (1/262144) r5aaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabbb hg5aaaaaaaabaaabbb vg5aaaaaaaabaaabbb cents5aaaaaaaabaaabbb
theorem g5aaaaaaaabaaabb : At table 5 64 0 (1/262144) r5aaaaaaaabaaabb := cutY (region := r5aaaaaaaabaaabb) g5aaaaaaaabaaabba g5aaaaaaaabaaabbb
theorem g5aaaaaaaabaaab : At table 5 64 0 (1/262144) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 5 64 0 (1/262144) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Geo12.S15442651b92ad9e4.fees.valid 0 (1/262144) r5aaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15442651b92ad9e4.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Geo12.S15442651b92ad9e4.fees.pass 5 64 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 5 64 0 (1/262144) r5aaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 5 64 0 (1/262144) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaa : SqPack.T5.Geo12.S76df6a771ff5fca3.fees.valid 0 (1/262144) r5aaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76df6a771ff5fca3.valid
theorem cents5aaaaaaaababaa : SqPack.T5.Geo12.S76df6a771ff5fca3.fees.pass 5 64 (select hg5aaaaaaaababaa hw) (select vg5aaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaa : At table 5 64 0 (1/262144) r5aaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaa hg5aaaaaaaababaa vg5aaaaaaaababaa cents5aaaaaaaababaa
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def r5aaaaaaaabababa : Panel := {r5aaaaaaaababab with yr := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def r5aaaaaaaabababaa : Panel := {r5aaaaaaaabababa with yr := r5aaaaaaaabababa.yl.mid r5aaaaaaaabababa.yr}
noncomputable def hg5aaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababaa : SqPack.T5.Geo12.Sbe08dee24529d447.fees.valid 0 (1/262144) r5aaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe08dee24529d447.valid
theorem cents5aaaaaaaabababaa : SqPack.T5.Geo12.Sbe08dee24529d447.fees.pass 5 64 (select hg5aaaaaaaabababaa hw) (select vg5aaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaabababaa : At table 5 64 0 (1/262144) r5aaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababaa hg5aaaaaaaabababaa vg5aaaaaaaabababaa cents5aaaaaaaabababaa
noncomputable def r5aaaaaaaabababab : Panel := {r5aaaaaaaabababa with yl := r5aaaaaaaabababa.yl.mid r5aaaaaaaabababa.yr}
noncomputable def r5aaaaaaaababababa : Panel := {r5aaaaaaaabababab with xr := r5aaaaaaaabababab.xl.mid r5aaaaaaaabababab.xr}
noncomputable def r5aaaaaaaababababaa : Panel := {r5aaaaaaaababababa with xr := r5aaaaaaaababababa.xl.mid r5aaaaaaaababababa.xr}
noncomputable def hg5aaaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababababaa : SqPack.T5.Geo12.Seb06281472343574.fees.valid 0 (1/262144) r5aaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb06281472343574.valid
theorem cents5aaaaaaaababababaa : SqPack.T5.Geo12.Seb06281472343574.fees.pass 5 64 (select hg5aaaaaaaababababaa hw) (select vg5aaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaaaaaababababaa : At table 5 64 0 (1/262144) r5aaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababababaa hg5aaaaaaaababababaa vg5aaaaaaaababababaa cents5aaaaaaaababababaa
noncomputable def r5aaaaaaaababababab : Panel := {r5aaaaaaaababababa with xl := r5aaaaaaaababababa.xl.mid r5aaaaaaaababababa.xr}
noncomputable def r5aaaaaaaabababababa : Panel := {r5aaaaaaaababababab with yr := r5aaaaaaaababababab.yl.mid r5aaaaaaaababababab.yr}
noncomputable def hg5aaaaaaaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababababa : SqPack.T5.Geo12.Saa3a7e993ef69fc8.fees.valid 0 (1/262144) r5aaaaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3a7e993ef69fc8.valid
theorem cents5aaaaaaaabababababa : SqPack.T5.Geo12.Saa3a7e993ef69fc8.fees.pass 5 64 (select hg5aaaaaaaabababababa hw) (select vg5aaaaaaaabababababa vw) = true := by decide +kernel
theorem g5aaaaaaaabababababa : At table 5 64 0 (1/262144) r5aaaaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababababa hg5aaaaaaaabababababa vg5aaaaaaaabababababa cents5aaaaaaaabababababa
noncomputable def r5aaaaaaaabababababb : Panel := {r5aaaaaaaababababab with yl := r5aaaaaaaababababab.yl.mid r5aaaaaaaababababab.yr}
noncomputable def hg5aaaaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababababb : SqPack.T5.Geo12.S6668ac2d28f92e74.fees.valid 0 (1/262144) r5aaaaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6668ac2d28f92e74.valid
theorem cents5aaaaaaaabababababb : SqPack.T5.Geo12.S6668ac2d28f92e74.fees.pass 5 64 (select hg5aaaaaaaabababababb hw) (select vg5aaaaaaaabababababb vw) = true := by decide +kernel
theorem g5aaaaaaaabababababb : At table 5 64 0 (1/262144) r5aaaaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababababb hg5aaaaaaaabababababb vg5aaaaaaaabababababb cents5aaaaaaaabababababb
theorem g5aaaaaaaababababab : At table 5 64 0 (1/262144) r5aaaaaaaababababab := cutY (region := r5aaaaaaaababababab) g5aaaaaaaabababababa g5aaaaaaaabababababb
theorem g5aaaaaaaababababa : At table 5 64 0 (1/262144) r5aaaaaaaababababa := cutX (region := r5aaaaaaaababababa) g5aaaaaaaababababaa g5aaaaaaaababababab
noncomputable def r5aaaaaaaababababb : Panel := {r5aaaaaaaabababab with xl := r5aaaaaaaabababab.xl.mid r5aaaaaaaabababab.xr}
noncomputable def r5aaaaaaaababababba : Panel := {r5aaaaaaaababababb with xr := r5aaaaaaaababababb.xl.mid r5aaaaaaaababababb.xr}
noncomputable def r5aaaaaaaababababbaa : Panel := {r5aaaaaaaababababba with xr := r5aaaaaaaababababba.xl.mid r5aaaaaaaababababba.xr}
noncomputable def r5aaaaaaaababababbaaa : Panel := {r5aaaaaaaababababbaa with yr := r5aaaaaaaababababbaa.yl.mid r5aaaaaaaababababbaa.yr}
noncomputable def hg5aaaaaaaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaaaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababababbaaa : SqPack.T5.Geo12.Sfd339127bae91df2.fees.valid 0 (1/262144) r5aaaaaaaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd339127bae91df2.valid
theorem cents5aaaaaaaababababbaaa : SqPack.T5.Geo12.Sfd339127bae91df2.fees.pass 5 64 (select hg5aaaaaaaababababbaaa hw) (select vg5aaaaaaaababababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababababbaaa : At table 5 64 0 (1/262144) r5aaaaaaaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababababbaaa hg5aaaaaaaababababbaaa vg5aaaaaaaababababbaaa cents5aaaaaaaababababbaaa
noncomputable def r5aaaaaaaababababbaab : Panel := {r5aaaaaaaababababbaa with yl := r5aaaaaaaababababbaa.yl.mid r5aaaaaaaababababbaa.yr}
noncomputable def hg5aaaaaaaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,8]]
noncomputable def vg5aaaaaaaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababababbaab : SqPack.T5.Geo12.Se2538fd17ee3544a.fees.valid 0 (1/262144) r5aaaaaaaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2538fd17ee3544a.valid
theorem cents5aaaaaaaababababbaab : SqPack.T5.Geo12.Se2538fd17ee3544a.fees.pass 5 64 (select hg5aaaaaaaababababbaab hw) (select vg5aaaaaaaababababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaababababbaab : At table 5 64 0 (1/262144) r5aaaaaaaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababababbaab hg5aaaaaaaababababbaab vg5aaaaaaaababababbaab cents5aaaaaaaababababbaab
theorem g5aaaaaaaababababbaa : At table 5 64 0 (1/262144) r5aaaaaaaababababbaa := cutY (region := r5aaaaaaaababababbaa) g5aaaaaaaababababbaaa g5aaaaaaaababababbaab
noncomputable def r5aaaaaaaababababbab : Panel := {r5aaaaaaaababababba with xl := r5aaaaaaaababababba.xl.mid r5aaaaaaaababababba.xr}
noncomputable def hg5aaaaaaaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaaaaaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababababbab : SqPack.T5.Geo12.S8687ad8e281deb2d.fees.valid 0 (1/262144) r5aaaaaaaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8687ad8e281deb2d.valid
theorem cents5aaaaaaaababababbab : SqPack.T5.Geo12.S8687ad8e281deb2d.fees.pass 5 64 (select hg5aaaaaaaababababbab hw) (select vg5aaaaaaaababababbab vw) = true := by decide +kernel
theorem g5aaaaaaaababababbab : At table 5 64 0 (1/262144) r5aaaaaaaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababababbab hg5aaaaaaaababababbab vg5aaaaaaaababababbab cents5aaaaaaaababababbab
theorem g5aaaaaaaababababba : At table 5 64 0 (1/262144) r5aaaaaaaababababba := cutX (region := r5aaaaaaaababababba) g5aaaaaaaababababbaa g5aaaaaaaababababbab
noncomputable def r5aaaaaaaababababbb : Panel := {r5aaaaaaaababababb with xl := r5aaaaaaaababababb.xl.mid r5aaaaaaaababababb.xr}
noncomputable def hg5aaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababababbb : SqPack.T5.Geo12.S84dde4b3fc5c802f.fees.valid 0 (1/262144) r5aaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84dde4b3fc5c802f.valid
theorem cents5aaaaaaaababababbb : SqPack.T5.Geo12.S84dde4b3fc5c802f.fees.pass 5 64 (select hg5aaaaaaaababababbb hw) (select vg5aaaaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababababbb : At table 5 64 0 (1/262144) r5aaaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababababbb hg5aaaaaaaababababbb vg5aaaaaaaababababbb cents5aaaaaaaababababbb
theorem g5aaaaaaaababababb : At table 5 64 0 (1/262144) r5aaaaaaaababababb := cutX (region := r5aaaaaaaababababb) g5aaaaaaaababababba g5aaaaaaaababababbb
theorem g5aaaaaaaabababab : At table 5 64 0 (1/262144) r5aaaaaaaabababab := cutX (region := r5aaaaaaaabababab) g5aaaaaaaababababa g5aaaaaaaababababb
theorem g5aaaaaaaabababa : At table 5 64 0 (1/262144) r5aaaaaaaabababa := cutY (region := r5aaaaaaaabababa) g5aaaaaaaabababaa g5aaaaaaaabababab
noncomputable def r5aaaaaaaabababb : Panel := {r5aaaaaaaababab with yl := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def hg5aaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababb : SqPack.T5.Geo12.S80552036a6000b54.fees.valid 0 (1/262144) r5aaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80552036a6000b54.valid
theorem cents5aaaaaaaabababb : SqPack.T5.Geo12.S80552036a6000b54.fees.pass 5 64 (select hg5aaaaaaaabababb hw) (select vg5aaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaabababb : At table 5 64 0 (1/262144) r5aaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababb hg5aaaaaaaabababb vg5aaaaaaaabababb cents5aaaaaaaabababb
theorem g5aaaaaaaababab : At table 5 64 0 (1/262144) r5aaaaaaaababab := cutY (region := r5aaaaaaaababab) g5aaaaaaaabababa g5aaaaaaaabababb
theorem g5aaaaaaaababa : At table 5 64 0 (1/262144) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Geo12.S3014d45635d982f8.fees.valid 0 (1/262144) r5aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3014d45635d982f8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Geo12.S3014d45635d982f8.fees.pass 5 64 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 64 0 (1/262144) r5aaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 64 0 (1/262144) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 64 0 (1/262144) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbaa : Panel := {r5aaaaaaaabba with yr := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def r5aaaaaaaabbaaa : Panel := {r5aaaaaaaabbaa with yr := r5aaaaaaaabbaa.yl.mid r5aaaaaaaabbaa.yr}
noncomputable def r5aaaaaaaabbaaaa : Panel := {r5aaaaaaaabbaaa with xr := r5aaaaaaaabbaaa.xl.mid r5aaaaaaaabbaaa.xr}
noncomputable def r5aaaaaaaabbaaaaa : Panel := {r5aaaaaaaabbaaaa with yr := r5aaaaaaaabbaaaa.yl.mid r5aaaaaaaabbaaaa.yr}
noncomputable def r5aaaaaaaabbaaaaaa : Panel := {r5aaaaaaaabbaaaaa with xr := r5aaaaaaaabbaaaaa.xl.mid r5aaaaaaaabbaaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaaaa : Panel := {r5aaaaaaaabbaaaaaa with yr := r5aaaaaaaabbaaaaaa.yl.mid r5aaaaaaaabbaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaaa : SqPack.T5.Geo12.Sd35a0c7c51541066.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35a0c7c51541066.valid
theorem cents5aaaaaaaabbaaaaaaa : SqPack.T5.Geo12.Sd35a0c7c51541066.fees.pass 5 64 (select hg5aaaaaaaabbaaaaaaa hw) (select vg5aaaaaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaaa hg5aaaaaaaabbaaaaaaa vg5aaaaaaaabbaaaaaaa cents5aaaaaaaabbaaaaaaa
noncomputable def r5aaaaaaaabbaaaaaab : Panel := {r5aaaaaaaabbaaaaaa with yl := r5aaaaaaaabbaaaaaa.yl.mid r5aaaaaaaabbaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaaab : SqPack.T5.Geo12.S3e34a1c2bd71e6b5.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e34a1c2bd71e6b5.valid
theorem cents5aaaaaaaabbaaaaaab : SqPack.T5.Geo12.S3e34a1c2bd71e6b5.fees.pass 5 64 (select hg5aaaaaaaabbaaaaaab hw) (select vg5aaaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaaab hg5aaaaaaaabbaaaaaab vg5aaaaaaaabbaaaaaab cents5aaaaaaaabbaaaaaab
theorem g5aaaaaaaabbaaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabbaaaaaa := cutY (region := r5aaaaaaaabbaaaaaa) g5aaaaaaaabbaaaaaaa g5aaaaaaaabbaaaaaab
noncomputable def r5aaaaaaaabbaaaaab : Panel := {r5aaaaaaaabbaaaaa with xl := r5aaaaaaaabbaaaaa.xl.mid r5aaaaaaaabbaaaaa.xr}
noncomputable def hg5aaaaaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaab : SqPack.T5.Geo12.Sbb26ef97cf2258a9.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb26ef97cf2258a9.valid
theorem cents5aaaaaaaabbaaaaab : SqPack.T5.Geo12.Sbb26ef97cf2258a9.fees.pass 5 64 (select hg5aaaaaaaabbaaaaab hw) (select vg5aaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaab hg5aaaaaaaabbaaaaab vg5aaaaaaaabbaaaaab cents5aaaaaaaabbaaaaab
theorem g5aaaaaaaabbaaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabbaaaaa := cutX (region := r5aaaaaaaabbaaaaa) g5aaaaaaaabbaaaaaa g5aaaaaaaabbaaaaab
noncomputable def r5aaaaaaaabbaaaab : Panel := {r5aaaaaaaabbaaaa with yl := r5aaaaaaaabbaaaa.yl.mid r5aaaaaaaabbaaaa.yr}
noncomputable def hg5aaaaaaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaab : SqPack.T5.Geo12.S2911c3d85f1c9e02.fees.valid 0 (1/262144) r5aaaaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2911c3d85f1c9e02.valid
theorem cents5aaaaaaaabbaaaab : SqPack.T5.Geo12.S2911c3d85f1c9e02.fees.pass 5 64 (select hg5aaaaaaaabbaaaab hw) (select vg5aaaaaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaab : At table 5 64 0 (1/262144) r5aaaaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaab hg5aaaaaaaabbaaaab vg5aaaaaaaabbaaaab cents5aaaaaaaabbaaaab
theorem g5aaaaaaaabbaaaa : At table 5 64 0 (1/262144) r5aaaaaaaabbaaaa := cutY (region := r5aaaaaaaabbaaaa) g5aaaaaaaabbaaaaa g5aaaaaaaabbaaaab
noncomputable def r5aaaaaaaabbaaab : Panel := {r5aaaaaaaabbaaa with xl := r5aaaaaaaabbaaa.xl.mid r5aaaaaaaabbaaa.xr}
noncomputable def hg5aaaaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaab : SqPack.T5.Geo12.S33c178d6cda9e321.fees.valid 0 (1/262144) r5aaaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c178d6cda9e321.valid
theorem cents5aaaaaaaabbaaab : SqPack.T5.Geo12.S33c178d6cda9e321.fees.pass 5 64 (select hg5aaaaaaaabbaaab hw) (select vg5aaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaab : At table 5 64 0 (1/262144) r5aaaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaab hg5aaaaaaaabbaaab vg5aaaaaaaabbaaab cents5aaaaaaaabbaaab
theorem g5aaaaaaaabbaaa : At table 5 64 0 (1/262144) r5aaaaaaaabbaaa := cutX (region := r5aaaaaaaabbaaa) g5aaaaaaaabbaaaa g5aaaaaaaabbaaab
noncomputable def r5aaaaaaaabbaab : Panel := {r5aaaaaaaabbaa with yl := r5aaaaaaaabbaa.yl.mid r5aaaaaaaabbaa.yr}
noncomputable def r5aaaaaaaabbaaba : Panel := {r5aaaaaaaabbaab with xr := r5aaaaaaaabbaab.xl.mid r5aaaaaaaabbaab.xr}
noncomputable def hg5aaaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaba : SqPack.T5.Geo12.S903e2f0fc9accf9a.fees.valid 0 (1/262144) r5aaaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903e2f0fc9accf9a.valid
theorem cents5aaaaaaaabbaaba : SqPack.T5.Geo12.S903e2f0fc9accf9a.fees.pass 5 64 (select hg5aaaaaaaabbaaba hw) (select vg5aaaaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaba : At table 5 64 0 (1/262144) r5aaaaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaba hg5aaaaaaaabbaaba vg5aaaaaaaabbaaba cents5aaaaaaaabbaaba
noncomputable def r5aaaaaaaabbaabb : Panel := {r5aaaaaaaabbaab with xl := r5aaaaaaaabbaab.xl.mid r5aaaaaaaabbaab.xr}
noncomputable def r5aaaaaaaabbaabba : Panel := {r5aaaaaaaabbaabb with xr := r5aaaaaaaabbaabb.xl.mid r5aaaaaaaabbaabb.xr}
noncomputable def hg5aaaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabba : SqPack.T5.Geo12.S55addfd06d5e4923.fees.valid 0 (1/262144) r5aaaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55addfd06d5e4923.valid
theorem cents5aaaaaaaabbaabba : SqPack.T5.Geo12.S55addfd06d5e4923.fees.pass 5 64 (select hg5aaaaaaaabbaabba hw) (select vg5aaaaaaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabba : At table 5 64 0 (1/262144) r5aaaaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabba hg5aaaaaaaabbaabba vg5aaaaaaaabbaabba cents5aaaaaaaabbaabba
noncomputable def r5aaaaaaaabbaabbb : Panel := {r5aaaaaaaabbaabb with xl := r5aaaaaaaabbaabb.xl.mid r5aaaaaaaabbaabb.xr}
noncomputable def r5aaaaaaaabbaabbba : Panel := {r5aaaaaaaabbaabbb with yr := r5aaaaaaaabbaabbb.yl.mid r5aaaaaaaabbaabbb.yr}
noncomputable def hg5aaaaaaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabbba : SqPack.T5.Geo12.S27676b092d110db2.fees.valid 0 (1/262144) r5aaaaaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27676b092d110db2.valid
theorem cents5aaaaaaaabbaabbba : SqPack.T5.Geo12.S27676b092d110db2.fees.pass 5 64 (select hg5aaaaaaaabbaabbba hw) (select vg5aaaaaaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabbba : At table 5 64 0 (1/262144) r5aaaaaaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabbba hg5aaaaaaaabbaabbba vg5aaaaaaaabbaabbba cents5aaaaaaaabbaabbba
noncomputable def r5aaaaaaaabbaabbbb : Panel := {r5aaaaaaaabbaabbb with yl := r5aaaaaaaabbaabbb.yl.mid r5aaaaaaaabbaabbb.yr}
noncomputable def hg5aaaaaaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabbbb : SqPack.T5.Geo12.S30d4d1d805ac4263.fees.valid 0 (1/262144) r5aaaaaaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d4d1d805ac4263.valid
theorem cents5aaaaaaaabbaabbbb : SqPack.T5.Geo12.S30d4d1d805ac4263.fees.pass 5 64 (select hg5aaaaaaaabbaabbbb hw) (select vg5aaaaaaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabbbb : At table 5 64 0 (1/262144) r5aaaaaaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabbbb hg5aaaaaaaabbaabbbb vg5aaaaaaaabbaabbbb cents5aaaaaaaabbaabbbb
theorem g5aaaaaaaabbaabbb : At table 5 64 0 (1/262144) r5aaaaaaaabbaabbb := cutY (region := r5aaaaaaaabbaabbb) g5aaaaaaaabbaabbba g5aaaaaaaabbaabbbb
theorem g5aaaaaaaabbaabb : At table 5 64 0 (1/262144) r5aaaaaaaabbaabb := cutX (region := r5aaaaaaaabbaabb) g5aaaaaaaabbaabba g5aaaaaaaabbaabbb
theorem g5aaaaaaaabbaab : At table 5 64 0 (1/262144) r5aaaaaaaabbaab := cutX (region := r5aaaaaaaabbaab) g5aaaaaaaabbaaba g5aaaaaaaabbaabb
theorem g5aaaaaaaabbaa : At table 5 64 0 (1/262144) r5aaaaaaaabbaa := cutY (region := r5aaaaaaaabbaa) g5aaaaaaaabbaaa g5aaaaaaaabbaab
noncomputable def r5aaaaaaaabbab : Panel := {r5aaaaaaaabba with yl := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def hg5aaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbab : SqPack.T5.Geo12.Se2a624177c0c4624.fees.valid 0 (1/262144) r5aaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a624177c0c4624.valid
theorem cents5aaaaaaaabbab : SqPack.T5.Geo12.Se2a624177c0c4624.fees.pass 5 64 (select hg5aaaaaaaabbab hw) (select vg5aaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbab : At table 5 64 0 (1/262144) r5aaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbab hg5aaaaaaaabbab vg5aaaaaaaabbab cents5aaaaaaaabbab
theorem g5aaaaaaaabba : At table 5 64 0 (1/262144) r5aaaaaaaabba := cutY (region := r5aaaaaaaabba) g5aaaaaaaabbaa g5aaaaaaaabbab
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with yr := r5aaaaaaaabbb.yl.mid r5aaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbba : SqPack.T5.Geo12.Sebb573068d5cb31b.fees.valid 0 (1/262144) r5aaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb573068d5cb31b.valid
theorem cents5aaaaaaaabbba : SqPack.T5.Geo12.Sebb573068d5cb31b.fees.pass 5 64 (select hg5aaaaaaaabbba hw) (select vg5aaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbba hg5aaaaaaaabbba vg5aaaaaaaabbba cents5aaaaaaaabbba
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with yl := r5aaaaaaaabbb.yl.mid r5aaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbb : SqPack.T5.Geo12.S754534a244f33b46.fees.valid 0 (1/262144) r5aaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754534a244f33b46.valid
theorem cents5aaaaaaaabbbb : SqPack.T5.Geo12.S754534a244f33b46.fees.pass 5 64 (select hg5aaaaaaaabbbb hw) (select vg5aaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbb hg5aaaaaaaabbbb vg5aaaaaaaabbbb cents5aaaaaaaabbbb
theorem g5aaaaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaaaabbb := cutY (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 5 64 0 (1/262144) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 64 0 (1/262144) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
#print axioms g5aaaaaaaab
end SqPack.T5.Cell20.Alt5N64B0
