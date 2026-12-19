import SqPack.T5.Geo12.P06166
import SqPack.T5.Geo12.P06168
import SqPack.T5.Geo12.P06169
import SqPack.T5.Geo12.P06170
import SqPack.T5.Geo12.P06172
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
noncomputable def r1aaabbbababb : Panel := {r1aaabbbabab with yl := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def r1aaabbbababba : Panel := {r1aaabbbababb with xr := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def hg1aaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababba : SqPack.T5.Geo12.S46df8348d80399b6.fees.valid (3/131072) (1/32768) r1aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46df8348d80399b6.valid
theorem cents1aaabbbababba : SqPack.T5.Geo12.S46df8348d80399b6.fees.pass 35 5 (select hg1aaabbbababba hw) (select vg1aaabbbababba vw) = true := by decide +kernel
theorem g1aaabbbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababba hg1aaabbbababba vg1aaabbbababba cents1aaabbbababba
noncomputable def r1aaabbbababbb : Panel := {r1aaabbbababb with xl := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def r1aaabbbababbba : Panel := {r1aaabbbababbb with yr := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbaa : Panel := {r1aaabbbababbba with xr := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaaa : Panel := {r1aaabbbababbbaa with yr := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def hg1aaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaa : SqPack.T5.Geo12.Sacbdb2fc9e7b0b42.fees.valid (3/131072) (1/32768) r1aaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbdb2fc9e7b0b42.valid
theorem cents1aaabbbababbbaaa : SqPack.T5.Geo12.Sacbdb2fc9e7b0b42.fees.pass 35 5 (select hg1aaabbbababbbaaa hw) (select vg1aaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaa hg1aaabbbababbbaaa vg1aaabbbababbbaaa cents1aaabbbababbbaaa
noncomputable def r1aaabbbababbbaab : Panel := {r1aaabbbababbbaa with yl := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def r1aaabbbababbbaaba : Panel := {r1aaabbbababbbaab with xr := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def hg1aaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaba : SqPack.T5.Geo12.Sddd4364f4f56694d.fees.valid (3/131072) (1/32768) r1aaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd4364f4f56694d.valid
theorem cents1aaabbbababbbaaba : SqPack.T5.Geo12.Sddd4364f4f56694d.fees.pass 35 5 (select hg1aaabbbababbbaaba hw) (select vg1aaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaba hg1aaabbbababbbaaba vg1aaabbbababbbaaba cents1aaabbbababbbaaba
noncomputable def r1aaabbbababbbaabb : Panel := {r1aaabbbababbbaab with xl := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def r1aaabbbababbbaabba : Panel := {r1aaabbbababbbaabb with xr := r1aaabbbababbbaabb.xl.mid r1aaabbbababbbaabb.xr}
noncomputable def hg1aaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabba : SqPack.T5.Geo12.S056f11ccc98cef1d.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056f11ccc98cef1d.valid
theorem cents1aaabbbababbbaabba : SqPack.T5.Geo12.S056f11ccc98cef1d.fees.pass 35 5 (select hg1aaabbbababbbaabba hw) (select vg1aaabbbababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabba hg1aaabbbababbbaabba vg1aaabbbababbbaabba cents1aaabbbababbbaabba
noncomputable def r1aaabbbababbbaabbb : Panel := {r1aaabbbababbbaabb with xl := r1aaabbbababbbaabb.xl.mid r1aaabbbababbbaabb.xr}
noncomputable def r1aaabbbababbbaabbba : Panel := {r1aaabbbababbbaabbb with xr := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbaa : Panel := {r1aaabbbababbbaabbba with xr := r1aaabbbababbbaabbba.xl.mid r1aaabbbababbbaabbba.xr}
noncomputable def hg1aaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbaa : SqPack.T5.Geo12.Sb1581d0a200204a1.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1581d0a200204a1.valid
theorem cents1aaabbbababbbaabbbaa : SqPack.T5.Geo12.Sb1581d0a200204a1.fees.pass 35 5 (select hg1aaabbbababbbaabbbaa hw) (select vg1aaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbaa hg1aaabbbababbbaabbbaa vg1aaabbbababbbaabbbaa cents1aaabbbababbbaabbbaa
noncomputable def r1aaabbbababbbaabbbab : Panel := {r1aaabbbababbbaabbba with xl := r1aaabbbababbbaabbba.xl.mid r1aaabbbababbbaabbba.xr}
noncomputable def r1aaabbbababbbaabbbaba : Panel := {r1aaabbbababbbaabbbab with yr := r1aaabbbababbbaabbbab.yl.mid r1aaabbbababbbaabbbab.yr}
noncomputable def hg1aaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbaba : SqPack.T5.Geo12.S2db8c16ccbfc6b2b.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db8c16ccbfc6b2b.valid
theorem cents1aaabbbababbbaabbbaba : SqPack.T5.Geo12.S2db8c16ccbfc6b2b.fees.pass 35 5 (select hg1aaabbbababbbaabbbaba hw) (select vg1aaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbaba hg1aaabbbababbbaabbbaba vg1aaabbbababbbaabbbaba cents1aaabbbababbbaabbbaba
noncomputable def r1aaabbbababbbaabbbabb : Panel := {r1aaabbbababbbaabbbab with yl := r1aaabbbababbbaabbbab.yl.mid r1aaabbbababbbaabbbab.yr}
noncomputable def r1aaabbbababbbaabbbabba : Panel := {r1aaabbbababbbaabbbabb with yr := r1aaabbbababbbaabbbabb.yl.mid r1aaabbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbabba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbabba : SqPack.T5.Geo12.S3ec95108d9e6a50c.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec95108d9e6a50c.valid
theorem cents1aaabbbababbbaabbbabba : SqPack.T5.Geo12.S3ec95108d9e6a50c.fees.pass 35 5 (select hg1aaabbbababbbaabbbabba hw) (select vg1aaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbabba hg1aaabbbababbbaabbbabba vg1aaabbbababbbaabbbabba cents1aaabbbababbbaabbbabba
noncomputable def r1aaabbbababbbaabbbabbb : Panel := {r1aaabbbababbbaabbbabb with yl := r1aaabbbababbbaabbbabb.yl.mid r1aaabbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbabbb : SqPack.T5.Geo12.S90b0b58e024849a9.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b0b58e024849a9.valid
theorem cents1aaabbbababbbaabbbabbb : SqPack.T5.Geo12.S90b0b58e024849a9.fees.pass 35 5 (select hg1aaabbbababbbaabbbabbb hw) (select vg1aaabbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbabbb hg1aaabbbababbbaabbbabbb vg1aaabbbababbbaabbbabbb cents1aaabbbababbbaabbbabbb
theorem g1aaabbbababbbaabbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbabb := cutY (region := r1aaabbbababbbaabbbabb) g1aaabbbababbbaabbbabba g1aaabbbababbbaabbbabbb
theorem g1aaabbbababbbaabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbab := cutY (region := r1aaabbbababbbaabbbab) g1aaabbbababbbaabbbaba g1aaabbbababbbaabbbabb
theorem g1aaabbbababbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbba := cutX (region := r1aaabbbababbbaabbba) g1aaabbbababbbaabbbaa g1aaabbbababbbaabbbab
noncomputable def r1aaabbbababbbaabbbb : Panel := {r1aaabbbababbbaabbb with xl := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbba : Panel := {r1aaabbbababbbaabbbb with yr := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbaa : Panel := {r1aaabbbababbbaabbbba with xr := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def hg1aaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaa : SqPack.T5.Geo12.S1a9f048faa168d1e.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9f048faa168d1e.valid
theorem cents1aaabbbababbbaabbbbaa : SqPack.T5.Geo12.S1a9f048faa168d1e.fees.pass 35 5 (select hg1aaabbbababbbaabbbbaa hw) (select vg1aaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaa hg1aaabbbababbbaabbbbaa vg1aaabbbababbbaabbbbaa cents1aaabbbababbbaabbbbaa
noncomputable def r1aaabbbababbbaabbbbab : Panel := {r1aaabbbababbbaabbbba with xl := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def hg1aaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbab : SqPack.T5.Geo12.S1dfb7bff49bdd344.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfb7bff49bdd344.valid
theorem cents1aaabbbababbbaabbbbab : SqPack.T5.Geo12.S1dfb7bff49bdd344.fees.pass 35 5 (select hg1aaabbbababbbaabbbbab hw) (select vg1aaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbab hg1aaabbbababbbaabbbbab vg1aaabbbababbbaabbbbab cents1aaabbbababbbaabbbbab
theorem g1aaabbbababbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbba := cutX (region := r1aaabbbababbbaabbbba) g1aaabbbababbbaabbbbaa g1aaabbbababbbaabbbbab
noncomputable def r1aaabbbababbbaabbbbb : Panel := {r1aaabbbababbbaabbbb with yl := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def hg1aaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbb : SqPack.T5.Geo12.Se9d1db4008ce05bf.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d1db4008ce05bf.valid
theorem cents1aaabbbababbbaabbbbb : SqPack.T5.Geo12.Se9d1db4008ce05bf.fees.pass 35 5 (select hg1aaabbbababbbaabbbbb hw) (select vg1aaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbb hg1aaabbbababbbaabbbbb vg1aaabbbababbbaabbbbb cents1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbbb := cutY (region := r1aaabbbababbbaabbbb) g1aaabbbababbbaabbbba g1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabbb := cutX (region := r1aaabbbababbbaabbb) g1aaabbbababbbaabbba g1aaabbbababbbaabbbb
theorem g1aaabbbababbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaabb := cutX (region := r1aaabbbababbbaabb) g1aaabbbababbbaabba g1aaabbbababbbaabbb
theorem g1aaabbbababbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaab := cutX (region := r1aaabbbababbbaab) g1aaabbbababbbaaba g1aaabbbababbbaabb
theorem g1aaabbbababbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaa := cutY (region := r1aaabbbababbbaa) g1aaabbbababbbaaa g1aaabbbababbbaab
noncomputable def r1aaabbbababbbab : Panel := {r1aaabbbababbba with xl := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaba : Panel := {r1aaabbbababbbab with yr := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def r1aaabbbababbbabaa : Panel := {r1aaabbbababbbaba with xr := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def r1aaabbbababbbabaaa : Panel := {r1aaabbbababbbabaa with xr := r1aaabbbababbbabaa.xl.mid r1aaabbbababbbabaa.xr}
noncomputable def r1aaabbbababbbabaaaa : Panel := {r1aaabbbababbbabaaa with xr := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def r1aaabbbababbbabaaaaa : Panel := {r1aaabbbababbbabaaaa with yr := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def hg1aaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaa : SqPack.T5.Geo12.Sa73f394b7180f854.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73f394b7180f854.valid
theorem cents1aaabbbababbbabaaaaa : SqPack.T5.Geo12.Sa73f394b7180f854.fees.pass 35 5 (select hg1aaabbbababbbabaaaaa hw) (select vg1aaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaa hg1aaabbbababbbabaaaaa vg1aaabbbababbbabaaaaa cents1aaabbbababbbabaaaaa
noncomputable def r1aaabbbababbbabaaaab : Panel := {r1aaabbbababbbabaaaa with yl := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def r1aaabbbababbbabaaaaba : Panel := {r1aaabbbababbbabaaaab with xr := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def hg1aaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaba : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaba : SqPack.T5.Geo12.S84b02072e2e318e0.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b02072e2e318e0.valid
theorem cents1aaabbbababbbabaaaaba : SqPack.T5.Geo12.S84b02072e2e318e0.fees.pass 35 5 (select hg1aaabbbababbbabaaaaba hw) (select vg1aaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaba hg1aaabbbababbbabaaaaba vg1aaabbbababbbabaaaaba cents1aaabbbababbbabaaaaba
noncomputable def r1aaabbbababbbabaaaabb : Panel := {r1aaabbbababbbabaaaab with xl := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def hg1aaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabb : SqPack.T5.Geo12.S80ea48f1c75c7bf2.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ea48f1c75c7bf2.valid
theorem cents1aaabbbababbbabaaaabb : SqPack.T5.Geo12.S80ea48f1c75c7bf2.fees.pass 35 5 (select hg1aaabbbababbbabaaaabb hw) (select vg1aaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabb hg1aaabbbababbbabaaaabb vg1aaabbbababbbabaaaabb cents1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaaab := cutX (region := r1aaabbbababbbabaaaab) g1aaabbbababbbabaaaaba g1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaaa := cutY (region := r1aaabbbababbbabaaaa) g1aaabbbababbbabaaaaa g1aaabbbababbbabaaaab
noncomputable def r1aaabbbababbbabaaab : Panel := {r1aaabbbababbbabaaa with xl := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def r1aaabbbababbbabaaaba : Panel := {r1aaabbbababbbabaaab with yr := r1aaabbbababbbabaaab.yl.mid r1aaabbbababbbabaaab.yr}
noncomputable def r1aaabbbababbbabaaabaa : Panel := {r1aaabbbababbbabaaaba with xr := r1aaabbbababbbabaaaba.xl.mid r1aaabbbababbbabaaaba.xr}
noncomputable def r1aaabbbababbbabaaabaaa : Panel := {r1aaabbbababbbabaaabaa with xr := r1aaabbbababbbabaaabaa.xl.mid r1aaabbbababbbabaaabaa.xr}
noncomputable def hg1aaabbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaabaaa : SqPack.T5.Geo12.S585ba54975cd0951.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585ba54975cd0951.valid
theorem cents1aaabbbababbbabaaabaaa : SqPack.T5.Geo12.S585ba54975cd0951.fees.pass 35 5 (select hg1aaabbbababbbabaaabaaa hw) (select vg1aaabbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaabaaa hg1aaabbbababbbabaaabaaa vg1aaabbbababbbabaaabaaa cents1aaabbbababbbabaaabaaa
noncomputable def r1aaabbbababbbabaaabaab : Panel := {r1aaabbbababbbabaaabaa with xl := r1aaabbbababbbabaaabaa.xl.mid r1aaabbbababbbabaaabaa.xr}
noncomputable def hg1aaabbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaabaab : SqPack.T5.Geo12.S8d5a399bd8c7d216.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5a399bd8c7d216.valid
theorem cents1aaabbbababbbabaaabaab : SqPack.T5.Geo12.S8d5a399bd8c7d216.fees.pass 35 5 (select hg1aaabbbababbbabaaabaab hw) (select vg1aaabbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaabaab hg1aaabbbababbbabaaabaab vg1aaabbbababbbabaaabaab cents1aaabbbababbbabaaabaab
theorem g1aaabbbababbbabaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaabaa := cutX (region := r1aaabbbababbbabaaabaa) g1aaabbbababbbabaaabaaa g1aaabbbababbbabaaabaab
noncomputable def r1aaabbbababbbabaaabab : Panel := {r1aaabbbababbbabaaaba with xl := r1aaabbbababbbabaaaba.xl.mid r1aaabbbababbbabaaaba.xr}
noncomputable def hg1aaabbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaabab : SqPack.T5.Geo12.S6ec0f18013714de5.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec0f18013714de5.valid
theorem cents1aaabbbababbbabaaabab : SqPack.T5.Geo12.S6ec0f18013714de5.fees.pass 35 5 (select hg1aaabbbababbbabaaabab hw) (select vg1aaabbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaabab hg1aaabbbababbbabaaabab vg1aaabbbababbbabaaabab cents1aaabbbababbbabaaabab
theorem g1aaabbbababbbabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaaba := cutX (region := r1aaabbbababbbabaaaba) g1aaabbbababbbabaaabaa g1aaabbbababbbabaaabab
noncomputable def r1aaabbbababbbabaaabb : Panel := {r1aaabbbababbbabaaab with yl := r1aaabbbababbbabaaab.yl.mid r1aaabbbababbbabaaab.yr}
noncomputable def hg1aaabbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaabb : SqPack.T5.Geo12.Sdee7dd7e71a3ef01.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee7dd7e71a3ef01.valid
theorem cents1aaabbbababbbabaaabb : SqPack.T5.Geo12.Sdee7dd7e71a3ef01.fees.pass 35 5 (select hg1aaabbbababbbabaaabb hw) (select vg1aaabbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaabb hg1aaabbbababbbabaaabb vg1aaabbbababbbabaaabb cents1aaabbbababbbabaaabb
theorem g1aaabbbababbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaab := cutY (region := r1aaabbbababbbabaaab) g1aaabbbababbbabaaaba g1aaabbbababbbabaaabb
theorem g1aaabbbababbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaaa := cutX (region := r1aaabbbababbbabaaa) g1aaabbbababbbabaaaa g1aaabbbababbbabaaab
noncomputable def r1aaabbbababbbabaab : Panel := {r1aaabbbababbbabaa with xl := r1aaabbbababbbabaa.xl.mid r1aaabbbababbbabaa.xr}
noncomputable def hg1aaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaab : SqPack.T5.Geo12.S097a5994bb3db68b.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097a5994bb3db68b.valid
theorem cents1aaabbbababbbabaab : SqPack.T5.Geo12.S097a5994bb3db68b.fees.pass 35 5 (select hg1aaabbbababbbabaab hw) (select vg1aaabbbababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaab hg1aaabbbababbbabaab vg1aaabbbababbbabaab cents1aaabbbababbbabaab
theorem g1aaabbbababbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabaa := cutX (region := r1aaabbbababbbabaa) g1aaabbbababbbabaaa g1aaabbbababbbabaab
noncomputable def r1aaabbbababbbabab : Panel := {r1aaabbbababbbaba with xl := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def hg1aaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabab : SqPack.T5.Geo12.S42e151d01b6e9fd3.fees.valid (3/131072) (1/32768) r1aaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e151d01b6e9fd3.valid
theorem cents1aaabbbababbbabab : SqPack.T5.Geo12.S42e151d01b6e9fd3.fees.pass 35 5 (select hg1aaabbbababbbabab hw) (select vg1aaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabab hg1aaabbbababbbabab vg1aaabbbababbbabab cents1aaabbbababbbabab
theorem g1aaabbbababbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbaba := cutX (region := r1aaabbbababbbaba) g1aaabbbababbbabaa g1aaabbbababbbabab
noncomputable def r1aaabbbababbbabb : Panel := {r1aaabbbababbbab with yl := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def hg1aaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabb : SqPack.T5.Geo12.Sf25c99d8d7efcb53.fees.valid (3/131072) (1/32768) r1aaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25c99d8d7efcb53.valid
theorem cents1aaabbbababbbabb : SqPack.T5.Geo12.Sf25c99d8d7efcb53.fees.pass 35 5 (select hg1aaabbbababbbabb hw) (select vg1aaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabb hg1aaabbbababbbabb vg1aaabbbababbbabb cents1aaabbbababbbabb
theorem g1aaabbbababbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbab := cutY (region := r1aaabbbababbbab) g1aaabbbababbbaba g1aaabbbababbbabb
theorem g1aaabbbababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbba := cutX (region := r1aaabbbababbba) g1aaabbbababbbaa g1aaabbbababbbab
noncomputable def r1aaabbbababbbb : Panel := {r1aaabbbababbb with yl := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbba : Panel := {r1aaabbbababbbb with xr := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def r1aaabbbababbbbaa : Panel := {r1aaabbbababbbba with xr := r1aaabbbababbbba.xl.mid r1aaabbbababbbba.xr}
noncomputable def r1aaabbbababbbbaaa : Panel := {r1aaabbbababbbbaa with xr := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def hg1aaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaaa : SqPack.T5.Geo12.S678bc162275b04a6.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678bc162275b04a6.valid
theorem cents1aaabbbababbbbaaa : SqPack.T5.Geo12.S678bc162275b04a6.fees.pass 35 5 (select hg1aaabbbababbbbaaa hw) (select vg1aaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaaa hg1aaabbbababbbbaaa vg1aaabbbababbbbaaa cents1aaabbbababbbbaaa
noncomputable def r1aaabbbababbbbaab : Panel := {r1aaabbbababbbbaa with xl := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def r1aaabbbababbbbaaba : Panel := {r1aaabbbababbbbaab with xr := r1aaabbbababbbbaab.xl.mid r1aaabbbababbbbaab.xr}
noncomputable def hg1aaabbbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaaba : SqPack.T5.Geo12.S1474b9d980bec4d2.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1474b9d980bec4d2.valid
theorem cents1aaabbbababbbbaaba : SqPack.T5.Geo12.S1474b9d980bec4d2.fees.pass 35 5 (select hg1aaabbbababbbbaaba hw) (select vg1aaabbbababbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaaba hg1aaabbbababbbbaaba vg1aaabbbababbbbaaba cents1aaabbbababbbbaaba
noncomputable def r1aaabbbababbbbaabb : Panel := {r1aaabbbababbbbaab with xl := r1aaabbbababbbbaab.xl.mid r1aaabbbababbbbaab.xr}
noncomputable def r1aaabbbababbbbaabba : Panel := {r1aaabbbababbbbaabb with yr := r1aaabbbababbbbaabb.yl.mid r1aaabbbababbbbaabb.yr}
noncomputable def hg1aaabbbababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabba : SqPack.T5.Geo12.Sfa5be4773eba80d4.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5be4773eba80d4.valid
theorem cents1aaabbbababbbbaabba : SqPack.T5.Geo12.Sfa5be4773eba80d4.fees.pass 35 5 (select hg1aaabbbababbbbaabba hw) (select vg1aaabbbababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabba hg1aaabbbababbbbaabba vg1aaabbbababbbbaabba cents1aaabbbababbbbaabba
noncomputable def r1aaabbbababbbbaabbb : Panel := {r1aaabbbababbbbaabb with yl := r1aaabbbababbbbaabb.yl.mid r1aaabbbababbbbaabb.yr}
noncomputable def r1aaabbbababbbbaabbba : Panel := {r1aaabbbababbbbaabbb with xr := r1aaabbbababbbbaabbb.xl.mid r1aaabbbababbbbaabbb.xr}
noncomputable def hg1aaabbbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbba : SqPack.T5.Geo12.Sba9a0bf5c2131bd2.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9a0bf5c2131bd2.valid
theorem cents1aaabbbababbbbaabbba : SqPack.T5.Geo12.Sba9a0bf5c2131bd2.fees.pass 35 5 (select hg1aaabbbababbbbaabbba hw) (select vg1aaabbbababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbba hg1aaabbbababbbbaabbba vg1aaabbbababbbbaabbba cents1aaabbbababbbbaabbba
noncomputable def r1aaabbbababbbbaabbbb : Panel := {r1aaabbbababbbbaabbb with xl := r1aaabbbababbbbaabbb.xl.mid r1aaabbbababbbbaabbb.xr}
noncomputable def r1aaabbbababbbbaabbbba : Panel := {r1aaabbbababbbbaabbbb with yr := r1aaabbbababbbbaabbbb.yl.mid r1aaabbbababbbbaabbbb.yr}
noncomputable def hg1aaabbbababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbbba : List (List ℕ) := [[6,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbbba : SqPack.T5.Geo12.Sca86d08e9b3c6ae7.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca86d08e9b3c6ae7.valid
theorem cents1aaabbbababbbbaabbbba : SqPack.T5.Geo12.Sca86d08e9b3c6ae7.fees.pass 35 5 (select hg1aaabbbababbbbaabbbba hw) (select vg1aaabbbababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbbba hg1aaabbbababbbbaabbbba vg1aaabbbababbbbaabbbba cents1aaabbbababbbbaabbbba
noncomputable def r1aaabbbababbbbaabbbbb : Panel := {r1aaabbbababbbbaabbbb with yl := r1aaabbbababbbbaabbbb.yl.mid r1aaabbbababbbbaabbbb.yr}
noncomputable def hg1aaabbbababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbbbb : SqPack.T5.Geo12.S69b1e55686e604d5.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b1e55686e604d5.valid
theorem cents1aaabbbababbbbaabbbbb : SqPack.T5.Geo12.S69b1e55686e604d5.fees.pass 35 5 (select hg1aaabbbababbbbaabbbbb hw) (select vg1aaabbbababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbbbb hg1aaabbbababbbbaabbbbb vg1aaabbbababbbbaabbbbb cents1aaabbbababbbbaabbbbb
theorem g1aaabbbababbbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaabbbb := cutY (region := r1aaabbbababbbbaabbbb) g1aaabbbababbbbaabbbba g1aaabbbababbbbaabbbbb
theorem g1aaabbbababbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaabbb := cutX (region := r1aaabbbababbbbaabbb) g1aaabbbababbbbaabbba g1aaabbbababbbbaabbbb
theorem g1aaabbbababbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaabb := cutY (region := r1aaabbbababbbbaabb) g1aaabbbababbbbaabba g1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaab := cutX (region := r1aaabbbababbbbaab) g1aaabbbababbbbaaba g1aaabbbababbbbaabb
theorem g1aaabbbababbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaa := cutX (region := r1aaabbbababbbbaa) g1aaabbbababbbbaaa g1aaabbbababbbbaab
noncomputable def r1aaabbbababbbbab : Panel := {r1aaabbbababbbba with xl := r1aaabbbababbbba.xl.mid r1aaabbbababbbba.xr}
noncomputable def r1aaabbbababbbbaba : Panel := {r1aaabbbababbbbab with xr := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def r1aaabbbababbbbabaa : Panel := {r1aaabbbababbbbaba with yr := r1aaabbbababbbbaba.yl.mid r1aaabbbababbbbaba.yr}
noncomputable def r1aaabbbababbbbabaaa : Panel := {r1aaabbbababbbbabaa with yr := r1aaabbbababbbbabaa.yl.mid r1aaabbbababbbbabaa.yr}
noncomputable def hg1aaabbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaaa : SqPack.T5.Geo12.S5dacd540982248fe.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dacd540982248fe.valid
theorem cents1aaabbbababbbbabaaa : SqPack.T5.Geo12.S5dacd540982248fe.fees.pass 35 5 (select hg1aaabbbababbbbabaaa hw) (select vg1aaabbbababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaaa hg1aaabbbababbbbabaaa vg1aaabbbababbbbabaaa cents1aaabbbababbbbabaaa
noncomputable def r1aaabbbababbbbabaab : Panel := {r1aaabbbababbbbabaa with yl := r1aaabbbababbbbabaa.yl.mid r1aaabbbababbbbabaa.yr}
noncomputable def r1aaabbbababbbbabaaba : Panel := {r1aaabbbababbbbabaab with xr := r1aaabbbababbbbabaab.xl.mid r1aaabbbababbbbabaab.xr}
noncomputable def hg1aaabbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaaba : SqPack.T5.Geo12.S48d8ada5854413d5.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d8ada5854413d5.valid
theorem cents1aaabbbababbbbabaaba : SqPack.T5.Geo12.S48d8ada5854413d5.fees.pass 35 5 (select hg1aaabbbababbbbabaaba hw) (select vg1aaabbbababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaaba hg1aaabbbababbbbabaaba vg1aaabbbababbbbabaaba cents1aaabbbababbbbabaaba
noncomputable def r1aaabbbababbbbabaabb : Panel := {r1aaabbbababbbbabaab with xl := r1aaabbbababbbbabaab.xl.mid r1aaabbbababbbbabaab.xr}
noncomputable def hg1aaabbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaabb : SqPack.T5.Geo12.S5d934bfcc69054cf.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d934bfcc69054cf.valid
theorem cents1aaabbbababbbbabaabb : SqPack.T5.Geo12.S5d934bfcc69054cf.fees.pass 35 5 (select hg1aaabbbababbbbabaabb hw) (select vg1aaabbbababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaabb hg1aaabbbababbbbabaabb vg1aaabbbababbbbabaabb cents1aaabbbababbbbabaabb
theorem g1aaabbbababbbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbabaab := cutX (region := r1aaabbbababbbbabaab) g1aaabbbababbbbabaaba g1aaabbbababbbbabaabb
theorem g1aaabbbababbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbabaa := cutY (region := r1aaabbbababbbbabaa) g1aaabbbababbbbabaaa g1aaabbbababbbbabaab
noncomputable def r1aaabbbababbbbabab : Panel := {r1aaabbbababbbbaba with yl := r1aaabbbababbbbaba.yl.mid r1aaabbbababbbbaba.yr}
noncomputable def r1aaabbbababbbbababa : Panel := {r1aaabbbababbbbabab with yr := r1aaabbbababbbbabab.yl.mid r1aaabbbababbbbabab.yr}
noncomputable def r1aaabbbababbbbababaa : Panel := {r1aaabbbababbbbababa with xr := r1aaabbbababbbbababa.xl.mid r1aaabbbababbbbababa.xr}
noncomputable def r1aaabbbababbbbababaaa : Panel := {r1aaabbbababbbbababaa with xr := r1aaabbbababbbbababaa.xl.mid r1aaabbbababbbbababaa.xr}
noncomputable def hg1aaabbbababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababaaa : SqPack.T5.Geo12.S2e2114ed7d3e687b.fees.valid (3/131072) (1/32768) r1aaabbbababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2114ed7d3e687b.valid
theorem cents1aaabbbababbbbababaaa : SqPack.T5.Geo12.S2e2114ed7d3e687b.fees.pass 35 5 (select hg1aaabbbababbbbababaaa hw) (select vg1aaabbbababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababaaa hg1aaabbbababbbbababaaa vg1aaabbbababbbbababaaa cents1aaabbbababbbbababaaa
noncomputable def r1aaabbbababbbbababaab : Panel := {r1aaabbbababbbbababaa with xl := r1aaabbbababbbbababaa.xl.mid r1aaabbbababbbbababaa.xr}
noncomputable def hg1aaabbbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababaab : SqPack.T5.Geo12.S7ee779eb1f014e48.fees.valid (3/131072) (1/32768) r1aaabbbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee779eb1f014e48.valid
theorem cents1aaabbbababbbbababaab : SqPack.T5.Geo12.S7ee779eb1f014e48.fees.pass 35 5 (select hg1aaabbbababbbbababaab hw) (select vg1aaabbbababbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbababaab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababaab hg1aaabbbababbbbababaab vg1aaabbbababbbbababaab cents1aaabbbababbbbababaab
theorem g1aaabbbababbbbababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbababaa := cutX (region := r1aaabbbababbbbababaa) g1aaabbbababbbbababaaa g1aaabbbababbbbababaab
noncomputable def r1aaabbbababbbbababab : Panel := {r1aaabbbababbbbababa with xl := r1aaabbbababbbbababa.xl.mid r1aaabbbababbbbababa.xr}
noncomputable def hg1aaabbbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababab : SqPack.T5.Geo12.Sba9a2f965acef9ca.fees.valid (3/131072) (1/32768) r1aaabbbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9a2f965acef9ca.valid
theorem cents1aaabbbababbbbababab : SqPack.T5.Geo12.Sba9a2f965acef9ca.fees.pass 35 5 (select hg1aaabbbababbbbababab hw) (select vg1aaabbbababbbbababab vw) = true := by decide +kernel
theorem g1aaabbbababbbbababab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababab hg1aaabbbababbbbababab vg1aaabbbababbbbababab cents1aaabbbababbbbababab
theorem g1aaabbbababbbbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbababa := cutX (region := r1aaabbbababbbbababa) g1aaabbbababbbbababaa g1aaabbbababbbbababab
noncomputable def r1aaabbbababbbbababb : Panel := {r1aaabbbababbbbabab with yl := r1aaabbbababbbbabab.yl.mid r1aaabbbababbbbabab.yr}
noncomputable def hg1aaabbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababb : SqPack.T5.Geo12.S427f10d02eb6c402.fees.valid (3/131072) (1/32768) r1aaabbbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427f10d02eb6c402.valid
theorem cents1aaabbbababbbbababb : SqPack.T5.Geo12.S427f10d02eb6c402.fees.pass 35 5 (select hg1aaabbbababbbbababb hw) (select vg1aaabbbababbbbababb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababb hg1aaabbbababbbbababb vg1aaabbbababbbbababb cents1aaabbbababbbbababb
theorem g1aaabbbababbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbabab := cutY (region := r1aaabbbababbbbabab) g1aaabbbababbbbababa g1aaabbbababbbbababb
theorem g1aaabbbababbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbaba := cutY (region := r1aaabbbababbbbaba) g1aaabbbababbbbabaa g1aaabbbababbbbabab
noncomputable def r1aaabbbababbbbabb : Panel := {r1aaabbbababbbbab with xl := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def hg1aaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabb : SqPack.T5.Geo12.Sc34febf3c85dc957.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34febf3c85dc957.valid
theorem cents1aaabbbababbbbabb : SqPack.T5.Geo12.Sc34febf3c85dc957.fees.pass 35 5 (select hg1aaabbbababbbbabb hw) (select vg1aaabbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabb hg1aaabbbababbbbabb vg1aaabbbababbbbabb cents1aaabbbababbbbabb
theorem g1aaabbbababbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbab := cutX (region := r1aaabbbababbbbab) g1aaabbbababbbbaba g1aaabbbababbbbabb
theorem g1aaabbbababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbba := cutX (region := r1aaabbbababbbba) g1aaabbbababbbbaa g1aaabbbababbbbab
noncomputable def r1aaabbbababbbbb : Panel := {r1aaabbbababbbb with xl := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def hg1aaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbb : SqPack.T5.Geo12.Saf2efc20414e693d.fees.valid (3/131072) (1/32768) r1aaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2efc20414e693d.valid
theorem cents1aaabbbababbbbb : SqPack.T5.Geo12.Saf2efc20414e693d.fees.pass 35 5 (select hg1aaabbbababbbbb hw) (select vg1aaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbb hg1aaabbbababbbbb vg1aaabbbababbbbb cents1aaabbbababbbbb
theorem g1aaabbbababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbbb := cutX (region := r1aaabbbababbbb) g1aaabbbababbbba g1aaabbbababbbbb
theorem g1aaabbbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbababbb := cutY (region := r1aaabbbababbb) g1aaabbbababbba g1aaabbbababbbb
theorem g1aaabbbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbababb := cutX (region := r1aaabbbababb) g1aaabbbababba g1aaabbbababbb
#print axioms g1aaabbbababb
end SqPack.T5.Cell21.Alt35N5B0
