import SqPack.T5.Geo12.P04807
import SqPack.T5.Geo12.P04808
import SqPack.T5.Geo12.P04809
import SqPack.T5.Geo12.P04810
import SqPack.T5.Geo12.P04811
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with xr := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with yr := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaaa : Panel := {r1aabbaababaaa with xr := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def r1aabbaababaaaaa : Panel := {r1aabbaababaaaa with yr := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaaa : Panel := {r1aabbaababaaaaa with xr := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def hg1aabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaaa : SqPack.T5.Geo12.S30703cc45bb45e50.fees.valid (3/65536) (13/262144) r1aabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30703cc45bb45e50.valid
theorem cents1aabbaababaaaaaa : SqPack.T5.Geo12.S30703cc45bb45e50.fees.pass 35 5 (select hg1aabbaababaaaaaa hw) (select vg1aabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaaa hg1aabbaababaaaaaa vg1aabbaababaaaaaa cents1aabbaababaaaaaa
noncomputable def r1aabbaababaaaaab : Panel := {r1aabbaababaaaaa with xl := r1aabbaababaaaaa.xl.mid r1aabbaababaaaaa.xr}
noncomputable def r1aabbaababaaaaaba : Panel := {r1aabbaababaaaaab with yr := r1aabbaababaaaaab.yl.mid r1aabbaababaaaaab.yr}
noncomputable def r1aabbaababaaaaabaa : Panel := {r1aabbaababaaaaaba with xr := r1aabbaababaaaaaba.xl.mid r1aabbaababaaaaaba.xr}
noncomputable def r1aabbaababaaaaabaaa : Panel := {r1aabbaababaaaaabaa with yr := r1aabbaababaaaaabaa.yl.mid r1aabbaababaaaaabaa.yr}
noncomputable def hg1aabbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaaa : SqPack.T5.Geo12.S5e65fddf4d7fb9a5.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e65fddf4d7fb9a5.valid
theorem cents1aabbaababaaaaabaaa : SqPack.T5.Geo12.S5e65fddf4d7fb9a5.fees.pass 35 5 (select hg1aabbaababaaaaabaaa hw) (select vg1aabbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaaa hg1aabbaababaaaaabaaa vg1aabbaababaaaaabaaa cents1aabbaababaaaaabaaa
noncomputable def r1aabbaababaaaaabaab : Panel := {r1aabbaababaaaaabaa with yl := r1aabbaababaaaaabaa.yl.mid r1aabbaababaaaaabaa.yr}
noncomputable def r1aabbaababaaaaabaaba : Panel := {r1aabbaababaaaaabaab with xr := r1aabbaababaaaaabaab.xl.mid r1aabbaababaaaaabaab.xr}
noncomputable def hg1aabbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaaba : SqPack.T5.Geo12.S1b575e06056dae6e.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b575e06056dae6e.valid
theorem cents1aabbaababaaaaabaaba : SqPack.T5.Geo12.S1b575e06056dae6e.fees.pass 35 5 (select hg1aabbaababaaaaabaaba hw) (select vg1aabbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaaba hg1aabbaababaaaaabaaba vg1aabbaababaaaaabaaba cents1aabbaababaaaaabaaba
noncomputable def r1aabbaababaaaaabaabb : Panel := {r1aabbaababaaaaabaab with xl := r1aabbaababaaaaabaab.xl.mid r1aabbaababaaaaabaab.xr}
noncomputable def r1aabbaababaaaaabaabba : Panel := {r1aabbaababaaaaabaabb with xr := r1aabbaababaaaaabaabb.xl.mid r1aabbaababaaaaabaabb.xr}
noncomputable def hg1aabbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaabba : SqPack.T5.Geo12.Sceee9e0eead342c5.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceee9e0eead342c5.valid
theorem cents1aabbaababaaaaabaabba : SqPack.T5.Geo12.Sceee9e0eead342c5.fees.pass 35 5 (select hg1aabbaababaaaaabaabba hw) (select vg1aabbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaabba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaabba hg1aabbaababaaaaabaabba vg1aabbaababaaaaabaabba cents1aabbaababaaaaabaabba
noncomputable def r1aabbaababaaaaabaabbb : Panel := {r1aabbaababaaaaabaabb with xl := r1aabbaababaaaaabaabb.xl.mid r1aabbaababaaaaabaabb.xr}
noncomputable def r1aabbaababaaaaabaabbba : Panel := {r1aabbaababaaaaabaabbb with xr := r1aabbaababaaaaabaabbb.xl.mid r1aabbaababaaaaabaabbb.xr}
noncomputable def hg1aabbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaabbba : SqPack.T5.Geo12.S720bb63094daaf57.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720bb63094daaf57.valid
theorem cents1aabbaababaaaaabaabbba : SqPack.T5.Geo12.S720bb63094daaf57.fees.pass 35 5 (select hg1aabbaababaaaaabaabbba hw) (select vg1aabbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaabbba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaabbba hg1aabbaababaaaaabaabbba vg1aabbaababaaaaabaabbba cents1aabbaababaaaaabaabbba
noncomputable def r1aabbaababaaaaabaabbbb : Panel := {r1aabbaababaaaaabaabbb with xl := r1aabbaababaaaaabaabbb.xl.mid r1aabbaababaaaaabaabbb.xr}
noncomputable def r1aabbaababaaaaabaabbbba : Panel := {r1aabbaababaaaaabaabbbb with yr := r1aabbaababaaaaabaabbbb.yl.mid r1aabbaababaaaaabaabbbb.yr}
noncomputable def r1aabbaababaaaaabaabbbbaa : Panel := {r1aabbaababaaaaabaabbbba with yr := r1aabbaababaaaaabaabbbba.yl.mid r1aabbaababaaaaabaabbbba.yr}
noncomputable def hg1aabbaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaabbbbaa : SqPack.T5.Geo12.Sbda733b4a92a7433.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda733b4a92a7433.valid
theorem cents1aabbaababaaaaabaabbbbaa : SqPack.T5.Geo12.Sbda733b4a92a7433.fees.pass 35 5 (select hg1aabbaababaaaaabaabbbbaa hw) (select vg1aabbaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaabbbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaabbbbaa hg1aabbaababaaaaabaabbbbaa vg1aabbaababaaaaabaabbbbaa cents1aabbaababaaaaabaabbbbaa
noncomputable def r1aabbaababaaaaabaabbbbab : Panel := {r1aabbaababaaaaabaabbbba with yl := r1aabbaababaaaaabaabbbba.yl.mid r1aabbaababaaaaabaabbbba.yr}
noncomputable def hg1aabbaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaabbbbab : SqPack.T5.Geo12.Sb01d78074851e946.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01d78074851e946.valid
theorem cents1aabbaababaaaaabaabbbbab : SqPack.T5.Geo12.Sb01d78074851e946.fees.pass 35 5 (select hg1aabbaababaaaaabaabbbbab hw) (select vg1aabbaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaabbbbab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaabbbbab hg1aabbaababaaaaabaabbbbab vg1aabbaababaaaaabaabbbbab cents1aabbaababaaaaabaabbbbab
theorem g1aabbaababaaaaabaabbbba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbbba := cutY (region := r1aabbaababaaaaabaabbbba) g1aabbaababaaaaabaabbbbaa g1aabbaababaaaaabaabbbbab
noncomputable def r1aabbaababaaaaabaabbbbb : Panel := {r1aabbaababaaaaabaabbbb with yl := r1aabbaababaaaaabaabbbb.yl.mid r1aabbaababaaaaabaabbbb.yr}
noncomputable def hg1aabbaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabaabbbbb : SqPack.T5.Geo12.S187c1f14036f337b.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187c1f14036f337b.valid
theorem cents1aabbaababaaaaabaabbbbb : SqPack.T5.Geo12.S187c1f14036f337b.fees.pass 35 5 (select hg1aabbaababaaaaabaabbbbb hw) (select vg1aabbaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabaabbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabaabbbbb hg1aabbaababaaaaabaabbbbb vg1aabbaababaaaaabaabbbbb cents1aabbaababaaaaabaabbbbb
theorem g1aabbaababaaaaabaabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbbb := cutY (region := r1aabbaababaaaaabaabbbb) g1aabbaababaaaaabaabbbba g1aabbaababaaaaabaabbbbb
theorem g1aabbaababaaaaabaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabbb := cutX (region := r1aabbaababaaaaabaabbb) g1aabbaababaaaaabaabbba g1aabbaababaaaaabaabbbb
theorem g1aabbaababaaaaabaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaabb := cutX (region := r1aabbaababaaaaabaabb) g1aabbaababaaaaabaabba g1aabbaababaaaaabaabbb
theorem g1aabbaababaaaaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaab := cutX (region := r1aabbaababaaaaabaab) g1aabbaababaaaaabaaba g1aabbaababaaaaabaabb
theorem g1aabbaababaaaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabaa := cutY (region := r1aabbaababaaaaabaa) g1aabbaababaaaaabaaa g1aabbaababaaaaabaab
noncomputable def r1aabbaababaaaaabab : Panel := {r1aabbaababaaaaaba with xl := r1aabbaababaaaaaba.xl.mid r1aabbaababaaaaaba.xr}
noncomputable def r1aabbaababaaaaababa : Panel := {r1aabbaababaaaaabab with yr := r1aabbaababaaaaabab.yl.mid r1aabbaababaaaaabab.yr}
noncomputable def r1aabbaababaaaaababaa : Panel := {r1aabbaababaaaaababa with xr := r1aabbaababaaaaababa.xl.mid r1aabbaababaaaaababa.xr}
noncomputable def r1aabbaababaaaaababaaa : Panel := {r1aabbaababaaaaababaa with xr := r1aabbaababaaaaababaa.xl.mid r1aabbaababaaaaababaa.xr}
noncomputable def r1aabbaababaaaaababaaaa : Panel := {r1aabbaababaaaaababaaa with xr := r1aabbaababaaaaababaaa.xl.mid r1aabbaababaaaaababaaa.xr}
noncomputable def r1aabbaababaaaaababaaaaa : Panel := {r1aabbaababaaaaababaaaa with yr := r1aabbaababaaaaababaaaa.yl.mid r1aabbaababaaaaababaaaa.yr}
noncomputable def hg1aabbaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaaaa : SqPack.T5.Geo12.S03942bc4937a3a04.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03942bc4937a3a04.valid
theorem cents1aabbaababaaaaababaaaaa : SqPack.T5.Geo12.S03942bc4937a3a04.fees.pass 35 5 (select hg1aabbaababaaaaababaaaaa hw) (select vg1aabbaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaaaa hg1aabbaababaaaaababaaaaa vg1aabbaababaaaaababaaaaa cents1aabbaababaaaaababaaaaa
noncomputable def r1aabbaababaaaaababaaaab : Panel := {r1aabbaababaaaaababaaaa with yl := r1aabbaababaaaaababaaaa.yl.mid r1aabbaababaaaaababaaaa.yr}
noncomputable def r1aabbaababaaaaababaaaaba : Panel := {r1aabbaababaaaaababaaaab with xr := r1aabbaababaaaaababaaaab.xl.mid r1aabbaababaaaaababaaaab.xr}
noncomputable def hg1aabbaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaaaba : SqPack.T5.Geo12.S82a7dba711fa9fd5.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a7dba711fa9fd5.valid
theorem cents1aabbaababaaaaababaaaaba : SqPack.T5.Geo12.S82a7dba711fa9fd5.fees.pass 35 5 (select hg1aabbaababaaaaababaaaaba hw) (select vg1aabbaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaaaba hg1aabbaababaaaaababaaaaba vg1aabbaababaaaaababaaaaba cents1aabbaababaaaaababaaaaba
noncomputable def r1aabbaababaaaaababaaaabb : Panel := {r1aabbaababaaaaababaaaab with xl := r1aabbaababaaaaababaaaab.xl.mid r1aabbaababaaaaababaaaab.xr}
noncomputable def hg1aabbaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaaabb : SqPack.T5.Geo12.Sb3e1687f642088e1.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e1687f642088e1.valid
theorem cents1aabbaababaaaaababaaaabb : SqPack.T5.Geo12.Sb3e1687f642088e1.fees.pass 35 5 (select hg1aabbaababaaaaababaaaabb hw) (select vg1aabbaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaaabb hg1aabbaababaaaaababaaaabb vg1aabbaababaaaaababaaaabb cents1aabbaababaaaaababaaaabb
theorem g1aabbaababaaaaababaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaaab := cutX (region := r1aabbaababaaaaababaaaab) g1aabbaababaaaaababaaaaba g1aabbaababaaaaababaaaabb
theorem g1aabbaababaaaaababaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaaa := cutY (region := r1aabbaababaaaaababaaaa) g1aabbaababaaaaababaaaaa g1aabbaababaaaaababaaaab
noncomputable def r1aabbaababaaaaababaaab : Panel := {r1aabbaababaaaaababaaa with xl := r1aabbaababaaaaababaaa.xl.mid r1aabbaababaaaaababaaa.xr}
noncomputable def r1aabbaababaaaaababaaaba : Panel := {r1aabbaababaaaaababaaab with xr := r1aabbaababaaaaababaaab.xl.mid r1aabbaababaaaaababaaab.xr}
noncomputable def r1aabbaababaaaaababaaabaa : Panel := {r1aabbaababaaaaababaaaba with yr := r1aabbaababaaaaababaaaba.yl.mid r1aabbaababaaaaababaaaba.yr}
noncomputable def r1aabbaababaaaaababaaabaaa : Panel := {r1aabbaababaaaaababaaabaa with xr := r1aabbaababaaaaababaaabaa.xl.mid r1aabbaababaaaaababaaabaa.xr}
noncomputable def hg1aabbaababaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaabaaa : SqPack.T5.Geo12.Sc60613ef09549a55.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60613ef09549a55.valid
theorem cents1aabbaababaaaaababaaabaaa : SqPack.T5.Geo12.Sc60613ef09549a55.fees.pass 35 5 (select hg1aabbaababaaaaababaaabaaa hw) (select vg1aabbaababaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaabaaa hg1aabbaababaaaaababaaabaaa vg1aabbaababaaaaababaaabaaa cents1aabbaababaaaaababaaabaaa
noncomputable def r1aabbaababaaaaababaaabaab : Panel := {r1aabbaababaaaaababaaabaa with xl := r1aabbaababaaaaababaaabaa.xl.mid r1aabbaababaaaaababaaabaa.xr}
noncomputable def hg1aabbaababaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaabaab : SqPack.T5.Geo12.S1e245a7d4dbc59b7.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e245a7d4dbc59b7.valid
theorem cents1aabbaababaaaaababaaabaab : SqPack.T5.Geo12.S1e245a7d4dbc59b7.fees.pass 35 5 (select hg1aabbaababaaaaababaaabaab hw) (select vg1aabbaababaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaabaab hg1aabbaababaaaaababaaabaab vg1aabbaababaaaaababaaabaab cents1aabbaababaaaaababaaabaab
theorem g1aabbaababaaaaababaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaabaa := cutX (region := r1aabbaababaaaaababaaabaa) g1aabbaababaaaaababaaabaaa g1aabbaababaaaaababaaabaab
noncomputable def r1aabbaababaaaaababaaabab : Panel := {r1aabbaababaaaaababaaaba with yl := r1aabbaababaaaaababaaaba.yl.mid r1aabbaababaaaaababaaaba.yr}
noncomputable def hg1aabbaababaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaabab : SqPack.T5.Geo12.S3ff0c49784535921.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff0c49784535921.valid
theorem cents1aabbaababaaaaababaaabab : SqPack.T5.Geo12.S3ff0c49784535921.fees.pass 35 5 (select hg1aabbaababaaaaababaaabab hw) (select vg1aabbaababaaaaababaaabab vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaabab hg1aabbaababaaaaababaaabab vg1aabbaababaaaaababaaabab cents1aabbaababaaaaababaaabab
theorem g1aabbaababaaaaababaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaaba := cutY (region := r1aabbaababaaaaababaaaba) g1aabbaababaaaaababaaabaa g1aabbaababaaaaababaaabab
noncomputable def r1aabbaababaaaaababaaabb : Panel := {r1aabbaababaaaaababaaab with xl := r1aabbaababaaaaababaaab.xl.mid r1aabbaababaaaaababaaab.xr}
noncomputable def hg1aabbaababaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaaabb : SqPack.T5.Geo12.S7e2a5c5dd6ffe753.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2a5c5dd6ffe753.valid
theorem cents1aabbaababaaaaababaaabb : SqPack.T5.Geo12.S7e2a5c5dd6ffe753.fees.pass 35 5 (select hg1aabbaababaaaaababaaabb hw) (select vg1aabbaababaaaaababaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaaabb hg1aabbaababaaaaababaaabb vg1aabbaababaaaaababaaabb cents1aabbaababaaaaababaaabb
theorem g1aabbaababaaaaababaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaab := cutX (region := r1aabbaababaaaaababaaab) g1aabbaababaaaaababaaaba g1aabbaababaaaaababaaabb
theorem g1aabbaababaaaaababaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaaa := cutX (region := r1aabbaababaaaaababaaa) g1aabbaababaaaaababaaaa g1aabbaababaaaaababaaab
noncomputable def r1aabbaababaaaaababaab : Panel := {r1aabbaababaaaaababaa with xl := r1aabbaababaaaaababaa.xl.mid r1aabbaababaaaaababaa.xr}
noncomputable def hg1aabbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababaab : SqPack.T5.Geo12.S41fff8d08a6ff7a3.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fff8d08a6ff7a3.valid
theorem cents1aabbaababaaaaababaab : SqPack.T5.Geo12.S41fff8d08a6ff7a3.fees.pass 35 5 (select hg1aabbaababaaaaababaab hw) (select vg1aabbaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbaababaaaaababaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababaab hg1aabbaababaaaaababaab vg1aabbaababaaaaababaab cents1aabbaababaaaaababaab
theorem g1aabbaababaaaaababaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababaa := cutX (region := r1aabbaababaaaaababaa) g1aabbaababaaaaababaaa g1aabbaababaaaaababaab
noncomputable def r1aabbaababaaaaababab : Panel := {r1aabbaababaaaaababa with xl := r1aabbaababaaaaababa.xl.mid r1aabbaababaaaaababa.xr}
noncomputable def hg1aabbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababab : SqPack.T5.Geo12.S6acf7962fcd156ff.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acf7962fcd156ff.valid
theorem cents1aabbaababaaaaababab : SqPack.T5.Geo12.S6acf7962fcd156ff.fees.pass 35 5 (select hg1aabbaababaaaaababab hw) (select vg1aabbaababaaaaababab vw) = true := by decide +kernel
theorem g1aabbaababaaaaababab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababab hg1aabbaababaaaaababab vg1aabbaababaaaaababab cents1aabbaababaaaaababab
theorem g1aabbaababaaaaababa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababa := cutX (region := r1aabbaababaaaaababa) g1aabbaababaaaaababaa g1aabbaababaaaaababab
noncomputable def r1aabbaababaaaaababb : Panel := {r1aabbaababaaaaabab with yl := r1aabbaababaaaaabab.yl.mid r1aabbaababaaaaabab.yr}
noncomputable def hg1aabbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaababb : SqPack.T5.Geo12.Se74b92d113a605b7.fees.valid (3/65536) (13/262144) r1aabbaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74b92d113a605b7.valid
theorem cents1aabbaababaaaaababb : SqPack.T5.Geo12.Se74b92d113a605b7.fees.pass 35 5 (select hg1aabbaababaaaaababb hw) (select vg1aabbaababaaaaababb vw) = true := by decide +kernel
theorem g1aabbaababaaaaababb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaababb hg1aabbaababaaaaababb vg1aabbaababaaaaababb cents1aabbaababaaaaababb
theorem g1aabbaababaaaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabab := cutY (region := r1aabbaababaaaaabab) g1aabbaababaaaaababa g1aabbaababaaaaababb
theorem g1aabbaababaaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaaba := cutX (region := r1aabbaababaaaaaba) g1aabbaababaaaaabaa g1aabbaababaaaaabab
noncomputable def r1aabbaababaaaaabb : Panel := {r1aabbaababaaaaab with yl := r1aabbaababaaaaab.yl.mid r1aabbaababaaaaab.yr}
noncomputable def r1aabbaababaaaaabba : Panel := {r1aabbaababaaaaabb with xr := r1aabbaababaaaaabb.xl.mid r1aabbaababaaaaabb.xr}
noncomputable def r1aabbaababaaaaabbaa : Panel := {r1aabbaababaaaaabba with xr := r1aabbaababaaaaabba.xl.mid r1aabbaababaaaaabba.xr}
noncomputable def hg1aabbaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbaa : SqPack.T5.Geo12.S7c201633482dcf18.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c201633482dcf18.valid
theorem cents1aabbaababaaaaabbaa : SqPack.T5.Geo12.S7c201633482dcf18.fees.pass 35 5 (select hg1aabbaababaaaaabbaa hw) (select vg1aabbaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbaa hg1aabbaababaaaaabbaa vg1aabbaababaaaaabbaa cents1aabbaababaaaaabbaa
noncomputable def r1aabbaababaaaaabbab : Panel := {r1aabbaababaaaaabba with xl := r1aabbaababaaaaabba.xl.mid r1aabbaababaaaaabba.xr}
noncomputable def r1aabbaababaaaaabbaba : Panel := {r1aabbaababaaaaabbab with xr := r1aabbaababaaaaabbab.xl.mid r1aabbaababaaaaabbab.xr}
noncomputable def r1aabbaababaaaaabbabaa : Panel := {r1aabbaababaaaaabbaba with yr := r1aabbaababaaaaabbaba.yl.mid r1aabbaababaaaaabbaba.yr}
noncomputable def r1aabbaababaaaaabbabaaa : Panel := {r1aabbaababaaaaabbabaa with xr := r1aabbaababaaaaabbabaa.xl.mid r1aabbaababaaaaabbabaa.xr}
noncomputable def hg1aabbaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbabaaa : SqPack.T5.Geo12.Scb92d9894b6b6a88.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb92d9894b6b6a88.valid
theorem cents1aabbaababaaaaabbabaaa : SqPack.T5.Geo12.Scb92d9894b6b6a88.fees.pass 35 5 (select hg1aabbaababaaaaabbabaaa hw) (select vg1aabbaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbabaaa hg1aabbaababaaaaabbabaaa vg1aabbaababaaaaabbabaaa cents1aabbaababaaaaabbabaaa
noncomputable def r1aabbaababaaaaabbabaab : Panel := {r1aabbaababaaaaabbabaa with xl := r1aabbaababaaaaabbabaa.xl.mid r1aabbaababaaaaabbabaa.xr}
noncomputable def r1aabbaababaaaaabbabaaba : Panel := {r1aabbaababaaaaabbabaab with yr := r1aabbaababaaaaabbabaab.yl.mid r1aabbaababaaaaabbabaab.yr}
noncomputable def hg1aabbaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbabaaba : SqPack.T5.Geo12.S66dd31e9ce175f8b.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dd31e9ce175f8b.valid
theorem cents1aabbaababaaaaabbabaaba : SqPack.T5.Geo12.S66dd31e9ce175f8b.fees.pass 35 5 (select hg1aabbaababaaaaabbabaaba hw) (select vg1aabbaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbabaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbabaaba hg1aabbaababaaaaabbabaaba vg1aabbaababaaaaabbabaaba cents1aabbaababaaaaabbabaaba
noncomputable def r1aabbaababaaaaabbabaabb : Panel := {r1aabbaababaaaaabbabaab with yl := r1aabbaababaaaaabbabaab.yl.mid r1aabbaababaaaaabbabaab.yr}
noncomputable def hg1aabbaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbabaabb : SqPack.T5.Geo12.S5b18be4228d71961.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b18be4228d71961.valid
theorem cents1aabbaababaaaaabbabaabb : SqPack.T5.Geo12.S5b18be4228d71961.fees.pass 35 5 (select hg1aabbaababaaaaabbabaabb hw) (select vg1aabbaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbabaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbabaabb hg1aabbaababaaaaabbabaabb vg1aabbaababaaaaabbabaabb cents1aabbaababaaaaabbabaabb
theorem g1aabbaababaaaaabbabaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbabaab := cutY (region := r1aabbaababaaaaabbabaab) g1aabbaababaaaaabbabaaba g1aabbaababaaaaabbabaabb
theorem g1aabbaababaaaaabbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbabaa := cutX (region := r1aabbaababaaaaabbabaa) g1aabbaababaaaaabbabaaa g1aabbaababaaaaabbabaab
noncomputable def r1aabbaababaaaaabbabab : Panel := {r1aabbaababaaaaabbaba with yl := r1aabbaababaaaaabbaba.yl.mid r1aabbaababaaaaabbaba.yr}
noncomputable def hg1aabbaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbabab : SqPack.T5.Geo12.S1a7c610137fa2eac.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7c610137fa2eac.valid
theorem cents1aabbaababaaaaabbabab : SqPack.T5.Geo12.S1a7c610137fa2eac.fees.pass 35 5 (select hg1aabbaababaaaaabbabab hw) (select vg1aabbaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbabab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbabab hg1aabbaababaaaaabbabab vg1aabbaababaaaaabbabab cents1aabbaababaaaaabbabab
theorem g1aabbaababaaaaabbaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbaba := cutY (region := r1aabbaababaaaaabbaba) g1aabbaababaaaaabbabaa g1aabbaababaaaaabbabab
noncomputable def r1aabbaababaaaaabbabb : Panel := {r1aabbaababaaaaabbab with xl := r1aabbaababaaaaabbab.xl.mid r1aabbaababaaaaabbab.xr}
noncomputable def hg1aabbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbabb : SqPack.T5.Geo12.S412ccd5dcf888ea3.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412ccd5dcf888ea3.valid
theorem cents1aabbaababaaaaabbabb : SqPack.T5.Geo12.S412ccd5dcf888ea3.fees.pass 35 5 (select hg1aabbaababaaaaabbabb hw) (select vg1aabbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbabb hg1aabbaababaaaaabbabb vg1aabbaababaaaaabbabb cents1aabbaababaaaaabbabb
theorem g1aabbaababaaaaabbab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbab := cutX (region := r1aabbaababaaaaabbab) g1aabbaababaaaaabbaba g1aabbaababaaaaabbabb
theorem g1aabbaababaaaaabba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabba := cutX (region := r1aabbaababaaaaabba) g1aabbaababaaaaabbaa g1aabbaababaaaaabbab
noncomputable def r1aabbaababaaaaabbb : Panel := {r1aabbaababaaaaabb with xl := r1aabbaababaaaaabb.xl.mid r1aabbaababaaaaabb.xr}
noncomputable def hg1aabbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaaabbb : SqPack.T5.Geo12.S84c686e17a58ef6e.fees.valid (3/65536) (13/262144) r1aabbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c686e17a58ef6e.valid
theorem cents1aabbaababaaaaabbb : SqPack.T5.Geo12.S84c686e17a58ef6e.fees.pass 35 5 (select hg1aabbaababaaaaabbb hw) (select vg1aabbaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaababaaaaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaaabbb hg1aabbaababaaaaabbb vg1aabbaababaaaaabbb cents1aabbaababaaaaabbb
theorem g1aabbaababaaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaabb := cutX (region := r1aabbaababaaaaabb) g1aabbaababaaaaabba g1aabbaababaaaaabbb
theorem g1aabbaababaaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaab := cutY (region := r1aabbaababaaaaab) g1aabbaababaaaaaba g1aabbaababaaaaabb
theorem g1aabbaababaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaa := cutX (region := r1aabbaababaaaaa) g1aabbaababaaaaaa g1aabbaababaaaaab
noncomputable def r1aabbaababaaaab : Panel := {r1aabbaababaaaa with yl := r1aabbaababaaaa.yl.mid r1aabbaababaaaa.yr}
noncomputable def r1aabbaababaaaaba : Panel := {r1aabbaababaaaab with xr := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def r1aabbaababaaaabaa : Panel := {r1aabbaababaaaaba with yr := r1aabbaababaaaaba.yl.mid r1aabbaababaaaaba.yr}
noncomputable def hg1aabbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabaa : SqPack.T5.Geo12.S6313a76753dfbd8b.fees.valid (3/65536) (13/262144) r1aabbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6313a76753dfbd8b.valid
theorem cents1aabbaababaaaabaa : SqPack.T5.Geo12.S6313a76753dfbd8b.fees.pass 35 5 (select hg1aabbaababaaaabaa hw) (select vg1aabbaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababaaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabaa hg1aabbaababaaaabaa vg1aabbaababaaaabaa cents1aabbaababaaaabaa
noncomputable def r1aabbaababaaaabab : Panel := {r1aabbaababaaaaba with yl := r1aabbaababaaaaba.yl.mid r1aabbaababaaaaba.yr}
noncomputable def r1aabbaababaaaababa : Panel := {r1aabbaababaaaabab with xr := r1aabbaababaaaabab.xl.mid r1aabbaababaaaabab.xr}
noncomputable def hg1aabbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababa : SqPack.T5.Geo12.S47110eface98b776.fees.valid (3/65536) (13/262144) r1aabbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47110eface98b776.valid
theorem cents1aabbaababaaaababa : SqPack.T5.Geo12.S47110eface98b776.fees.pass 35 5 (select hg1aabbaababaaaababa hw) (select vg1aabbaababaaaababa vw) = true := by decide +kernel
theorem g1aabbaababaaaababa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababa hg1aabbaababaaaababa vg1aabbaababaaaababa cents1aabbaababaaaababa
noncomputable def r1aabbaababaaaababb : Panel := {r1aabbaababaaaabab with xl := r1aabbaababaaaabab.xl.mid r1aabbaababaaaabab.xr}
noncomputable def r1aabbaababaaaababba : Panel := {r1aabbaababaaaababb with xr := r1aabbaababaaaababb.xl.mid r1aabbaababaaaababb.xr}
noncomputable def hg1aabbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababba : SqPack.T5.Geo12.S79d65a76307c2666.fees.valid (3/65536) (13/262144) r1aabbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d65a76307c2666.valid
theorem cents1aabbaababaaaababba : SqPack.T5.Geo12.S79d65a76307c2666.fees.pass 35 5 (select hg1aabbaababaaaababba hw) (select vg1aabbaababaaaababba vw) = true := by decide +kernel
theorem g1aabbaababaaaababba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababba hg1aabbaababaaaababba vg1aabbaababaaaababba cents1aabbaababaaaababba
noncomputable def r1aabbaababaaaababbb : Panel := {r1aabbaababaaaababb with xl := r1aabbaababaaaababb.xl.mid r1aabbaababaaaababb.xr}
noncomputable def r1aabbaababaaaababbba : Panel := {r1aabbaababaaaababbb with xr := r1aabbaababaaaababbb.xl.mid r1aabbaababaaaababbb.xr}
noncomputable def hg1aabbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababbba : SqPack.T5.Geo12.Se4e8da435a28cec4.fees.valid (3/65536) (13/262144) r1aabbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e8da435a28cec4.valid
theorem cents1aabbaababaaaababbba : SqPack.T5.Geo12.Se4e8da435a28cec4.fees.pass 35 5 (select hg1aabbaababaaaababbba hw) (select vg1aabbaababaaaababbba vw) = true := by decide +kernel
theorem g1aabbaababaaaababbba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababbba hg1aabbaababaaaababbba vg1aabbaababaaaababbba cents1aabbaababaaaababbba
noncomputable def r1aabbaababaaaababbbb : Panel := {r1aabbaababaaaababbb with xl := r1aabbaababaaaababbb.xl.mid r1aabbaababaaaababbb.xr}
noncomputable def r1aabbaababaaaababbbba : Panel := {r1aabbaababaaaababbbb with yr := r1aabbaababaaaababbbb.yl.mid r1aabbaababaaaababbbb.yr}
noncomputable def r1aabbaababaaaababbbbaa : Panel := {r1aabbaababaaaababbbba with xr := r1aabbaababaaaababbbba.xl.mid r1aabbaababaaaababbbba.xr}
noncomputable def hg1aabbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababbbbaa : SqPack.T5.Geo12.S426227a527e20097.fees.valid (3/65536) (13/262144) r1aabbaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426227a527e20097.valid
theorem cents1aabbaababaaaababbbbaa : SqPack.T5.Geo12.S426227a527e20097.fees.pass 35 5 (select hg1aabbaababaaaababbbbaa hw) (select vg1aabbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaababaaaababbbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababbbbaa hg1aabbaababaaaababbbbaa vg1aabbaababaaaababbbbaa cents1aabbaababaaaababbbbaa
noncomputable def r1aabbaababaaaababbbbab : Panel := {r1aabbaababaaaababbbba with xl := r1aabbaababaaaababbbba.xl.mid r1aabbaababaaaababbbba.xr}
noncomputable def hg1aabbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababbbbab : SqPack.T5.Geo12.Sc8065efa192a229c.fees.valid (3/65536) (13/262144) r1aabbaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8065efa192a229c.valid
theorem cents1aabbaababaaaababbbbab : SqPack.T5.Geo12.Sc8065efa192a229c.fees.pass 35 5 (select hg1aabbaababaaaababbbbab hw) (select vg1aabbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaababaaaababbbbab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababbbbab hg1aabbaababaaaababbbbab vg1aabbaababaaaababbbbab cents1aabbaababaaaababbbbab
theorem g1aabbaababaaaababbbba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababbbba := cutX (region := r1aabbaababaaaababbbba) g1aabbaababaaaababbbbaa g1aabbaababaaaababbbbab
noncomputable def r1aabbaababaaaababbbbb : Panel := {r1aabbaababaaaababbbb with yl := r1aabbaababaaaababbbb.yl.mid r1aabbaababaaaababbbb.yr}
noncomputable def hg1aabbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaababbbbb : SqPack.T5.Geo12.S83cb23e8f8fb837a.fees.valid (3/65536) (13/262144) r1aabbaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83cb23e8f8fb837a.valid
theorem cents1aabbaababaaaababbbbb : SqPack.T5.Geo12.S83cb23e8f8fb837a.fees.pass 35 5 (select hg1aabbaababaaaababbbbb hw) (select vg1aabbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaababaaaababbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaababbbbb hg1aabbaababaaaababbbbb vg1aabbaababaaaababbbbb cents1aabbaababaaaababbbbb
theorem g1aabbaababaaaababbbb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababbbb := cutY (region := r1aabbaababaaaababbbb) g1aabbaababaaaababbbba g1aabbaababaaaababbbbb
theorem g1aabbaababaaaababbb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababbb := cutX (region := r1aabbaababaaaababbb) g1aabbaababaaaababbba g1aabbaababaaaababbbb
theorem g1aabbaababaaaababb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaababb := cutX (region := r1aabbaababaaaababb) g1aabbaababaaaababba g1aabbaababaaaababbb
theorem g1aabbaababaaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabab := cutX (region := r1aabbaababaaaabab) g1aabbaababaaaababa g1aabbaababaaaababb
theorem g1aabbaababaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaaba := cutY (region := r1aabbaababaaaaba) g1aabbaababaaaabaa g1aabbaababaaaabab
noncomputable def r1aabbaababaaaabb : Panel := {r1aabbaababaaaab with xl := r1aabbaababaaaab.xl.mid r1aabbaababaaaab.xr}
noncomputable def r1aabbaababaaaabba : Panel := {r1aabbaababaaaabb with yr := r1aabbaababaaaabb.yl.mid r1aabbaababaaaabb.yr}
noncomputable def r1aabbaababaaaabbaa : Panel := {r1aabbaababaaaabba with xr := r1aabbaababaaaabba.xl.mid r1aabbaababaaaabba.xr}
noncomputable def r1aabbaababaaaabbaaa : Panel := {r1aabbaababaaaabbaa with xr := r1aabbaababaaaabbaa.xl.mid r1aabbaababaaaabbaa.xr}
noncomputable def r1aabbaababaaaabbaaaa : Panel := {r1aabbaababaaaabbaaa with xr := r1aabbaababaaaabbaaa.xl.mid r1aabbaababaaaabbaaa.xr}
noncomputable def r1aabbaababaaaabbaaaaa : Panel := {r1aabbaababaaaabbaaaa with yr := r1aabbaababaaaabbaaaa.yl.mid r1aabbaababaaaabbaaaa.yr}
noncomputable def hg1aabbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaaaa : SqPack.T5.Geo12.S5cd2ad1719fa69fa.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd2ad1719fa69fa.valid
theorem cents1aabbaababaaaabbaaaaa : SqPack.T5.Geo12.S5cd2ad1719fa69fa.fees.pass 35 5 (select hg1aabbaababaaaabbaaaaa hw) (select vg1aabbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaaaa hg1aabbaababaaaabbaaaaa vg1aabbaababaaaabbaaaaa cents1aabbaababaaaabbaaaaa
noncomputable def r1aabbaababaaaabbaaaab : Panel := {r1aabbaababaaaabbaaaa with yl := r1aabbaababaaaabbaaaa.yl.mid r1aabbaababaaaabbaaaa.yr}
noncomputable def r1aabbaababaaaabbaaaaba : Panel := {r1aabbaababaaaabbaaaab with xr := r1aabbaababaaaabbaaaab.xl.mid r1aabbaababaaaabbaaaab.xr}
noncomputable def hg1aabbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaaaba : SqPack.T5.Geo12.Sfdd0947522b6f903.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd0947522b6f903.valid
theorem cents1aabbaababaaaabbaaaaba : SqPack.T5.Geo12.Sfdd0947522b6f903.fees.pass 35 5 (select hg1aabbaababaaaabbaaaaba hw) (select vg1aabbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaaaba hg1aabbaababaaaabbaaaaba vg1aabbaababaaaabbaaaaba cents1aabbaababaaaabbaaaaba
noncomputable def r1aabbaababaaaabbaaaabb : Panel := {r1aabbaababaaaabbaaaab with xl := r1aabbaababaaaabbaaaab.xl.mid r1aabbaababaaaabbaaaab.xr}
noncomputable def hg1aabbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaaabb : SqPack.T5.Geo12.S1e060a19ea149d94.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e060a19ea149d94.valid
theorem cents1aabbaababaaaabbaaaabb : SqPack.T5.Geo12.S1e060a19ea149d94.fees.pass 35 5 (select hg1aabbaababaaaabbaaaabb hw) (select vg1aabbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaaabb hg1aabbaababaaaabbaaaabb vg1aabbaababaaaabbaaaabb cents1aabbaababaaaabbaaaabb
theorem g1aabbaababaaaabbaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaab := cutX (region := r1aabbaababaaaabbaaaab) g1aabbaababaaaabbaaaaba g1aabbaababaaaabbaaaabb
theorem g1aabbaababaaaabbaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaa := cutY (region := r1aabbaababaaaabbaaaa) g1aabbaababaaaabbaaaaa g1aabbaababaaaabbaaaab
noncomputable def r1aabbaababaaaabbaaab : Panel := {r1aabbaababaaaabbaaa with xl := r1aabbaababaaaabbaaa.xl.mid r1aabbaababaaaabbaaa.xr}
noncomputable def r1aabbaababaaaabbaaaba : Panel := {r1aabbaababaaaabbaaab with yr := r1aabbaababaaaabbaaab.yl.mid r1aabbaababaaaabbaaab.yr}
noncomputable def r1aabbaababaaaabbaaabaa : Panel := {r1aabbaababaaaabbaaaba with yr := r1aabbaababaaaabbaaaba.yl.mid r1aabbaababaaaabbaaaba.yr}
noncomputable def r1aabbaababaaaabbaaabaaa : Panel := {r1aabbaababaaaabbaaabaa with xr := r1aabbaababaaaabbaaabaa.xl.mid r1aabbaababaaaabbaaabaa.xr}
noncomputable def hg1aabbaababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaabaaa : SqPack.T5.Geo12.S0cdc4799f07da534.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdc4799f07da534.valid
theorem cents1aabbaababaaaabbaaabaaa : SqPack.T5.Geo12.S0cdc4799f07da534.fees.pass 35 5 (select hg1aabbaababaaaabbaaabaaa hw) (select vg1aabbaababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaabaaa hg1aabbaababaaaabbaaabaaa vg1aabbaababaaaabbaaabaaa cents1aabbaababaaaabbaaabaaa
noncomputable def r1aabbaababaaaabbaaabaab : Panel := {r1aabbaababaaaabbaaabaa with xl := r1aabbaababaaaabbaaabaa.xl.mid r1aabbaababaaaabbaaabaa.xr}
noncomputable def hg1aabbaababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaabaab : SqPack.T5.Geo12.Sce136f25a26c0b24.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce136f25a26c0b24.valid
theorem cents1aabbaababaaaabbaaabaab : SqPack.T5.Geo12.Sce136f25a26c0b24.fees.pass 35 5 (select hg1aabbaababaaaabbaaabaab hw) (select vg1aabbaababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaabaab hg1aabbaababaaaabbaaabaab vg1aabbaababaaaabbaaabaab cents1aabbaababaaaabbaaabaab
theorem g1aabbaababaaaabbaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaabaa := cutX (region := r1aabbaababaaaabbaaabaa) g1aabbaababaaaabbaaabaaa g1aabbaababaaaabbaaabaab
noncomputable def r1aabbaababaaaabbaaabab : Panel := {r1aabbaababaaaabbaaaba with yl := r1aabbaababaaaabbaaaba.yl.mid r1aabbaababaaaabbaaaba.yr}
noncomputable def hg1aabbaababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaabab : SqPack.T5.Geo12.Sc8b4c20bfdb16235.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b4c20bfdb16235.valid
theorem cents1aabbaababaaaabbaaabab : SqPack.T5.Geo12.Sc8b4c20bfdb16235.fees.pass 35 5 (select hg1aabbaababaaaabbaaabab hw) (select vg1aabbaababaaaabbaaabab vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaabab hg1aabbaababaaaabbaaabab vg1aabbaababaaaabbaaabab cents1aabbaababaaaabbaaabab
theorem g1aabbaababaaaabbaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaaba := cutY (region := r1aabbaababaaaabbaaaba) g1aabbaababaaaabbaaabaa g1aabbaababaaaabbaaabab
noncomputable def r1aabbaababaaaabbaaabb : Panel := {r1aabbaababaaaabbaaab with yl := r1aabbaababaaaabbaaab.yl.mid r1aabbaababaaaabbaaab.yr}
noncomputable def hg1aabbaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaaabb : SqPack.T5.Geo12.S6fc1776019d662cb.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc1776019d662cb.valid
theorem cents1aabbaababaaaabbaaabb : SqPack.T5.Geo12.S6fc1776019d662cb.fees.pass 35 5 (select hg1aabbaababaaaabbaaabb hw) (select vg1aabbaababaaaabbaaabb vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaaabb hg1aabbaababaaaabbaaabb vg1aabbaababaaaabbaaabb cents1aabbaababaaaabbaaabb
theorem g1aabbaababaaaabbaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaab := cutY (region := r1aabbaababaaaabbaaab) g1aabbaababaaaabbaaaba g1aabbaababaaaabbaaabb
theorem g1aabbaababaaaabbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaaa := cutX (region := r1aabbaababaaaabbaaa) g1aabbaababaaaabbaaaa g1aabbaababaaaabbaaab
noncomputable def r1aabbaababaaaabbaab : Panel := {r1aabbaababaaaabbaa with xl := r1aabbaababaaaabbaa.xl.mid r1aabbaababaaaabbaa.xr}
noncomputable def hg1aabbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbaab : SqPack.T5.Geo12.S4880443adb5b85ff.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4880443adb5b85ff.valid
theorem cents1aabbaababaaaabbaab : SqPack.T5.Geo12.S4880443adb5b85ff.fees.pass 35 5 (select hg1aabbaababaaaabbaab hw) (select vg1aabbaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaababaaaabbaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbaab hg1aabbaababaaaabbaab vg1aabbaababaaaabbaab cents1aabbaababaaaabbaab
theorem g1aabbaababaaaabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbaa := cutX (region := r1aabbaababaaaabbaa) g1aabbaababaaaabbaaa g1aabbaababaaaabbaab
noncomputable def r1aabbaababaaaabbab : Panel := {r1aabbaababaaaabba with xl := r1aabbaababaaaabba.xl.mid r1aabbaababaaaabba.xr}
noncomputable def hg1aabbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbab : SqPack.T5.Geo12.S4b82ad76f98c3829.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b82ad76f98c3829.valid
theorem cents1aabbaababaaaabbab : SqPack.T5.Geo12.S4b82ad76f98c3829.fees.pass 35 5 (select hg1aabbaababaaaabbab hw) (select vg1aabbaababaaaabbab vw) = true := by decide +kernel
theorem g1aabbaababaaaabbab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbab hg1aabbaababaaaabbab vg1aabbaababaaaabbab cents1aabbaababaaaabbab
theorem g1aabbaababaaaabba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabba := cutX (region := r1aabbaababaaaabba) g1aabbaababaaaabbaa g1aabbaababaaaabbab
noncomputable def r1aabbaababaaaabbb : Panel := {r1aabbaababaaaabb with yl := r1aabbaababaaaabb.yl.mid r1aabbaababaaaabb.yr}
noncomputable def hg1aabbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaabbb : SqPack.T5.Geo12.S498264f41d6af46e.fees.valid (3/65536) (13/262144) r1aabbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498264f41d6af46e.valid
theorem cents1aabbaababaaaabbb : SqPack.T5.Geo12.S498264f41d6af46e.fees.pass 35 5 (select hg1aabbaababaaaabbb hw) (select vg1aabbaababaaaabbb vw) = true := by decide +kernel
theorem g1aabbaababaaaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaabbb hg1aabbaababaaaabbb vg1aabbaababaaaabbb cents1aabbaababaaaabbb
theorem g1aabbaababaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaabb := cutY (region := r1aabbaababaaaabb) g1aabbaababaaaabba g1aabbaababaaaabbb
theorem g1aabbaababaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaab := cutX (region := r1aabbaababaaaab) g1aabbaababaaaaba g1aabbaababaaaabb
theorem g1aabbaababaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaaa := cutY (region := r1aabbaababaaaa) g1aabbaababaaaaa g1aabbaababaaaab
noncomputable def r1aabbaababaaab : Panel := {r1aabbaababaaa with xl := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def hg1aabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaab : SqPack.T5.Geo12.Sa37d4713d5930c0c.fees.valid (3/65536) (13/262144) r1aabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37d4713d5930c0c.valid
theorem cents1aabbaababaaab : SqPack.T5.Geo12.Sa37d4713d5930c0c.fees.pass 35 5 (select hg1aabbaababaaab hw) (select vg1aabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaababaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaab hg1aabbaababaaab vg1aabbaababaaab cents1aabbaababaaab
theorem g1aabbaababaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaaa := cutX (region := r1aabbaababaaa) g1aabbaababaaaa g1aabbaababaaab
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with yl := r1aabbaababaa.yl.mid r1aabbaababaa.yr}
noncomputable def r1aabbaababaaba : Panel := {r1aabbaababaab with xr := r1aabbaababaab.xl.mid r1aabbaababaab.xr}
noncomputable def r1aabbaababaabaa : Panel := {r1aabbaababaaba with yr := r1aabbaababaaba.yl.mid r1aabbaababaaba.yr}
noncomputable def r1aabbaababaabaaa : Panel := {r1aabbaababaabaa with xr := r1aabbaababaabaa.xl.mid r1aabbaababaabaa.xr}
noncomputable def r1aabbaababaabaaaa : Panel := {r1aabbaababaabaaa with xr := r1aabbaababaabaaa.xl.mid r1aabbaababaabaaa.xr}
noncomputable def hg1aabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaaa : SqPack.T5.Geo12.S87b36bf80622f687.fees.valid (3/65536) (13/262144) r1aabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b36bf80622f687.valid
theorem cents1aabbaababaabaaaa : SqPack.T5.Geo12.S87b36bf80622f687.fees.pass 35 5 (select hg1aabbaababaabaaaa hw) (select vg1aabbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaaa hg1aabbaababaabaaaa vg1aabbaababaabaaaa cents1aabbaababaabaaaa
noncomputable def r1aabbaababaabaaab : Panel := {r1aabbaababaabaaa with xl := r1aabbaababaabaaa.xl.mid r1aabbaababaabaaa.xr}
noncomputable def r1aabbaababaabaaaba : Panel := {r1aabbaababaabaaab with xr := r1aabbaababaabaaab.xl.mid r1aabbaababaabaaab.xr}
noncomputable def r1aabbaababaabaaabaa : Panel := {r1aabbaababaabaaaba with yr := r1aabbaababaabaaaba.yl.mid r1aabbaababaabaaaba.yr}
noncomputable def r1aabbaababaabaaabaaa : Panel := {r1aabbaababaabaaabaa with xr := r1aabbaababaabaaabaa.xl.mid r1aabbaababaabaaabaa.xr}
noncomputable def hg1aabbaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaabaaa : SqPack.T5.Geo12.Sf4f661e8cf8bfc10.fees.valid (3/65536) (13/262144) r1aabbaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f661e8cf8bfc10.valid
theorem cents1aabbaababaabaaabaaa : SqPack.T5.Geo12.Sf4f661e8cf8bfc10.fees.pass 35 5 (select hg1aabbaababaabaaabaaa hw) (select vg1aabbaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaabaaa hg1aabbaababaabaaabaaa vg1aabbaababaabaaabaaa cents1aabbaababaabaaabaaa
noncomputable def r1aabbaababaabaaabaab : Panel := {r1aabbaababaabaaabaa with xl := r1aabbaababaabaaabaa.xl.mid r1aabbaababaabaaabaa.xr}
noncomputable def r1aabbaababaabaaabaaba : Panel := {r1aabbaababaabaaabaab with yr := r1aabbaababaabaaabaab.yl.mid r1aabbaababaabaaabaab.yr}
noncomputable def hg1aabbaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaabaaba : SqPack.T5.Geo12.S7879a2cdbe2ff2ca.fees.valid (3/65536) (13/262144) r1aabbaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7879a2cdbe2ff2ca.valid
theorem cents1aabbaababaabaaabaaba : SqPack.T5.Geo12.S7879a2cdbe2ff2ca.fees.pass 35 5 (select hg1aabbaababaabaaabaaba hw) (select vg1aabbaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbaababaabaaabaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaabaaba hg1aabbaababaabaaabaaba vg1aabbaababaabaaabaaba cents1aabbaababaabaaabaaba
noncomputable def r1aabbaababaabaaabaabb : Panel := {r1aabbaababaabaaabaab with yl := r1aabbaababaabaaabaab.yl.mid r1aabbaababaabaaabaab.yr}
noncomputable def hg1aabbaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaabaabb : SqPack.T5.Geo12.S98272c668cc173b2.fees.valid (3/65536) (13/262144) r1aabbaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98272c668cc173b2.valid
theorem cents1aabbaababaabaaabaabb : SqPack.T5.Geo12.S98272c668cc173b2.fees.pass 35 5 (select hg1aabbaababaabaaabaabb hw) (select vg1aabbaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbaababaabaaabaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaabaabb hg1aabbaababaabaaabaabb vg1aabbaababaabaaabaabb cents1aabbaababaabaaabaabb
theorem g1aabbaababaabaaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaabaab := cutY (region := r1aabbaababaabaaabaab) g1aabbaababaabaaabaaba g1aabbaababaabaaabaabb
theorem g1aabbaababaabaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaabaa := cutX (region := r1aabbaababaabaaabaa) g1aabbaababaabaaabaaa g1aabbaababaabaaabaab
noncomputable def r1aabbaababaabaaabab : Panel := {r1aabbaababaabaaaba with yl := r1aabbaababaabaaaba.yl.mid r1aabbaababaabaaaba.yr}
noncomputable def r1aabbaababaabaaababa : Panel := {r1aabbaababaabaaabab with yr := r1aabbaababaabaaabab.yl.mid r1aabbaababaabaaabab.yr}
noncomputable def r1aabbaababaabaaababaa : Panel := {r1aabbaababaabaaababa with xr := r1aabbaababaabaaababa.xl.mid r1aabbaababaabaaababa.xr}
noncomputable def r1aabbaababaabaaababaaa : Panel := {r1aabbaababaabaaababaa with xr := r1aabbaababaabaaababaa.xl.mid r1aabbaababaabaaababaa.xr}
noncomputable def hg1aabbaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaababaaa : SqPack.T5.Geo12.Scf54a026442f8e68.fees.valid (3/65536) (13/262144) r1aabbaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf54a026442f8e68.valid
theorem cents1aabbaababaabaaababaaa : SqPack.T5.Geo12.Scf54a026442f8e68.fees.pass 35 5 (select hg1aabbaababaabaaababaaa hw) (select vg1aabbaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aabbaababaabaaababaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaababaaa hg1aabbaababaabaaababaaa vg1aabbaababaabaaababaaa cents1aabbaababaabaaababaaa
noncomputable def r1aabbaababaabaaababaab : Panel := {r1aabbaababaabaaababaa with xl := r1aabbaababaabaaababaa.xl.mid r1aabbaababaabaaababaa.xr}
noncomputable def hg1aabbaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaababaab : SqPack.T5.Geo12.Sa19311ec52ec6cef.fees.valid (3/65536) (13/262144) r1aabbaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19311ec52ec6cef.valid
theorem cents1aabbaababaabaaababaab : SqPack.T5.Geo12.Sa19311ec52ec6cef.fees.pass 35 5 (select hg1aabbaababaabaaababaab hw) (select vg1aabbaababaabaaababaab vw) = true := by decide +kernel
theorem g1aabbaababaabaaababaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaababaab hg1aabbaababaabaaababaab vg1aabbaababaabaaababaab cents1aabbaababaabaaababaab
theorem g1aabbaababaabaaababaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaababaa := cutX (region := r1aabbaababaabaaababaa) g1aabbaababaabaaababaaa g1aabbaababaabaaababaab
noncomputable def r1aabbaababaabaaababab : Panel := {r1aabbaababaabaaababa with xl := r1aabbaababaabaaababa.xl.mid r1aabbaababaabaaababa.xr}
noncomputable def hg1aabbaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaababab : SqPack.T5.Geo12.S58bedfc9f4e823e4.fees.valid (3/65536) (13/262144) r1aabbaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bedfc9f4e823e4.valid
theorem cents1aabbaababaabaaababab : SqPack.T5.Geo12.S58bedfc9f4e823e4.fees.pass 35 5 (select hg1aabbaababaabaaababab hw) (select vg1aabbaababaabaaababab vw) = true := by decide +kernel
theorem g1aabbaababaabaaababab : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaababab hg1aabbaababaabaaababab vg1aabbaababaabaaababab cents1aabbaababaabaaababab
theorem g1aabbaababaabaaababa : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaababa := cutX (region := r1aabbaababaabaaababa) g1aabbaababaabaaababaa g1aabbaababaabaaababab
noncomputable def r1aabbaababaabaaababb : Panel := {r1aabbaababaabaaabab with yl := r1aabbaababaabaaabab.yl.mid r1aabbaababaabaaabab.yr}
noncomputable def hg1aabbaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaababb : SqPack.T5.Geo12.S4d299db4b79c09a2.fees.valid (3/65536) (13/262144) r1aabbaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d299db4b79c09a2.valid
theorem cents1aabbaababaabaaababb : SqPack.T5.Geo12.S4d299db4b79c09a2.fees.pass 35 5 (select hg1aabbaababaabaaababb hw) (select vg1aabbaababaabaaababb vw) = true := by decide +kernel
theorem g1aabbaababaabaaababb : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaababb hg1aabbaababaabaaababb vg1aabbaababaabaaababb cents1aabbaababaabaaababb
theorem g1aabbaababaabaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaabab := cutY (region := r1aabbaababaabaaabab) g1aabbaababaabaaababa g1aabbaababaabaaababb
theorem g1aabbaababaabaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaaba := cutY (region := r1aabbaababaabaaaba) g1aabbaababaabaaabaa g1aabbaababaabaaabab
noncomputable def r1aabbaababaabaaabb : Panel := {r1aabbaababaabaaab with xl := r1aabbaababaabaaab.xl.mid r1aabbaababaabaaab.xr}
noncomputable def hg1aabbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaaabb : SqPack.T5.Geo12.S8b797807cc6224d3.fees.valid (3/65536) (13/262144) r1aabbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b797807cc6224d3.valid
theorem cents1aabbaababaabaaabb : SqPack.T5.Geo12.S8b797807cc6224d3.fees.pass 35 5 (select hg1aabbaababaabaaabb hw) (select vg1aabbaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbaababaabaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaaabb hg1aabbaababaabaaabb vg1aabbaababaabaaabb cents1aabbaababaabaaabb
theorem g1aabbaababaabaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaab := cutX (region := r1aabbaababaabaaab) g1aabbaababaabaaaba g1aabbaababaabaaabb
theorem g1aabbaababaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaaa := cutX (region := r1aabbaababaabaaa) g1aabbaababaabaaaa g1aabbaababaabaaab
noncomputable def r1aabbaababaabaab : Panel := {r1aabbaababaabaa with xl := r1aabbaababaabaa.xl.mid r1aabbaababaabaa.xr}
noncomputable def hg1aabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabaab : SqPack.T5.Geo12.Sa25d5869bb80ee4a.fees.valid (3/65536) (13/262144) r1aabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25d5869bb80ee4a.valid
theorem cents1aabbaababaabaab : SqPack.T5.Geo12.Sa25d5869bb80ee4a.fees.pass 35 5 (select hg1aabbaababaabaab hw) (select vg1aabbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaababaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabaab hg1aabbaababaabaab vg1aabbaababaabaab cents1aabbaababaabaab
theorem g1aabbaababaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaabaa := cutX (region := r1aabbaababaabaa) g1aabbaababaabaaa g1aabbaababaabaab
noncomputable def r1aabbaababaabab : Panel := {r1aabbaababaaba with yl := r1aabbaababaaba.yl.mid r1aabbaababaaba.yr}
noncomputable def r1aabbaababaababa : Panel := {r1aabbaababaabab with xr := r1aabbaababaabab.xl.mid r1aabbaababaabab.xr}
noncomputable def r1aabbaababaababaa : Panel := {r1aabbaababaababa with xr := r1aabbaababaababa.xl.mid r1aabbaababaababa.xr}
noncomputable def r1aabbaababaababaaa : Panel := {r1aabbaababaababaa with xr := r1aabbaababaababaa.xl.mid r1aabbaababaababaa.xr}
noncomputable def r1aabbaababaababaaaa : Panel := {r1aabbaababaababaaa with yr := r1aabbaababaababaaa.yl.mid r1aabbaababaababaaa.yr}
noncomputable def hg1aabbaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaaa : SqPack.T5.Geo12.Sc7d4360e92410a8c.fees.valid (3/65536) (13/262144) r1aabbaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d4360e92410a8c.valid
theorem cents1aabbaababaababaaaa : SqPack.T5.Geo12.Sc7d4360e92410a8c.fees.pass 35 5 (select hg1aabbaababaababaaaa hw) (select vg1aabbaababaababaaaa vw) = true := by decide +kernel
theorem g1aabbaababaababaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaaa hg1aabbaababaababaaaa vg1aabbaababaababaaaa cents1aabbaababaababaaaa
noncomputable def r1aabbaababaababaaab : Panel := {r1aabbaababaababaaa with yl := r1aabbaababaababaaa.yl.mid r1aabbaababaababaaa.yr}
noncomputable def r1aabbaababaababaaaba : Panel := {r1aabbaababaababaaab with xr := r1aabbaababaababaaab.xl.mid r1aabbaababaababaaab.xr}
noncomputable def hg1aabbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaaba : SqPack.T5.Geo12.S3cfa6052e665c96c.fees.valid (3/65536) (13/262144) r1aabbaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfa6052e665c96c.valid
theorem cents1aabbaababaababaaaba : SqPack.T5.Geo12.S3cfa6052e665c96c.fees.pass 35 5 (select hg1aabbaababaababaaaba hw) (select vg1aabbaababaababaaaba vw) = true := by decide +kernel
theorem g1aabbaababaababaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaaba hg1aabbaababaababaaaba vg1aabbaababaababaaaba cents1aabbaababaababaaaba
noncomputable def r1aabbaababaababaaabb : Panel := {r1aabbaababaababaaab with xl := r1aabbaababaababaaab.xl.mid r1aabbaababaababaaab.xr}
noncomputable def hg1aabbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaaabb : SqPack.T5.Geo12.S3a89ce5d1329e26a.fees.valid (3/65536) (13/262144) r1aabbaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a89ce5d1329e26a.valid
theorem cents1aabbaababaababaaabb : SqPack.T5.Geo12.S3a89ce5d1329e26a.fees.pass 35 5 (select hg1aabbaababaababaaabb hw) (select vg1aabbaababaababaaabb vw) = true := by decide +kernel
theorem g1aabbaababaababaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaaabb hg1aabbaababaababaaabb vg1aabbaababaababaaabb cents1aabbaababaababaaabb
theorem g1aabbaababaababaaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaaab := cutX (region := r1aabbaababaababaaab) g1aabbaababaababaaaba g1aabbaababaababaaabb
theorem g1aabbaababaababaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaaa := cutY (region := r1aabbaababaababaaa) g1aabbaababaababaaaa g1aabbaababaababaaab
noncomputable def r1aabbaababaababaab : Panel := {r1aabbaababaababaa with xl := r1aabbaababaababaa.xl.mid r1aabbaababaababaa.xr}
noncomputable def r1aabbaababaababaaba : Panel := {r1aabbaababaababaab with yr := r1aabbaababaababaab.yl.mid r1aabbaababaababaab.yr}
noncomputable def r1aabbaababaababaabaa : Panel := {r1aabbaababaababaaba with yr := r1aabbaababaababaaba.yl.mid r1aabbaababaababaaba.yr}
noncomputable def r1aabbaababaababaabaaa : Panel := {r1aabbaababaababaabaa with xr := r1aabbaababaababaabaa.xl.mid r1aabbaababaababaabaa.xr}
noncomputable def hg1aabbaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaabaaa : SqPack.T5.Geo12.S6c0d8195dd8a43c1.fees.valid (3/65536) (13/262144) r1aabbaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0d8195dd8a43c1.valid
theorem cents1aabbaababaababaabaaa : SqPack.T5.Geo12.S6c0d8195dd8a43c1.fees.pass 35 5 (select hg1aabbaababaababaabaaa hw) (select vg1aabbaababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbaababaababaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaabaaa hg1aabbaababaababaabaaa vg1aabbaababaababaabaaa cents1aabbaababaababaabaaa
noncomputable def r1aabbaababaababaabaab : Panel := {r1aabbaababaababaabaa with xl := r1aabbaababaababaabaa.xl.mid r1aabbaababaababaabaa.xr}
noncomputable def hg1aabbaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaabaab : SqPack.T5.Geo12.S8d6bb7b09181aa00.fees.valid (3/65536) (13/262144) r1aabbaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6bb7b09181aa00.valid
theorem cents1aabbaababaababaabaab : SqPack.T5.Geo12.S8d6bb7b09181aa00.fees.pass 35 5 (select hg1aabbaababaababaabaab hw) (select vg1aabbaababaababaabaab vw) = true := by decide +kernel
theorem g1aabbaababaababaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaabaab hg1aabbaababaababaabaab vg1aabbaababaababaabaab cents1aabbaababaababaabaab
theorem g1aabbaababaababaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaabaa := cutX (region := r1aabbaababaababaabaa) g1aabbaababaababaabaaa g1aabbaababaababaabaab
noncomputable def r1aabbaababaababaabab : Panel := {r1aabbaababaababaaba with yl := r1aabbaababaababaaba.yl.mid r1aabbaababaababaaba.yr}
noncomputable def hg1aabbaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaabab : SqPack.T5.Geo12.S2676d3cd98b17150.fees.valid (3/65536) (13/262144) r1aabbaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2676d3cd98b17150.valid
theorem cents1aabbaababaababaabab : SqPack.T5.Geo12.S2676d3cd98b17150.fees.pass 35 5 (select hg1aabbaababaababaabab hw) (select vg1aabbaababaababaabab vw) = true := by decide +kernel
theorem g1aabbaababaababaabab : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaabab hg1aabbaababaababaabab vg1aabbaababaababaabab cents1aabbaababaababaabab
theorem g1aabbaababaababaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaaba := cutY (region := r1aabbaababaababaaba) g1aabbaababaababaabaa g1aabbaababaababaabab
noncomputable def r1aabbaababaababaabb : Panel := {r1aabbaababaababaab with yl := r1aabbaababaababaab.yl.mid r1aabbaababaababaab.yr}
noncomputable def hg1aabbaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababaabb : SqPack.T5.Geo12.S1842ea0331fb36db.fees.valid (3/65536) (13/262144) r1aabbaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1842ea0331fb36db.valid
theorem cents1aabbaababaababaabb : SqPack.T5.Geo12.S1842ea0331fb36db.fees.pass 35 5 (select hg1aabbaababaababaabb hw) (select vg1aabbaababaababaabb vw) = true := by decide +kernel
theorem g1aabbaababaababaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababaabb hg1aabbaababaababaabb vg1aabbaababaababaabb cents1aabbaababaababaabb
theorem g1aabbaababaababaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaab := cutY (region := r1aabbaababaababaab) g1aabbaababaababaaba g1aabbaababaababaabb
theorem g1aabbaababaababaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaababaa := cutX (region := r1aabbaababaababaa) g1aabbaababaababaaa g1aabbaababaababaab
noncomputable def r1aabbaababaababab : Panel := {r1aabbaababaababa with xl := r1aabbaababaababa.xl.mid r1aabbaababaababa.xr}
noncomputable def hg1aabbaababaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababab : SqPack.T5.Geo12.S67e4ee954d88bfbe.fees.valid (3/65536) (13/262144) r1aabbaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e4ee954d88bfbe.valid
theorem cents1aabbaababaababab : SqPack.T5.Geo12.S67e4ee954d88bfbe.fees.pass 35 5 (select hg1aabbaababaababab hw) (select vg1aabbaababaababab vw) = true := by decide +kernel
theorem g1aabbaababaababab : At table 35 5 (3/65536) (13/262144) r1aabbaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababab hg1aabbaababaababab vg1aabbaababaababab cents1aabbaababaababab
theorem g1aabbaababaababa : At table 35 5 (3/65536) (13/262144) r1aabbaababaababa := cutX (region := r1aabbaababaababa) g1aabbaababaababaa g1aabbaababaababab
noncomputable def r1aabbaababaababb : Panel := {r1aabbaababaabab with xl := r1aabbaababaabab.xl.mid r1aabbaababaabab.xr}
noncomputable def hg1aabbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaababb : SqPack.T5.Geo12.S07592a6540cd08d8.fees.valid (3/65536) (13/262144) r1aabbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07592a6540cd08d8.valid
theorem cents1aabbaababaababb : SqPack.T5.Geo12.S07592a6540cd08d8.fees.pass 35 5 (select hg1aabbaababaababb hw) (select vg1aabbaababaababb vw) = true := by decide +kernel
theorem g1aabbaababaababb : At table 35 5 (3/65536) (13/262144) r1aabbaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaababb hg1aabbaababaababb vg1aabbaababaababb cents1aabbaababaababb
theorem g1aabbaababaabab : At table 35 5 (3/65536) (13/262144) r1aabbaababaabab := cutX (region := r1aabbaababaabab) g1aabbaababaababa g1aabbaababaababb
theorem g1aabbaababaaba : At table 35 5 (3/65536) (13/262144) r1aabbaababaaba := cutY (region := r1aabbaababaaba) g1aabbaababaabaa g1aabbaababaabab
noncomputable def r1aabbaababaabb : Panel := {r1aabbaababaab with xl := r1aabbaababaab.xl.mid r1aabbaababaab.xr}
noncomputable def hg1aabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaabb : SqPack.T5.Geo12.S72e741f5b3c08735.fees.valid (3/65536) (13/262144) r1aabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e741f5b3c08735.valid
theorem cents1aabbaababaabb : SqPack.T5.Geo12.S72e741f5b3c08735.fees.pass 35 5 (select hg1aabbaababaabb hw) (select vg1aabbaababaabb vw) = true := by decide +kernel
theorem g1aabbaababaabb : At table 35 5 (3/65536) (13/262144) r1aabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaabb hg1aabbaababaabb vg1aabbaababaabb cents1aabbaababaabb
theorem g1aabbaababaab : At table 35 5 (3/65536) (13/262144) r1aabbaababaab := cutX (region := r1aabbaababaab) g1aabbaababaaba g1aabbaababaabb
theorem g1aabbaababaa : At table 35 5 (3/65536) (13/262144) r1aabbaababaa := cutY (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
#print axioms g1aabbaababaa
end SqPack.T5.Cell20.Alt35N5B0
