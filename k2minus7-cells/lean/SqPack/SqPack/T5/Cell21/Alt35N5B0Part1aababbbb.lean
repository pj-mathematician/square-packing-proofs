import SqPack.T5.Geo12.P06190
import SqPack.T5.Geo12.P06191
import SqPack.T5.Geo12.P06192
import SqPack.T5.Geo12.P06193
import SqPack.T5.Geo12.P06194
import SqPack.T5.Geo12.P06195
import SqPack.T5.Geo12.P06196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Geo12.Sa873c4b7e42d1afc.fees.valid (5/131072) (3/65536) r1aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa873c4b7e42d1afc.valid
theorem cents1aababbbbaaa : SqPack.T5.Geo12.Sa873c4b7e42d1afc.fees.pass 35 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def hg1aababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaba : SqPack.T5.Geo12.S27698b5b57d82af4.fees.valid (5/131072) (3/65536) r1aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27698b5b57d82af4.valid
theorem cents1aababbbbaaba : SqPack.T5.Geo12.S27698b5b57d82af4.fees.pass 35 5 (select hg1aababbbbaaba hw) (select vg1aababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaba hg1aababbbbaaba vg1aababbbbaaba cents1aababbbbaaba
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Geo12.S72caf1021db3e581.fees.valid (5/131072) (3/65536) r1aababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72caf1021db3e581.valid
theorem cents1aababbbbaabba : SqPack.T5.Geo12.S72caf1021db3e581.fees.pass 35 5 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbaa : Panel := {r1aababbbbaabbba with yr := r1aababbbbaabbba.yl.mid r1aababbbbaabbba.yr}
noncomputable def hg1aababbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbaa : SqPack.T5.Geo12.Sb11e5ef21e91125b.fees.valid (5/131072) (3/65536) r1aababbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11e5ef21e91125b.valid
theorem cents1aababbbbaabbbaa : SqPack.T5.Geo12.Sb11e5ef21e91125b.fees.pass 35 5 (select hg1aababbbbaabbbaa hw) (select vg1aababbbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbaa hg1aababbbbaabbbaa vg1aababbbbaabbbaa cents1aababbbbaabbbaa
noncomputable def r1aababbbbaabbbab : Panel := {r1aababbbbaabbba with yl := r1aababbbbaabbba.yl.mid r1aababbbbaabbba.yr}
noncomputable def r1aababbbbaabbbaba : Panel := {r1aababbbbaabbbab with yr := r1aababbbbaabbbab.yl.mid r1aababbbbaabbbab.yr}
noncomputable def hg1aababbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbaba : SqPack.T5.Geo12.S9b164c36b1e0c582.fees.valid (5/131072) (3/65536) r1aababbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b164c36b1e0c582.valid
theorem cents1aababbbbaabbbaba : SqPack.T5.Geo12.S9b164c36b1e0c582.fees.pass 35 5 (select hg1aababbbbaabbbaba hw) (select vg1aababbbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbaba hg1aababbbbaabbbaba vg1aababbbbaabbbaba cents1aababbbbaabbbaba
noncomputable def r1aababbbbaabbbabb : Panel := {r1aababbbbaabbbab with yl := r1aababbbbaabbbab.yl.mid r1aababbbbaabbbab.yr}
noncomputable def r1aababbbbaabbbabba : Panel := {r1aababbbbaabbbabb with xr := r1aababbbbaabbbabb.xl.mid r1aababbbbaabbbabb.xr}
noncomputable def hg1aababbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbabba : SqPack.T5.Geo12.Seb372d5e6285fc95.fees.valid (5/131072) (3/65536) r1aababbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb372d5e6285fc95.valid
theorem cents1aababbbbaabbbabba : SqPack.T5.Geo12.Seb372d5e6285fc95.fees.pass 35 5 (select hg1aababbbbaabbbabba hw) (select vg1aababbbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbbabba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbabba hg1aababbbbaabbbabba vg1aababbbbaabbbabba cents1aababbbbaabbbabba
noncomputable def r1aababbbbaabbbabbb : Panel := {r1aababbbbaabbbabb with xl := r1aababbbbaabbbabb.xl.mid r1aababbbbaabbbabb.xr}
noncomputable def hg1aababbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbabbb : SqPack.T5.Geo12.S3d892d57ea515907.fees.valid (5/131072) (3/65536) r1aababbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d892d57ea515907.valid
theorem cents1aababbbbaabbbabbb : SqPack.T5.Geo12.S3d892d57ea515907.fees.pass 35 5 (select hg1aababbbbaabbbabbb hw) (select vg1aababbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbabbb hg1aababbbbaabbbabbb vg1aababbbbaabbbabbb cents1aababbbbaabbbabbb
theorem g1aababbbbaabbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbabb := cutX (region := r1aababbbbaabbbabb) g1aababbbbaabbbabba g1aababbbbaabbbabbb
theorem g1aababbbbaabbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbab := cutY (region := r1aababbbbaabbbab) g1aababbbbaabbbaba g1aababbbbaabbbabb
theorem g1aababbbbaabbba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbba := cutY (region := r1aababbbbaabbba) g1aababbbbaabbbaa g1aababbbbaabbbab
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaa : SqPack.T5.Geo12.Sfe601248b1bb4a24.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe601248b1bb4a24.valid
theorem cents1aababbbbaabbbbaa : SqPack.T5.Geo12.Sfe601248b1bb4a24.fees.pass 35 5 (select hg1aababbbbaabbbbaa hw) (select vg1aababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaa hg1aababbbbaabbbbaa vg1aababbbbaabbbbaa cents1aababbbbaabbbbaa
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def r1aababbbbaabbbbaba : Panel := {r1aababbbbaabbbbab with yr := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def r1aababbbbaabbbbabaa : Panel := {r1aababbbbaabbbbaba with xr := r1aababbbbaabbbbaba.xl.mid r1aababbbbaabbbbaba.xr}
noncomputable def hg1aababbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabaa : SqPack.T5.Geo12.S205e55458a984df4.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205e55458a984df4.valid
theorem cents1aababbbbaabbbbabaa : SqPack.T5.Geo12.S205e55458a984df4.fees.pass 35 5 (select hg1aababbbbaabbbbabaa hw) (select vg1aababbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabaa hg1aababbbbaabbbbabaa vg1aababbbbaabbbbabaa cents1aababbbbaabbbbabaa
noncomputable def r1aababbbbaabbbbabab : Panel := {r1aababbbbaabbbbaba with xl := r1aababbbbaabbbbaba.xl.mid r1aababbbbaabbbbaba.xr}
noncomputable def hg1aababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabab : SqPack.T5.Geo12.S5d2acbc3ba9dbc38.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2acbc3ba9dbc38.valid
theorem cents1aababbbbaabbbbabab : SqPack.T5.Geo12.S5d2acbc3ba9dbc38.fees.pass 35 5 (select hg1aababbbbaabbbbabab hw) (select vg1aababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabab : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabab hg1aababbbbaabbbbabab vg1aababbbbaabbbbabab cents1aababbbbaabbbbabab
theorem g1aababbbbaabbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbaba := cutX (region := r1aababbbbaabbbbaba) g1aababbbbaabbbbabaa g1aababbbbaabbbbabab
noncomputable def r1aababbbbaabbbbabb : Panel := {r1aababbbbaabbbbab with yl := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def hg1aababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabb : SqPack.T5.Geo12.S3082a3b0fecac4ae.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3082a3b0fecac4ae.valid
theorem cents1aababbbbaabbbbabb : SqPack.T5.Geo12.S3082a3b0fecac4ae.fees.pass 35 5 (select hg1aababbbbaabbbbabb hw) (select vg1aababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabb hg1aababbbbaabbbbabb vg1aababbbbaabbbbabb cents1aababbbbaabbbbabb
theorem g1aababbbbaabbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbab := cutY (region := r1aababbbbaabbbbab) g1aababbbbaabbbbaba g1aababbbbaabbbbabb
theorem g1aababbbbaabbbba : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def hg1aababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbb : SqPack.T5.Geo12.Sf2d48cd6336ffb6a.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d48cd6336ffb6a.valid
theorem cents1aababbbbaabbbbb : SqPack.T5.Geo12.Sf2d48cd6336ffb6a.fees.pass 35 5 (select hg1aababbbbaabbbbb hw) (select vg1aababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbb hg1aababbbbaabbbbb vg1aababbbbaabbbbb cents1aababbbbaabbbbb
theorem g1aababbbbaabbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 35 5 (5/131072) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with yr := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with xr := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def hg1aababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaa : SqPack.T5.Geo12.S77be7f853951a98e.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77be7f853951a98e.valid
theorem cents1aababbbbabaaaaa : SqPack.T5.Geo12.S77be7f853951a98e.fees.pass 35 5 (select hg1aababbbbabaaaaa hw) (select vg1aababbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaa hg1aababbbbabaaaaa vg1aababbbbabaaaaa cents1aababbbbabaaaaa
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def r1aababbbbabaaaabaa : Panel := {r1aababbbbabaaaaba with yr := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def hg1aababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabaa : SqPack.T5.Geo12.S40ee52771169dd99.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ee52771169dd99.valid
theorem cents1aababbbbabaaaabaa : SqPack.T5.Geo12.S40ee52771169dd99.fees.pass 35 5 (select hg1aababbbbabaaaabaa hw) (select vg1aababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabaa hg1aababbbbabaaaabaa vg1aababbbbabaaaabaa cents1aababbbbabaaaabaa
noncomputable def r1aababbbbabaaaabab : Panel := {r1aababbbbabaaaaba with yl := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def r1aababbbbabaaaababa : Panel := {r1aababbbbabaaaabab with xr := r1aababbbbabaaaabab.xl.mid r1aababbbbabaaaabab.xr}
noncomputable def hg1aababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababa : SqPack.T5.Geo12.Sf32cb41f1f8059e5.fees.valid (5/131072) (3/65536) r1aababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32cb41f1f8059e5.valid
theorem cents1aababbbbabaaaababa : SqPack.T5.Geo12.Sf32cb41f1f8059e5.fees.pass 35 5 (select hg1aababbbbabaaaababa hw) (select vg1aababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbabaaaababa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababa hg1aababbbbabaaaababa vg1aababbbbabaaaababa cents1aababbbbabaaaababa
noncomputable def r1aababbbbabaaaababb : Panel := {r1aababbbbabaaaabab with xl := r1aababbbbabaaaabab.xl.mid r1aababbbbabaaaabab.xr}
noncomputable def hg1aababbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababb : SqPack.T5.Geo12.S4f1bfa9f3aa4e8d9.fees.valid (5/131072) (3/65536) r1aababbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1bfa9f3aa4e8d9.valid
theorem cents1aababbbbabaaaababb : SqPack.T5.Geo12.S4f1bfa9f3aa4e8d9.fees.pass 35 5 (select hg1aababbbbabaaaababb hw) (select vg1aababbbbabaaaababb vw) = true := by decide +kernel
theorem g1aababbbbabaaaababb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababb hg1aababbbbabaaaababb vg1aababbbbabaaaababb cents1aababbbbabaaaababb
theorem g1aababbbbabaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaabab := cutX (region := r1aababbbbabaaaabab) g1aababbbbabaaaababa g1aababbbbabaaaababb
theorem g1aababbbbabaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaaba := cutY (region := r1aababbbbabaaaaba) g1aababbbbabaaaabaa g1aababbbbabaaaabab
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabb : SqPack.T5.Geo12.S28bf085eb7f718fe.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bf085eb7f718fe.valid
theorem cents1aababbbbabaaaabb : SqPack.T5.Geo12.S28bf085eb7f718fe.fees.pass 35 5 (select hg1aababbbbabaaaabb hw) (select vg1aababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabb hg1aababbbbabaaaabb vg1aababbbbabaaaabb cents1aababbbbabaaaabb
theorem g1aababbbbabaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaba : Panel := {r1aababbbbabaaab with xr := r1aababbbbabaaab.xl.mid r1aababbbbabaaab.xr}
noncomputable def r1aababbbbabaaabaa : Panel := {r1aababbbbabaaaba with yr := r1aababbbbabaaaba.yl.mid r1aababbbbabaaaba.yr}
noncomputable def r1aababbbbabaaabaaa : Panel := {r1aababbbbabaaabaa with yr := r1aababbbbabaaabaa.yl.mid r1aababbbbabaaabaa.yr}
noncomputable def r1aababbbbabaaabaaaa : Panel := {r1aababbbbabaaabaaa with xr := r1aababbbbabaaabaaa.xl.mid r1aababbbbabaaabaaa.xr}
noncomputable def hg1aababbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaaaa : SqPack.T5.Geo12.S809cbbfe97d64a96.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809cbbfe97d64a96.valid
theorem cents1aababbbbabaaabaaaa : SqPack.T5.Geo12.S809cbbfe97d64a96.fees.pass 35 5 (select hg1aababbbbabaaabaaaa hw) (select vg1aababbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaabaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaaaa hg1aababbbbabaaabaaaa vg1aababbbbabaaabaaaa cents1aababbbbabaaabaaaa
noncomputable def r1aababbbbabaaabaaab : Panel := {r1aababbbbabaaabaaa with xl := r1aababbbbabaaabaaa.xl.mid r1aababbbbabaaabaaa.xr}
noncomputable def r1aababbbbabaaabaaaba : Panel := {r1aababbbbabaaabaaab with xr := r1aababbbbabaaabaaab.xl.mid r1aababbbbabaaabaaab.xr}
noncomputable def hg1aababbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaaaba : SqPack.T5.Geo12.S721ec369ed5ad59c.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721ec369ed5ad59c.valid
theorem cents1aababbbbabaaabaaaba : SqPack.T5.Geo12.S721ec369ed5ad59c.fees.pass 35 5 (select hg1aababbbbabaaabaaaba hw) (select vg1aababbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaabaaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaaaba hg1aababbbbabaaabaaaba vg1aababbbbabaaabaaaba cents1aababbbbabaaabaaaba
noncomputable def r1aababbbbabaaabaaabb : Panel := {r1aababbbbabaaabaaab with xl := r1aababbbbabaaabaaab.xl.mid r1aababbbbabaaabaaab.xr}
noncomputable def hg1aababbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaaabb : SqPack.T5.Geo12.S2aec8e8ebc01ae16.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aec8e8ebc01ae16.valid
theorem cents1aababbbbabaaabaaabb : SqPack.T5.Geo12.S2aec8e8ebc01ae16.fees.pass 35 5 (select hg1aababbbbabaaabaaabb hw) (select vg1aababbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaabaaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaaabb hg1aababbbbabaaabaaabb vg1aababbbbabaaabaaabb cents1aababbbbabaaabaaabb
theorem g1aababbbbabaaabaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabaaab := cutX (region := r1aababbbbabaaabaaab) g1aababbbbabaaabaaaba g1aababbbbabaaabaaabb
theorem g1aababbbbabaaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabaaa := cutX (region := r1aababbbbabaaabaaa) g1aababbbbabaaabaaaa g1aababbbbabaaabaaab
noncomputable def r1aababbbbabaaabaab : Panel := {r1aababbbbabaaabaa with yl := r1aababbbbabaaabaa.yl.mid r1aababbbbabaaabaa.yr}
noncomputable def hg1aababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaab : SqPack.T5.Geo12.S4d79ccf45a1c7392.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d79ccf45a1c7392.valid
theorem cents1aababbbbabaaabaab : SqPack.T5.Geo12.S4d79ccf45a1c7392.fees.pass 35 5 (select hg1aababbbbabaaabaab hw) (select vg1aababbbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaaabaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaab hg1aababbbbabaaabaab vg1aababbbbabaaabaab cents1aababbbbabaaabaab
theorem g1aababbbbabaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabaa := cutY (region := r1aababbbbabaaabaa) g1aababbbbabaaabaaa g1aababbbbabaaabaab
noncomputable def r1aababbbbabaaabab : Panel := {r1aababbbbabaaaba with yl := r1aababbbbabaaaba.yl.mid r1aababbbbabaaaba.yr}
noncomputable def hg1aababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabab : SqPack.T5.Geo12.S75d3fbaa7b340083.fees.valid (5/131072) (3/65536) r1aababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d3fbaa7b340083.valid
theorem cents1aababbbbabaaabab : SqPack.T5.Geo12.S75d3fbaa7b340083.fees.pass 35 5 (select hg1aababbbbabaaabab hw) (select vg1aababbbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaabab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabab hg1aababbbbabaaabab vg1aababbbbabaaabab cents1aababbbbabaaabab
theorem g1aababbbbabaaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaaba := cutY (region := r1aababbbbabaaaba) g1aababbbbabaaabaa g1aababbbbabaaabab
noncomputable def r1aababbbbabaaabb : Panel := {r1aababbbbabaaab with xl := r1aababbbbabaaab.xl.mid r1aababbbbabaaab.xr}
noncomputable def hg1aababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabb : SqPack.T5.Geo12.Sa46871678e4999bf.fees.valid (5/131072) (3/65536) r1aababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46871678e4999bf.valid
theorem cents1aababbbbabaaabb : SqPack.T5.Geo12.Sa46871678e4999bf.fees.pass 35 5 (select hg1aababbbbabaaabb hw) (select vg1aababbbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabb hg1aababbbbabaaabb vg1aababbbbabaaabb cents1aababbbbabaaabb
theorem g1aababbbbabaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaab := cutX (region := r1aababbbbabaaab) g1aababbbbabaaaba g1aababbbbabaaabb
theorem g1aababbbbabaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with xl := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def hg1aababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaab : SqPack.T5.Geo12.Sbf49c9060b4c214f.fees.valid (5/131072) (3/65536) r1aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf49c9060b4c214f.valid
theorem cents1aababbbbabaab : SqPack.T5.Geo12.Sbf49c9060b4c214f.fees.pass 35 5 (select hg1aababbbbabaab hw) (select vg1aababbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbabaab : At table 35 5 (5/131072) (3/65536) r1aababbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaab hg1aababbbbabaab vg1aababbbbabaab cents1aababbbbabaab
theorem g1aababbbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbabaa := cutX (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with xl := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def hg1aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabab : SqPack.T5.Geo12.S21ae10c7400c449c.fees.valid (5/131072) (3/65536) r1aababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ae10c7400c449c.valid
theorem cents1aababbbbabab : SqPack.T5.Geo12.S21ae10c7400c449c.fees.pass 35 5 (select hg1aababbbbabab hw) (select vg1aababbbbabab vw) = true := by decide +kernel
theorem g1aababbbbabab : At table 35 5 (5/131072) (3/65536) r1aababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabab hg1aababbbbabab vg1aababbbbabab cents1aababbbbabab
theorem g1aababbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbaba := cutX (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with yl := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Geo12.S7b499f98c78c2484.fees.valid (5/131072) (3/65536) r1aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b499f98c78c2484.valid
theorem cents1aababbbbabb : SqPack.T5.Geo12.S7b499f98c78c2484.fees.pass 35 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbab := cutY (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 35 5 (5/131072) (3/65536) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Geo12.S749a4807ed2a87b8.fees.valid (5/131072) (3/65536) r1aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749a4807ed2a87b8.valid
theorem cents1aababbbbbaaa : SqPack.T5.Geo12.S749a4807ed2a87b8.fees.pass 35 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with yr := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabaa : Panel := {r1aababbbbbaaba with xr := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def hg1aababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaa : SqPack.T5.Geo12.Secdd134326c8a9df.fees.valid (5/131072) (3/65536) r1aababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdd134326c8a9df.valid
theorem cents1aababbbbbaabaa : SqPack.T5.Geo12.Secdd134326c8a9df.fees.pass 35 5 (select hg1aababbbbbaabaa hw) (select vg1aababbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaa hg1aababbbbbaabaa vg1aababbbbbaabaa cents1aababbbbbaabaa
noncomputable def r1aababbbbbaabab : Panel := {r1aababbbbbaaba with xl := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def r1aababbbbbaababa : Panel := {r1aababbbbbaabab with yr := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def r1aababbbbbaababaa : Panel := {r1aababbbbbaababa with xr := r1aababbbbbaababa.xl.mid r1aababbbbbaababa.xr}
noncomputable def r1aababbbbbaababaaa : Panel := {r1aababbbbbaababaa with yr := r1aababbbbbaababaa.yl.mid r1aababbbbbaababaa.yr}
noncomputable def r1aababbbbbaababaaaa : Panel := {r1aababbbbbaababaaa with xr := r1aababbbbbaababaaa.xl.mid r1aababbbbbaababaaa.xr}
noncomputable def hg1aababbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaaa : SqPack.T5.Geo12.S31618c3c4f66c418.fees.valid (5/131072) (3/65536) r1aababbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31618c3c4f66c418.valid
theorem cents1aababbbbbaababaaaa : SqPack.T5.Geo12.S31618c3c4f66c418.fees.pass 35 5 (select hg1aababbbbbaababaaaa hw) (select vg1aababbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aababbbbbaababaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaaa hg1aababbbbbaababaaaa vg1aababbbbbaababaaaa cents1aababbbbbaababaaaa
noncomputable def r1aababbbbbaababaaab : Panel := {r1aababbbbbaababaaa with xl := r1aababbbbbaababaaa.xl.mid r1aababbbbbaababaaa.xr}
noncomputable def hg1aababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaaab : SqPack.T5.Geo12.S86efe48b6f1eac5e.fees.valid (5/131072) (3/65536) r1aababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86efe48b6f1eac5e.valid
theorem cents1aababbbbbaababaaab : SqPack.T5.Geo12.S86efe48b6f1eac5e.fees.pass 35 5 (select hg1aababbbbbaababaaab hw) (select vg1aababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbbaababaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaaab hg1aababbbbbaababaaab vg1aababbbbbaababaaab cents1aababbbbbaababaaab
theorem g1aababbbbbaababaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaababaaa := cutX (region := r1aababbbbbaababaaa) g1aababbbbbaababaaaa g1aababbbbbaababaaab
noncomputable def r1aababbbbbaababaab : Panel := {r1aababbbbbaababaa with yl := r1aababbbbbaababaa.yl.mid r1aababbbbbaababaa.yr}
noncomputable def hg1aababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababaab : SqPack.T5.Geo12.S3f3657fdf568f6cb.fees.valid (5/131072) (3/65536) r1aababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3657fdf568f6cb.valid
theorem cents1aababbbbbaababaab : SqPack.T5.Geo12.S3f3657fdf568f6cb.fees.pass 35 5 (select hg1aababbbbbaababaab hw) (select vg1aababbbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbbaababaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababaab hg1aababbbbbaababaab vg1aababbbbbaababaab cents1aababbbbbaababaab
theorem g1aababbbbbaababaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaababaa := cutY (region := r1aababbbbbaababaa) g1aababbbbbaababaaa g1aababbbbbaababaab
noncomputable def r1aababbbbbaababab : Panel := {r1aababbbbbaababa with xl := r1aababbbbbaababa.xl.mid r1aababbbbbaababa.xr}
noncomputable def hg1aababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababab : SqPack.T5.Geo12.S088950c024fa4969.fees.valid (5/131072) (3/65536) r1aababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088950c024fa4969.valid
theorem cents1aababbbbbaababab : SqPack.T5.Geo12.S088950c024fa4969.fees.pass 35 5 (select hg1aababbbbbaababab hw) (select vg1aababbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbaababab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababab hg1aababbbbbaababab vg1aababbbbbaababab cents1aababbbbbaababab
theorem g1aababbbbbaababa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaababa := cutX (region := r1aababbbbbaababa) g1aababbbbbaababaa g1aababbbbbaababab
noncomputable def r1aababbbbbaababb : Panel := {r1aababbbbbaabab with yl := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def hg1aababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababb : SqPack.T5.Geo12.Sd50224a39d247022.fees.valid (5/131072) (3/65536) r1aababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50224a39d247022.valid
theorem cents1aababbbbbaababb : SqPack.T5.Geo12.Sd50224a39d247022.fees.pass 35 5 (select hg1aababbbbbaababb hw) (select vg1aababbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbaababb : At table 35 5 (5/131072) (3/65536) r1aababbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababb hg1aababbbbbaababb vg1aababbbbbaababb cents1aababbbbbaababb
theorem g1aababbbbbaabab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabab := cutY (region := r1aababbbbbaabab) g1aababbbbbaababa g1aababbbbbaababb
theorem g1aababbbbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaaba := cutX (region := r1aababbbbbaaba) g1aababbbbbaabaa g1aababbbbbaabab
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with yl := r1aababbbbbaab.yl.mid r1aababbbbbaab.yr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with xr := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def r1aababbbbbaabbaa : Panel := {r1aababbbbbaabba with xr := r1aababbbbbaabba.xl.mid r1aababbbbbaabba.xr}
noncomputable def hg1aababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbaa : SqPack.T5.Geo12.Sd15cac7aa8d75a89.fees.valid (5/131072) (3/65536) r1aababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15cac7aa8d75a89.valid
theorem cents1aababbbbbaabbaa : SqPack.T5.Geo12.Sd15cac7aa8d75a89.fees.pass 35 5 (select hg1aababbbbbaabbaa hw) (select vg1aababbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbaa hg1aababbbbbaabbaa vg1aababbbbbaabbaa cents1aababbbbbaabbaa
noncomputable def r1aababbbbbaabbab : Panel := {r1aababbbbbaabba with xl := r1aababbbbbaabba.xl.mid r1aababbbbbaabba.xr}
noncomputable def r1aababbbbbaabbaba : Panel := {r1aababbbbbaabbab with yr := r1aababbbbbaabbab.yl.mid r1aababbbbbaabbab.yr}
noncomputable def r1aababbbbbaabbabaa : Panel := {r1aababbbbbaabbaba with xr := r1aababbbbbaabbaba.xl.mid r1aababbbbbaabbaba.xr}
noncomputable def hg1aababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabaa : SqPack.T5.Geo12.Sc32ba30930d188fa.fees.valid (5/131072) (3/65536) r1aababbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32ba30930d188fa.valid
theorem cents1aababbbbbaabbabaa : SqPack.T5.Geo12.Sc32ba30930d188fa.fees.pass 35 5 (select hg1aababbbbbaabbabaa hw) (select vg1aababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabaa hg1aababbbbbaabbabaa vg1aababbbbbaabbabaa cents1aababbbbbaabbabaa
noncomputable def r1aababbbbbaabbabab : Panel := {r1aababbbbbaabbaba with xl := r1aababbbbbaabbaba.xl.mid r1aababbbbbaabbaba.xr}
noncomputable def hg1aababbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabab : SqPack.T5.Geo12.Sd81cfd5781327dd5.fees.valid (5/131072) (3/65536) r1aababbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81cfd5781327dd5.valid
theorem cents1aababbbbbaabbabab : SqPack.T5.Geo12.Sd81cfd5781327dd5.fees.pass 35 5 (select hg1aababbbbbaabbabab hw) (select vg1aababbbbbaabbabab vw) = true := by decide +kernel
theorem g1aababbbbbaabbabab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabab hg1aababbbbbaabbabab vg1aababbbbbaabbabab cents1aababbbbbaabbabab
theorem g1aababbbbbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbaba := cutX (region := r1aababbbbbaabbaba) g1aababbbbbaabbabaa g1aababbbbbaabbabab
noncomputable def r1aababbbbbaabbabb : Panel := {r1aababbbbbaabbab with yl := r1aababbbbbaabbab.yl.mid r1aababbbbbaabbab.yr}
noncomputable def hg1aababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbabb : SqPack.T5.Geo12.S0bf5a41d5762f244.fees.valid (5/131072) (3/65536) r1aababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf5a41d5762f244.valid
theorem cents1aababbbbbaabbabb : SqPack.T5.Geo12.S0bf5a41d5762f244.fees.pass 35 5 (select hg1aababbbbbaabbabb hw) (select vg1aababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbabb hg1aababbbbbaabbabb vg1aababbbbbaabbabb cents1aababbbbbaabbabb
theorem g1aababbbbbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbab := cutY (region := r1aababbbbbaabbab) g1aababbbbbaabbaba g1aababbbbbaabbabb
theorem g1aababbbbbaabba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabba := cutX (region := r1aababbbbbaabba) g1aababbbbbaabbaa g1aababbbbbaabbab
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with xl := r1aababbbbbaabb.xl.mid r1aababbbbbaabb.xr}
noncomputable def hg1aababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbb : SqPack.T5.Geo12.Sbd7e55396f60bd76.fees.valid (5/131072) (3/65536) r1aababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7e55396f60bd76.valid
theorem cents1aababbbbbaabbb : SqPack.T5.Geo12.Sbd7e55396f60bd76.fees.pass 35 5 (select hg1aababbbbbaabbb hw) (select vg1aababbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbb hg1aababbbbbaabbb vg1aababbbbbaabbb cents1aababbbbbaabbb
theorem g1aababbbbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbbbbaabb := cutX (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbaab := cutY (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with yr := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def hg1aababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaa : SqPack.T5.Geo12.S6a3d9d77e205941f.fees.valid (5/131072) (3/65536) r1aababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3d9d77e205941f.valid
theorem cents1aababbbbbabaa : SqPack.T5.Geo12.S6a3d9d77e205941f.fees.pass 35 5 (select hg1aababbbbbabaa hw) (select vg1aababbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaa hg1aababbbbbabaa vg1aababbbbbabaa cents1aababbbbbabaa
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with yl := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbababa : Panel := {r1aababbbbbabab with xr := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def hg1aababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababa : SqPack.T5.Geo12.Sd66d9896ce88a4c5.fees.valid (5/131072) (3/65536) r1aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66d9896ce88a4c5.valid
theorem cents1aababbbbbababa : SqPack.T5.Geo12.Sd66d9896ce88a4c5.fees.pass 35 5 (select hg1aababbbbbababa hw) (select vg1aababbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbababa : At table 35 5 (5/131072) (3/65536) r1aababbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababa hg1aababbbbbababa vg1aababbbbbababa cents1aababbbbbababa
noncomputable def r1aababbbbbababb : Panel := {r1aababbbbbabab with xl := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def r1aababbbbbababba : Panel := {r1aababbbbbababb with yr := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def hg1aababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababba : SqPack.T5.Geo12.S3ac3cffb38b0aa9a.fees.valid (5/131072) (3/65536) r1aababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac3cffb38b0aa9a.valid
theorem cents1aababbbbbababba : SqPack.T5.Geo12.S3ac3cffb38b0aa9a.fees.pass 35 5 (select hg1aababbbbbababba hw) (select vg1aababbbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbababba : At table 35 5 (5/131072) (3/65536) r1aababbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababba hg1aababbbbbababba vg1aababbbbbababba cents1aababbbbbababba
noncomputable def r1aababbbbbababbb : Panel := {r1aababbbbbababb with yl := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def r1aababbbbbababbba : Panel := {r1aababbbbbababbb with xr := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def hg1aababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbba : SqPack.T5.Geo12.S42b98a2311f83e18.fees.valid (5/131072) (3/65536) r1aababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b98a2311f83e18.valid
theorem cents1aababbbbbababbba : SqPack.T5.Geo12.S42b98a2311f83e18.fees.pass 35 5 (select hg1aababbbbbababbba hw) (select vg1aababbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbababbba : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbba hg1aababbbbbababbba vg1aababbbbbababbba cents1aababbbbbababbba
noncomputable def r1aababbbbbababbbb : Panel := {r1aababbbbbababbb with xl := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def r1aababbbbbababbbba : Panel := {r1aababbbbbababbbb with xr := r1aababbbbbababbbb.xl.mid r1aababbbbbababbbb.xr}
noncomputable def hg1aababbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbba : SqPack.T5.Geo12.S739fb958bbb6a8f8.fees.valid (5/131072) (3/65536) r1aababbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739fb958bbb6a8f8.valid
theorem cents1aababbbbbababbbba : SqPack.T5.Geo12.S739fb958bbb6a8f8.fees.pass 35 5 (select hg1aababbbbbababbbba hw) (select vg1aababbbbbababbbba vw) = true := by decide +kernel
theorem g1aababbbbbababbbba : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbba hg1aababbbbbababbbba vg1aababbbbbababbbba cents1aababbbbbababbbba
noncomputable def r1aababbbbbababbbbb : Panel := {r1aababbbbbababbbb with xl := r1aababbbbbababbbb.xl.mid r1aababbbbbababbbb.xr}
noncomputable def hg1aababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbbb : SqPack.T5.Geo12.Sf6ed16db49dbdd79.fees.valid (5/131072) (3/65536) r1aababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ed16db49dbdd79.valid
theorem cents1aababbbbbababbbbb : SqPack.T5.Geo12.Sf6ed16db49dbdd79.fees.pass 35 5 (select hg1aababbbbbababbbbb hw) (select vg1aababbbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbababbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbbb hg1aababbbbbababbbbb vg1aababbbbbababbbbb cents1aababbbbbababbbbb
theorem g1aababbbbbababbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbbb := cutX (region := r1aababbbbbababbbb) g1aababbbbbababbbba g1aababbbbbababbbbb
theorem g1aababbbbbababbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbababbb := cutX (region := r1aababbbbbababbb) g1aababbbbbababbba g1aababbbbbababbbb
theorem g1aababbbbbababb : At table 35 5 (5/131072) (3/65536) r1aababbbbbababb := cutY (region := r1aababbbbbababb) g1aababbbbbababba g1aababbbbbababbb
theorem g1aababbbbbabab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabab := cutX (region := r1aababbbbbabab) g1aababbbbbababa g1aababbbbbababb
theorem g1aababbbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbbbaba := cutY (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabba : Panel := {r1aababbbbbabb with yr := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def r1aababbbbbabbaa : Panel := {r1aababbbbbabba with xr := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def r1aababbbbbabbaaa : Panel := {r1aababbbbbabbaa with yr := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def r1aababbbbbabbaaaa : Panel := {r1aababbbbbabbaaa with xr := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def r1aababbbbbabbaaaaa : Panel := {r1aababbbbbabbaaaa with xr := r1aababbbbbabbaaaa.xl.mid r1aababbbbbabbaaaa.xr}
noncomputable def hg1aababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaaa : SqPack.T5.Geo12.Sca152786a72fa38a.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca152786a72fa38a.valid
theorem cents1aababbbbbabbaaaaa : SqPack.T5.Geo12.Sca152786a72fa38a.fees.pass 35 5 (select hg1aababbbbbabbaaaaa hw) (select vg1aababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaaa hg1aababbbbbabbaaaaa vg1aababbbbbabbaaaaa cents1aababbbbbabbaaaaa
noncomputable def r1aababbbbbabbaaaab : Panel := {r1aababbbbbabbaaaa with xl := r1aababbbbbabbaaaa.xl.mid r1aababbbbbabbaaaa.xr}
noncomputable def hg1aababbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaab : SqPack.T5.Geo12.S8488e00474363e0e.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8488e00474363e0e.valid
theorem cents1aababbbbbabbaaaab : SqPack.T5.Geo12.S8488e00474363e0e.fees.pass 35 5 (select hg1aababbbbbabbaaaab hw) (select vg1aababbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaab hg1aababbbbbabbaaaab vg1aababbbbbabbaaaab cents1aababbbbbabbaaaab
theorem g1aababbbbbabbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaaa := cutX (region := r1aababbbbbabbaaaa) g1aababbbbbabbaaaaa g1aababbbbbabbaaaab
noncomputable def r1aababbbbbabbaaab : Panel := {r1aababbbbbabbaaa with xl := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def hg1aababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaab : SqPack.T5.Geo12.S29fcf5e834752b80.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fcf5e834752b80.valid
theorem cents1aababbbbbabbaaab : SqPack.T5.Geo12.S29fcf5e834752b80.fees.pass 35 5 (select hg1aababbbbbabbaaab hw) (select vg1aababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaab hg1aababbbbbabbaaab vg1aababbbbbabbaaab cents1aababbbbbabbaaab
theorem g1aababbbbbabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaaa := cutX (region := r1aababbbbbabbaaa) g1aababbbbbabbaaaa g1aababbbbbabbaaab
noncomputable def r1aababbbbbabbaab : Panel := {r1aababbbbbabbaa with yl := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def hg1aababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaab : SqPack.T5.Geo12.S310e3af92700fac2.fees.valid (5/131072) (3/65536) r1aababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310e3af92700fac2.valid
theorem cents1aababbbbbabbaab : SqPack.T5.Geo12.S310e3af92700fac2.fees.pass 35 5 (select hg1aababbbbbabbaab hw) (select vg1aababbbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaab hg1aababbbbbabbaab vg1aababbbbbabbaab cents1aababbbbbabbaab
theorem g1aababbbbbabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbaa := cutY (region := r1aababbbbbabbaa) g1aababbbbbabbaaa g1aababbbbbabbaab
noncomputable def r1aababbbbbabbab : Panel := {r1aababbbbbabba with xl := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def hg1aababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbab : SqPack.T5.Geo12.Sa0d1b6913225023a.fees.valid (5/131072) (3/65536) r1aababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d1b6913225023a.valid
theorem cents1aababbbbbabbab : SqPack.T5.Geo12.Sa0d1b6913225023a.fees.pass 35 5 (select hg1aababbbbbabbab hw) (select vg1aababbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbabbab : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbab hg1aababbbbbabbab vg1aababbbbbabbab cents1aababbbbbabbab
theorem g1aababbbbbabba : At table 35 5 (5/131072) (3/65536) r1aababbbbbabba := cutX (region := r1aababbbbbabba) g1aababbbbbabbaa g1aababbbbbabbab
noncomputable def r1aababbbbbabbb : Panel := {r1aababbbbbabb with yl := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def hg1aababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbb : SqPack.T5.Geo12.Sc7d1b20aaedf3659.fees.valid (5/131072) (3/65536) r1aababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d1b20aaedf3659.valid
theorem cents1aababbbbbabbb : SqPack.T5.Geo12.Sc7d1b20aaedf3659.fees.pass 35 5 (select hg1aababbbbbabbb hw) (select vg1aababbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbabbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbb hg1aababbbbbabbb vg1aababbbbbabbb cents1aababbbbbabbb
theorem g1aababbbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbbbabb := cutY (region := r1aababbbbbabb) g1aababbbbbabba g1aababbbbbabbb
theorem g1aababbbbbab : At table 35 5 (5/131072) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 35 5 (5/131072) (3/65536) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Geo12.Sd069652d95130940.fees.valid (5/131072) (3/65536) r1aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd069652d95130940.valid
theorem cents1aababbbbbb : SqPack.T5.Geo12.Sd069652d95130940.fees.pass 35 5 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 35 5 (5/131072) (3/65536) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
#print axioms g1aababbbb
end SqPack.T5.Cell21.Alt35N5B0
