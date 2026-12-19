import SqPack.T5.Geo12.P04727
import SqPack.T5.Geo12.P04732
import SqPack.T5.Geo12.P04733
import SqPack.T5.Geo12.P04734
import SqPack.T5.Geo12.P04735
import SqPack.T5.Geo12.P04736
import SqPack.T5.Geo12.P04737
import SqPack.T5.Geo12.P04741
import SqPack.T5.Geo12.P05092
import SqPack.T5.Geo12.P05093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaababbabb : Panel := {r1aaababbab with yl := r1aaababbab.yl.mid r1aaababbab.yr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with xr := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def hg1aaababbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabba : SqPack.T5.Geo12.Sc97a40f9169fca4e.fees.valid (5/262144) (3/131072) r1aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97a40f9169fca4e.valid
theorem cents1aaababbabba : SqPack.T5.Geo12.Sc97a40f9169fca4e.fees.pass 35 5 (select hg1aaababbabba hw) (select vg1aaababbabba vw) = true := by decide +kernel
theorem g1aaababbabba : At table 35 5 (5/262144) (3/131072) r1aaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabba hg1aaababbabba vg1aaababbabba cents1aaababbabba
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with xl := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def r1aaababbabbba : Panel := {r1aaababbabbb with yr := r1aaababbabbb.yl.mid r1aaababbabbb.yr}
noncomputable def r1aaababbabbbaa : Panel := {r1aaababbabbba with xr := r1aaababbabbba.xl.mid r1aaababbabbba.xr}
noncomputable def r1aaababbabbbaaa : Panel := {r1aaababbabbbaa with yr := r1aaababbabbbaa.yl.mid r1aaababbabbbaa.yr}
noncomputable def hg1aaababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaaa : SqPack.T5.Geo12.S4eab8ca0758965ee.fees.valid (5/262144) (3/131072) r1aaababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eab8ca0758965ee.valid
theorem cents1aaababbabbbaaa : SqPack.T5.Geo12.S4eab8ca0758965ee.fees.pass 35 5 (select hg1aaababbabbbaaa hw) (select vg1aaababbabbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaaa hg1aaababbabbbaaa vg1aaababbabbbaaa cents1aaababbabbbaaa
noncomputable def r1aaababbabbbaab : Panel := {r1aaababbabbbaa with yl := r1aaababbabbbaa.yl.mid r1aaababbabbbaa.yr}
noncomputable def r1aaababbabbbaaba : Panel := {r1aaababbabbbaab with xr := r1aaababbabbbaab.xl.mid r1aaababbabbbaab.xr}
noncomputable def hg1aaababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaaba : SqPack.T5.Geo12.Sfa0bd51887c5faf2.fees.valid (5/262144) (3/131072) r1aaababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0bd51887c5faf2.valid
theorem cents1aaababbabbbaaba : SqPack.T5.Geo12.Sfa0bd51887c5faf2.fees.pass 35 5 (select hg1aaababbabbbaaba hw) (select vg1aaababbabbbaaba vw) = true := by decide +kernel
theorem g1aaababbabbbaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaaba hg1aaababbabbbaaba vg1aaababbabbbaaba cents1aaababbabbbaaba
noncomputable def r1aaababbabbbaabb : Panel := {r1aaababbabbbaab with xl := r1aaababbabbbaab.xl.mid r1aaababbabbbaab.xr}
noncomputable def r1aaababbabbbaabba : Panel := {r1aaababbabbbaabb with xr := r1aaababbabbbaabb.xl.mid r1aaababbabbbaabb.xr}
noncomputable def hg1aaababbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabba : SqPack.T5.Geo12.Sf87583ca7613883e.fees.valid (5/262144) (3/131072) r1aaababbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87583ca7613883e.valid
theorem cents1aaababbabbbaabba : SqPack.T5.Geo12.Sf87583ca7613883e.fees.pass 35 5 (select hg1aaababbabbbaabba hw) (select vg1aaababbabbbaabba vw) = true := by decide +kernel
theorem g1aaababbabbbaabba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabba hg1aaababbabbbaabba vg1aaababbabbbaabba cents1aaababbabbbaabba
noncomputable def r1aaababbabbbaabbb : Panel := {r1aaababbabbbaabb with xl := r1aaababbabbbaabb.xl.mid r1aaababbabbbaabb.xr}
noncomputable def r1aaababbabbbaabbba : Panel := {r1aaababbabbbaabbb with xr := r1aaababbabbbaabbb.xl.mid r1aaababbabbbaabbb.xr}
noncomputable def r1aaababbabbbaabbbaa : Panel := {r1aaababbabbbaabbba with xr := r1aaababbabbbaabbba.xl.mid r1aaababbabbbaabbba.xr}
noncomputable def hg1aaababbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbaa : SqPack.T5.Geo12.S2021696ddd39fc0d.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2021696ddd39fc0d.valid
theorem cents1aaababbabbbaabbbaa : SqPack.T5.Geo12.S2021696ddd39fc0d.fees.pass 35 5 (select hg1aaababbabbbaabbbaa hw) (select vg1aaababbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbaa hg1aaababbabbbaabbbaa vg1aaababbabbbaabbbaa cents1aaababbabbbaabbbaa
noncomputable def r1aaababbabbbaabbbab : Panel := {r1aaababbabbbaabbba with xl := r1aaababbabbbaabbba.xl.mid r1aaababbabbbaabbba.xr}
noncomputable def r1aaababbabbbaabbbaba : Panel := {r1aaababbabbbaabbbab with yr := r1aaababbabbbaabbbab.yl.mid r1aaababbabbbaabbbab.yr}
noncomputable def hg1aaababbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbaba : SqPack.T5.Geo12.S4130b8485982f7dc.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4130b8485982f7dc.valid
theorem cents1aaababbabbbaabbbaba : SqPack.T5.Geo12.S4130b8485982f7dc.fees.pass 35 5 (select hg1aaababbabbbaabbbaba hw) (select vg1aaababbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbaba hg1aaababbabbbaabbbaba vg1aaababbabbbaabbbaba cents1aaababbabbbaabbbaba
noncomputable def r1aaababbabbbaabbbabb : Panel := {r1aaababbabbbaabbbab with yl := r1aaababbabbbaabbbab.yl.mid r1aaababbabbbaabbbab.yr}
noncomputable def r1aaababbabbbaabbbabba : Panel := {r1aaababbabbbaabbbabb with yr := r1aaababbabbbaabbbabb.yl.mid r1aaababbabbbaabbbabb.yr}
noncomputable def hg1aaababbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbabba : SqPack.T5.Geo12.S6978299014d23c8a.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6978299014d23c8a.valid
theorem cents1aaababbabbbaabbbabba : SqPack.T5.Geo12.S6978299014d23c8a.fees.pass 35 5 (select hg1aaababbabbbaabbbabba hw) (select vg1aaababbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbabba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbabba hg1aaababbabbbaabbbabba vg1aaababbabbbaabbbabba cents1aaababbabbbaabbbabba
noncomputable def r1aaababbabbbaabbbabbb : Panel := {r1aaababbabbbaabbbabb with yl := r1aaababbabbbaabbbabb.yl.mid r1aaababbabbbaabbbabb.yr}
noncomputable def hg1aaababbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbabbb : SqPack.T5.Geo12.Sc42a05ab42bfec14.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42a05ab42bfec14.valid
theorem cents1aaababbabbbaabbbabbb : SqPack.T5.Geo12.Sc42a05ab42bfec14.fees.pass 35 5 (select hg1aaababbabbbaabbbabbb hw) (select vg1aaababbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbabbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbabbb hg1aaababbabbbaabbbabbb vg1aaababbabbbaabbbabbb cents1aaababbabbbaabbbabbb
theorem g1aaababbabbbaabbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbabb := cutY (region := r1aaababbabbbaabbbabb) g1aaababbabbbaabbbabba g1aaababbabbbaabbbabbb
theorem g1aaababbabbbaabbbab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbab := cutY (region := r1aaababbabbbaabbbab) g1aaababbabbbaabbbaba g1aaababbabbbaabbbabb
theorem g1aaababbabbbaabbba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbba := cutX (region := r1aaababbabbbaabbba) g1aaababbabbbaabbbaa g1aaababbabbbaabbbab
noncomputable def r1aaababbabbbaabbbb : Panel := {r1aaababbabbbaabbb with xl := r1aaababbabbbaabbb.xl.mid r1aaababbabbbaabbb.xr}
noncomputable def r1aaababbabbbaabbbba : Panel := {r1aaababbabbbaabbbb with yr := r1aaababbabbbaabbbb.yl.mid r1aaababbabbbaabbbb.yr}
noncomputable def r1aaababbabbbaabbbbaa : Panel := {r1aaababbabbbaabbbba with xr := r1aaababbabbbaabbbba.xl.mid r1aaababbabbbaabbbba.xr}
noncomputable def hg1aaababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbaa : SqPack.T5.Geo12.S9053c4915a1db04d.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9053c4915a1db04d.valid
theorem cents1aaababbabbbaabbbbaa : SqPack.T5.Geo12.S9053c4915a1db04d.fees.pass 35 5 (select hg1aaababbabbbaabbbbaa hw) (select vg1aaababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbaa hg1aaababbabbbaabbbbaa vg1aaababbabbbaabbbbaa cents1aaababbabbbaabbbbaa
noncomputable def r1aaababbabbbaabbbbab : Panel := {r1aaababbabbbaabbbba with xl := r1aaababbabbbaabbbba.xl.mid r1aaababbabbbaabbbba.xr}
noncomputable def r1aaababbabbbaabbbbaba : Panel := {r1aaababbabbbaabbbbab with yr := r1aaababbabbbaabbbbab.yl.mid r1aaababbabbbaabbbbab.yr}
noncomputable def hg1aaababbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbaba : SqPack.T5.Geo12.S10cc068dcb4390c1.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cc068dcb4390c1.valid
theorem cents1aaababbabbbaabbbbaba : SqPack.T5.Geo12.S10cc068dcb4390c1.fees.pass 35 5 (select hg1aaababbabbbaabbbbaba hw) (select vg1aaababbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbaba hg1aaababbabbbaabbbbaba vg1aaababbabbbaabbbbaba cents1aaababbabbbaabbbbaba
noncomputable def r1aaababbabbbaabbbbabb : Panel := {r1aaababbabbbaabbbbab with yl := r1aaababbabbbaabbbbab.yl.mid r1aaababbabbbaabbbbab.yr}
noncomputable def hg1aaababbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbabb : SqPack.T5.Geo12.Sde8c2fdb1655431c.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8c2fdb1655431c.valid
theorem cents1aaababbabbbaabbbbabb : SqPack.T5.Geo12.Sde8c2fdb1655431c.fees.pass 35 5 (select hg1aaababbabbbaabbbbabb hw) (select vg1aaababbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbabb hg1aaababbabbbaabbbbabb vg1aaababbabbbaabbbbabb cents1aaababbabbbaabbbbabb
theorem g1aaababbabbbaabbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbbab := cutY (region := r1aaababbabbbaabbbbab) g1aaababbabbbaabbbbaba g1aaababbabbbaabbbbabb
theorem g1aaababbabbbaabbbba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbba := cutX (region := r1aaababbabbbaabbbba) g1aaababbabbbaabbbbaa g1aaababbabbbaabbbbab
noncomputable def r1aaababbabbbaabbbbb : Panel := {r1aaababbabbbaabbbb with yl := r1aaababbabbbaabbbb.yl.mid r1aaababbabbbaabbbb.yr}
noncomputable def hg1aaababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbaabbbbb : SqPack.T5.Geo12.Sb88129403bbb1d2f.fees.valid (5/262144) (3/131072) r1aaababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88129403bbb1d2f.valid
theorem cents1aaababbabbbaabbbbb : SqPack.T5.Geo12.Sb88129403bbb1d2f.fees.pass 35 5 (select hg1aaababbabbbaabbbbb hw) (select vg1aaababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbaabbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbaabbbbb hg1aaababbabbbaabbbbb vg1aaababbabbbaabbbbb cents1aaababbabbbaabbbbb
theorem g1aaababbabbbaabbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbbb := cutY (region := r1aaababbabbbaabbbb) g1aaababbabbbaabbbba g1aaababbabbbaabbbbb
theorem g1aaababbabbbaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabbb := cutX (region := r1aaababbabbbaabbb) g1aaababbabbbaabbba g1aaababbabbbaabbbb
theorem g1aaababbabbbaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaabb := cutX (region := r1aaababbabbbaabb) g1aaababbabbbaabba g1aaababbabbbaabbb
theorem g1aaababbabbbaab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaab := cutX (region := r1aaababbabbbaab) g1aaababbabbbaaba g1aaababbabbbaabb
theorem g1aaababbabbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaa := cutY (region := r1aaababbabbbaa) g1aaababbabbbaaa g1aaababbabbbaab
noncomputable def r1aaababbabbbab : Panel := {r1aaababbabbba with xl := r1aaababbabbba.xl.mid r1aaababbabbba.xr}
noncomputable def r1aaababbabbbaba : Panel := {r1aaababbabbbab with yr := r1aaababbabbbab.yl.mid r1aaababbabbbab.yr}
noncomputable def r1aaababbabbbabaa : Panel := {r1aaababbabbbaba with xr := r1aaababbabbbaba.xl.mid r1aaababbabbbaba.xr}
noncomputable def r1aaababbabbbabaaa : Panel := {r1aaababbabbbabaa with xr := r1aaababbabbbabaa.xl.mid r1aaababbabbbabaa.xr}
noncomputable def r1aaababbabbbabaaaa : Panel := {r1aaababbabbbabaaa with xr := r1aaababbabbbabaaa.xl.mid r1aaababbabbbabaaa.xr}
noncomputable def r1aaababbabbbabaaaaa : Panel := {r1aaababbabbbabaaaa with yr := r1aaababbabbbabaaaa.yl.mid r1aaababbabbbabaaaa.yr}
noncomputable def hg1aaababbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaaa : SqPack.T5.Geo12.S33f7834ac55ea346.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f7834ac55ea346.valid
theorem cents1aaababbabbbabaaaaa : SqPack.T5.Geo12.S33f7834ac55ea346.fees.pass 35 5 (select hg1aaababbabbbabaaaaa hw) (select vg1aaababbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaaa hg1aaababbabbbabaaaaa vg1aaababbabbbabaaaaa cents1aaababbabbbabaaaaa
noncomputable def r1aaababbabbbabaaaab : Panel := {r1aaababbabbbabaaaa with yl := r1aaababbabbbabaaaa.yl.mid r1aaababbabbbabaaaa.yr}
noncomputable def r1aaababbabbbabaaaaba : Panel := {r1aaababbabbbabaaaab with xr := r1aaababbabbbabaaaab.xl.mid r1aaababbabbbabaaaab.xr}
noncomputable def r1aaababbabbbabaaaabaa : Panel := {r1aaababbabbbabaaaaba with yr := r1aaababbabbbabaaaaba.yl.mid r1aaababbabbbabaaaaba.yr}
noncomputable def hg1aaababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaabaa : SqPack.T5.Geo12.S6fa16430082008a8.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa16430082008a8.valid
theorem cents1aaababbabbbabaaaabaa : SqPack.T5.Geo12.S6fa16430082008a8.fees.pass 35 5 (select hg1aaababbabbbabaaaabaa hw) (select vg1aaababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaabaa hg1aaababbabbbabaaaabaa vg1aaababbabbbabaaaabaa cents1aaababbabbbabaaaabaa
noncomputable def r1aaababbabbbabaaaabab : Panel := {r1aaababbabbbabaaaaba with yl := r1aaababbabbbabaaaaba.yl.mid r1aaababbabbbabaaaaba.yr}
noncomputable def r1aaababbabbbabaaaababa : Panel := {r1aaababbabbbabaaaabab with yr := r1aaababbabbbabaaaabab.yl.mid r1aaababbabbbabaaaabab.yr}
noncomputable def hg1aaababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaababa : SqPack.T5.Geo12.S4a7ed515769483cf.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7ed515769483cf.valid
theorem cents1aaababbabbbabaaaababa : SqPack.T5.Geo12.S4a7ed515769483cf.fees.pass 35 5 (select hg1aaababbabbbabaaaababa hw) (select vg1aaababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaababa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaababa hg1aaababbabbbabaaaababa vg1aaababbabbbabaaaababa cents1aaababbabbbabaaaababa
noncomputable def r1aaababbabbbabaaaababb : Panel := {r1aaababbabbbabaaaabab with yl := r1aaababbabbbabaaaabab.yl.mid r1aaababbabbbabaaaabab.yr}
noncomputable def hg1aaababbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaababb : SqPack.T5.Geo12.S3058cc3eef765cbc.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3058cc3eef765cbc.valid
theorem cents1aaababbabbbabaaaababb : SqPack.T5.Geo12.S3058cc3eef765cbc.fees.pass 35 5 (select hg1aaababbabbbabaaaababb hw) (select vg1aaababbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaababb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaababb hg1aaababbabbbabaaaababb vg1aaababbabbbabaaaababb cents1aaababbabbbabaaaababb
theorem g1aaababbabbbabaaaabab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaabab := cutY (region := r1aaababbabbbabaaaabab) g1aaababbabbbabaaaababa g1aaababbabbbabaaaababb
theorem g1aaababbabbbabaaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaaba := cutY (region := r1aaababbabbbabaaaaba) g1aaababbabbbabaaaabaa g1aaababbabbbabaaaabab
noncomputable def r1aaababbabbbabaaaabb : Panel := {r1aaababbabbbabaaaab with xl := r1aaababbabbbabaaaab.xl.mid r1aaababbabbbabaaaab.xr}
noncomputable def hg1aaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaaabb : SqPack.T5.Geo12.S290533fafbeddacc.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290533fafbeddacc.valid
theorem cents1aaababbabbbabaaaabb : SqPack.T5.Geo12.S290533fafbeddacc.fees.pass 35 5 (select hg1aaababbabbbabaaaabb hw) (select vg1aaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaaabb hg1aaababbabbbabaaaabb vg1aaababbabbbabaaaabb cents1aaababbabbbabaaaabb
theorem g1aaababbabbbabaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaab := cutX (region := r1aaababbabbbabaaaab) g1aaababbabbbabaaaaba g1aaababbabbbabaaaabb
theorem g1aaababbabbbabaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaa := cutY (region := r1aaababbabbbabaaaa) g1aaababbabbbabaaaaa g1aaababbabbbabaaaab
noncomputable def r1aaababbabbbabaaab : Panel := {r1aaababbabbbabaaa with xl := r1aaababbabbbabaaa.xl.mid r1aaababbabbbabaaa.xr}
noncomputable def r1aaababbabbbabaaaba : Panel := {r1aaababbabbbabaaab with xr := r1aaababbabbbabaaab.xl.mid r1aaababbabbbabaaab.xr}
noncomputable def r1aaababbabbbabaaabaa : Panel := {r1aaababbabbbabaaaba with yr := r1aaababbabbbabaaaba.yl.mid r1aaababbabbbabaaaba.yr}
noncomputable def r1aaababbabbbabaaabaaa : Panel := {r1aaababbabbbabaaabaa with yr := r1aaababbabbbabaaabaa.yl.mid r1aaababbabbbabaaabaa.yr}
noncomputable def hg1aaababbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaabaaa : SqPack.T5.Geo12.Sf96ec62cf683e9dc.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96ec62cf683e9dc.valid
theorem cents1aaababbabbbabaaabaaa : SqPack.T5.Geo12.Sf96ec62cf683e9dc.fees.pass 35 5 (select hg1aaababbabbbabaaabaaa hw) (select vg1aaababbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaababbabbbabaaabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaabaaa hg1aaababbabbbabaaabaaa vg1aaababbabbbabaaabaaa cents1aaababbabbbabaaabaaa
noncomputable def r1aaababbabbbabaaabaab : Panel := {r1aaababbabbbabaaabaa with yl := r1aaababbabbbabaaabaa.yl.mid r1aaababbabbbabaaabaa.yr}
noncomputable def hg1aaababbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaabaab : SqPack.T5.Geo12.S99b30f8045887127.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b30f8045887127.valid
theorem cents1aaababbabbbabaaabaab : SqPack.T5.Geo12.S99b30f8045887127.fees.pass 35 5 (select hg1aaababbabbbabaaabaab hw) (select vg1aaababbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaababbabbbabaaabaab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaabaab hg1aaababbabbbabaaabaab vg1aaababbabbbabaaabaab cents1aaababbabbbabaaabaab
theorem g1aaababbabbbabaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaabaa := cutY (region := r1aaababbabbbabaaabaa) g1aaababbabbbabaaabaaa g1aaababbabbbabaaabaab
noncomputable def r1aaababbabbbabaaabab : Panel := {r1aaababbabbbabaaaba with yl := r1aaababbabbbabaaaba.yl.mid r1aaababbabbbabaaaba.yr}
noncomputable def hg1aaababbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaabab : SqPack.T5.Geo12.S1f42d9106cc13418.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f42d9106cc13418.valid
theorem cents1aaababbabbbabaaabab : SqPack.T5.Geo12.S1f42d9106cc13418.fees.pass 35 5 (select hg1aaababbabbbabaaabab hw) (select vg1aaababbabbbabaaabab vw) = true := by decide +kernel
theorem g1aaababbabbbabaaabab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaabab hg1aaababbabbbabaaabab vg1aaababbabbbabaaabab cents1aaababbabbbabaaabab
theorem g1aaababbabbbabaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaaba := cutY (region := r1aaababbabbbabaaaba) g1aaababbabbbabaaabaa g1aaababbabbbabaaabab
noncomputable def r1aaababbabbbabaaabb : Panel := {r1aaababbabbbabaaab with xl := r1aaababbabbbabaaab.xl.mid r1aaababbabbbabaaab.xr}
noncomputable def hg1aaababbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaaabb : SqPack.T5.Geo12.Sed3564efb26f2dbd.fees.valid (5/262144) (3/131072) r1aaababbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3564efb26f2dbd.valid
theorem cents1aaababbabbbabaaabb : SqPack.T5.Geo12.Sed3564efb26f2dbd.fees.pass 35 5 (select hg1aaababbabbbabaaabb hw) (select vg1aaababbabbbabaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbabaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaaabb hg1aaababbabbbabaaabb vg1aaababbabbbabaaabb cents1aaababbabbbabaaabb
theorem g1aaababbabbbabaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaab := cutX (region := r1aaababbabbbabaaab) g1aaababbabbbabaaaba g1aaababbabbbabaaabb
theorem g1aaababbabbbabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaaa := cutX (region := r1aaababbabbbabaaa) g1aaababbabbbabaaaa g1aaababbabbbabaaab
noncomputable def r1aaababbabbbabaab : Panel := {r1aaababbabbbabaa with xl := r1aaababbabbbabaa.xl.mid r1aaababbabbbabaa.xr}
noncomputable def hg1aaababbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabaab : SqPack.T5.Geo12.S51a698de9e0b842b.fees.valid (5/262144) (3/131072) r1aaababbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a698de9e0b842b.valid
theorem cents1aaababbabbbabaab : SqPack.T5.Geo12.S51a698de9e0b842b.fees.pass 35 5 (select hg1aaababbabbbabaab hw) (select vg1aaababbabbbabaab vw) = true := by decide +kernel
theorem g1aaababbabbbabaab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabaab hg1aaababbabbbabaab vg1aaababbabbbabaab cents1aaababbabbbabaab
theorem g1aaababbabbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabaa := cutX (region := r1aaababbabbbabaa) g1aaababbabbbabaaa g1aaababbabbbabaab
noncomputable def r1aaababbabbbabab : Panel := {r1aaababbabbbaba with xl := r1aaababbabbbaba.xl.mid r1aaababbabbbaba.xr}
noncomputable def hg1aaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabab : SqPack.T5.Geo12.S3e46afd60862d561.fees.valid (5/262144) (3/131072) r1aaababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e46afd60862d561.valid
theorem cents1aaababbabbbabab : SqPack.T5.Geo12.S3e46afd60862d561.fees.pass 35 5 (select hg1aaababbabbbabab hw) (select vg1aaababbabbbabab vw) = true := by decide +kernel
theorem g1aaababbabbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabab hg1aaababbabbbabab vg1aaababbabbbabab cents1aaababbabbbabab
theorem g1aaababbabbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbaba := cutX (region := r1aaababbabbbaba) g1aaababbabbbabaa g1aaababbabbbabab
noncomputable def r1aaababbabbbabb : Panel := {r1aaababbabbbab with yl := r1aaababbabbbab.yl.mid r1aaababbabbbab.yr}
noncomputable def hg1aaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbabb : SqPack.T5.Geo12.S7b8dede64a392db5.fees.valid (5/262144) (3/131072) r1aaababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8dede64a392db5.valid
theorem cents1aaababbabbbabb : SqPack.T5.Geo12.S7b8dede64a392db5.fees.pass 35 5 (select hg1aaababbabbbabb hw) (select vg1aaababbabbbabb vw) = true := by decide +kernel
theorem g1aaababbabbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbabb hg1aaababbabbbabb vg1aaababbabbbabb cents1aaababbabbbabb
theorem g1aaababbabbbab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbab := cutY (region := r1aaababbabbbab) g1aaababbabbbaba g1aaababbabbbabb
theorem g1aaababbabbba : At table 35 5 (5/262144) (3/131072) r1aaababbabbba := cutX (region := r1aaababbabbba) g1aaababbabbbaa g1aaababbabbbab
noncomputable def r1aaababbabbbb : Panel := {r1aaababbabbb with yl := r1aaababbabbb.yl.mid r1aaababbabbb.yr}
noncomputable def r1aaababbabbbba : Panel := {r1aaababbabbbb with xr := r1aaababbabbbb.xl.mid r1aaababbabbbb.xr}
noncomputable def r1aaababbabbbbaa : Panel := {r1aaababbabbbba with yr := r1aaababbabbbba.yl.mid r1aaababbabbbba.yr}
noncomputable def r1aaababbabbbbaaa : Panel := {r1aaababbabbbbaa with xr := r1aaababbabbbbaa.xl.mid r1aaababbabbbbaa.xr}
noncomputable def hg1aaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaaa : SqPack.T5.Geo12.Sd1086252869dc97a.fees.valid (5/262144) (3/131072) r1aaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1086252869dc97a.valid
theorem cents1aaababbabbbbaaa : SqPack.T5.Geo12.Sd1086252869dc97a.fees.pass 35 5 (select hg1aaababbabbbbaaa hw) (select vg1aaababbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaaa hg1aaababbabbbbaaa vg1aaababbabbbbaaa cents1aaababbabbbbaaa
noncomputable def r1aaababbabbbbaab : Panel := {r1aaababbabbbbaa with xl := r1aaababbabbbbaa.xl.mid r1aaababbabbbbaa.xr}
noncomputable def r1aaababbabbbbaaba : Panel := {r1aaababbabbbbaab with xr := r1aaababbabbbbaab.xl.mid r1aaababbabbbbaab.xr}
noncomputable def r1aaababbabbbbaabaa : Panel := {r1aaababbabbbbaaba with yr := r1aaababbabbbbaaba.yl.mid r1aaababbabbbbaaba.yr}
noncomputable def hg1aaababbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaa : SqPack.T5.Geo12.Sf8e846730eafc9d2.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e846730eafc9d2.valid
theorem cents1aaababbabbbbaabaa : SqPack.T5.Geo12.Sf8e846730eafc9d2.fees.pass 35 5 (select hg1aaababbabbbbaabaa hw) (select vg1aaababbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaa hg1aaababbabbbbaabaa vg1aaababbabbbbaabaa cents1aaababbabbbbaabaa
noncomputable def r1aaababbabbbbaabab : Panel := {r1aaababbabbbbaaba with yl := r1aaababbabbbbaaba.yl.mid r1aaababbabbbbaaba.yr}
noncomputable def r1aaababbabbbbaababa : Panel := {r1aaababbabbbbaabab with xr := r1aaababbabbbbaabab.xl.mid r1aaababbabbbbaabab.xr}
noncomputable def hg1aaababbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababa : SqPack.T5.Geo12.Sd060c87b576f6348.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060c87b576f6348.valid
theorem cents1aaababbabbbbaababa : SqPack.T5.Geo12.Sd060c87b576f6348.fees.pass 35 5 (select hg1aaababbabbbbaababa hw) (select vg1aaababbabbbbaababa vw) = true := by decide +kernel
theorem g1aaababbabbbbaababa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababa hg1aaababbabbbbaababa vg1aaababbabbbbaababa cents1aaababbabbbbaababa
noncomputable def r1aaababbabbbbaababb : Panel := {r1aaababbabbbbaabab with xl := r1aaababbabbbbaabab.xl.mid r1aaababbabbbbaabab.xr}
noncomputable def r1aaababbabbbbaababba : Panel := {r1aaababbabbbbaababb with yr := r1aaababbabbbbaababb.yl.mid r1aaababbabbbbaababb.yr}
noncomputable def r1aaababbabbbbaababbaa : Panel := {r1aaababbabbbbaababba with xr := r1aaababbabbbbaababba.xl.mid r1aaababbabbbbaababba.xr}
noncomputable def hg1aaababbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababbaa : SqPack.T5.Geo12.S1b35df83da39e65f.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b35df83da39e65f.valid
theorem cents1aaababbabbbbaababbaa : SqPack.T5.Geo12.S1b35df83da39e65f.fees.pass 35 5 (select hg1aaababbabbbbaababbaa hw) (select vg1aaababbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaababbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababbaa hg1aaababbabbbbaababbaa vg1aaababbabbbbaababbaa cents1aaababbabbbbaababbaa
noncomputable def r1aaababbabbbbaababbab : Panel := {r1aaababbabbbbaababba with xl := r1aaababbabbbbaababba.xl.mid r1aaababbabbbbaababba.xr}
noncomputable def hg1aaababbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababbab : SqPack.T5.Geo12.Sec22993ceaaeb679.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec22993ceaaeb679.valid
theorem cents1aaababbabbbbaababbab : SqPack.T5.Geo12.Sec22993ceaaeb679.fees.pass 35 5 (select hg1aaababbabbbbaababbab hw) (select vg1aaababbabbbbaababbab vw) = true := by decide +kernel
theorem g1aaababbabbbbaababbab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababbab hg1aaababbabbbbaababbab vg1aaababbabbbbaababbab cents1aaababbabbbbaababbab
theorem g1aaababbabbbbaababba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaababba := cutX (region := r1aaababbabbbbaababba) g1aaababbabbbbaababbaa g1aaababbabbbbaababbab
noncomputable def r1aaababbabbbbaababbb : Panel := {r1aaababbabbbbaababb with yl := r1aaababbabbbbaababb.yl.mid r1aaababbabbbbaababb.yr}
noncomputable def hg1aaababbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababbb : SqPack.T5.Geo12.Sd7676ffeaf69b692.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7676ffeaf69b692.valid
theorem cents1aaababbabbbbaababbb : SqPack.T5.Geo12.Sd7676ffeaf69b692.fees.pass 35 5 (select hg1aaababbabbbbaababbb hw) (select vg1aaababbabbbbaababbb vw) = true := by decide +kernel
theorem g1aaababbabbbbaababbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababbb hg1aaababbabbbbaababbb vg1aaababbabbbbaababbb cents1aaababbabbbbaababbb
theorem g1aaababbabbbbaababb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaababb := cutY (region := r1aaababbabbbbaababb) g1aaababbabbbbaababba g1aaababbabbbbaababbb
theorem g1aaababbabbbbaabab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaabab := cutX (region := r1aaababbabbbbaabab) g1aaababbabbbbaababa g1aaababbabbbbaababb
theorem g1aaababbabbbbaaba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaaba := cutY (region := r1aaababbabbbbaaba) g1aaababbabbbbaabaa g1aaababbabbbbaabab
noncomputable def r1aaababbabbbbaabb : Panel := {r1aaababbabbbbaab with xl := r1aaababbabbbbaab.xl.mid r1aaababbabbbbaab.xr}
noncomputable def hg1aaababbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabb : SqPack.T5.Geo12.S9aa867bbb71f03ba.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa867bbb71f03ba.valid
theorem cents1aaababbabbbbaabb : SqPack.T5.Geo12.S9aa867bbb71f03ba.fees.pass 35 5 (select hg1aaababbabbbbaabb hw) (select vg1aaababbabbbbaabb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabb hg1aaababbabbbbaabb vg1aaababbabbbbaabb cents1aaababbabbbbaabb
theorem g1aaababbabbbbaab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaab := cutX (region := r1aaababbabbbbaab) g1aaababbabbbbaaba g1aaababbabbbbaabb
theorem g1aaababbabbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaa := cutX (region := r1aaababbabbbbaa) g1aaababbabbbbaaa g1aaababbabbbbaab
noncomputable def r1aaababbabbbbab : Panel := {r1aaababbabbbba with yl := r1aaababbabbbba.yl.mid r1aaababbabbbba.yr}
noncomputable def r1aaababbabbbbaba : Panel := {r1aaababbabbbbab with xr := r1aaababbabbbbab.xl.mid r1aaababbabbbbab.xr}
noncomputable def r1aaababbabbbbabaa : Panel := {r1aaababbabbbbaba with yr := r1aaababbabbbbaba.yl.mid r1aaababbabbbbaba.yr}
noncomputable def hg1aaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabaa : SqPack.T5.Geo12.S536f602d1788a208.fees.valid (5/262144) (3/131072) r1aaababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536f602d1788a208.valid
theorem cents1aaababbabbbbabaa : SqPack.T5.Geo12.S536f602d1788a208.fees.pass 35 5 (select hg1aaababbabbbbabaa hw) (select vg1aaababbabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabaa hg1aaababbabbbbabaa vg1aaababbabbbbabaa cents1aaababbabbbbabaa
noncomputable def r1aaababbabbbbabab : Panel := {r1aaababbabbbbaba with yl := r1aaababbabbbbaba.yl.mid r1aaababbabbbbaba.yr}
noncomputable def r1aaababbabbbbababa : Panel := {r1aaababbabbbbabab with xr := r1aaababbabbbbabab.xl.mid r1aaababbabbbbabab.xr}
noncomputable def hg1aaababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababa : SqPack.T5.Geo12.Sde12fa1bc2d23458.fees.valid (5/262144) (3/131072) r1aaababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12fa1bc2d23458.valid
theorem cents1aaababbabbbbababa : SqPack.T5.Geo12.Sde12fa1bc2d23458.fees.pass 35 5 (select hg1aaababbabbbbababa hw) (select vg1aaababbabbbbababa vw) = true := by decide +kernel
theorem g1aaababbabbbbababa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababa hg1aaababbabbbbababa vg1aaababbabbbbababa cents1aaababbabbbbababa
noncomputable def r1aaababbabbbbababb : Panel := {r1aaababbabbbbabab with xl := r1aaababbabbbbabab.xl.mid r1aaababbabbbbabab.xr}
noncomputable def r1aaababbabbbbababba : Panel := {r1aaababbabbbbababb with xr := r1aaababbabbbbababb.xl.mid r1aaababbabbbbababb.xr}
noncomputable def hg1aaababbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababba : SqPack.T5.Geo12.S05a50bdfc7326bf4.fees.valid (5/262144) (3/131072) r1aaababbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a50bdfc7326bf4.valid
theorem cents1aaababbabbbbababba : SqPack.T5.Geo12.S05a50bdfc7326bf4.fees.pass 35 5 (select hg1aaababbabbbbababba hw) (select vg1aaababbabbbbababba vw) = true := by decide +kernel
theorem g1aaababbabbbbababba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababba hg1aaababbabbbbababba vg1aaababbabbbbababba cents1aaababbabbbbababba
noncomputable def r1aaababbabbbbababbb : Panel := {r1aaababbabbbbababb with xl := r1aaababbabbbbababb.xl.mid r1aaababbabbbbababb.xr}
noncomputable def r1aaababbabbbbababbba : Panel := {r1aaababbabbbbababbb with xr := r1aaababbabbbbababbb.xl.mid r1aaababbabbbbababbb.xr}
noncomputable def hg1aaababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbba : SqPack.T5.Geo12.Se85f59a25f2287f7.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85f59a25f2287f7.valid
theorem cents1aaababbabbbbababbba : SqPack.T5.Geo12.Se85f59a25f2287f7.fees.pass 35 5 (select hg1aaababbabbbbababbba hw) (select vg1aaababbabbbbababbba vw) = true := by decide +kernel
theorem g1aaababbabbbbababbba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbba hg1aaababbabbbbababbba vg1aaababbabbbbababbba cents1aaababbabbbbababbba
noncomputable def r1aaababbabbbbababbbb : Panel := {r1aaababbabbbbababbb with xl := r1aaababbabbbbababbb.xl.mid r1aaababbabbbbababbb.xr}
noncomputable def hg1aaababbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbb : SqPack.T5.Geo12.S57980406f48ebe13.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57980406f48ebe13.valid
theorem cents1aaababbabbbbababbbb : SqPack.T5.Geo12.S57980406f48ebe13.fees.pass 35 5 (select hg1aaababbabbbbababbbb hw) (select vg1aaababbabbbbababbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbb hg1aaababbabbbbababbbb vg1aaababbabbbbababbbb cents1aaababbabbbbababbbb
theorem g1aaababbabbbbababbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbababbb := cutX (region := r1aaababbabbbbababbb) g1aaababbabbbbababbba g1aaababbabbbbababbbb
theorem g1aaababbabbbbababb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbababb := cutX (region := r1aaababbabbbbababb) g1aaababbabbbbababba g1aaababbabbbbababbb
theorem g1aaababbabbbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabab := cutX (region := r1aaababbabbbbabab) g1aaababbabbbbababa g1aaababbabbbbababb
theorem g1aaababbabbbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbaba := cutY (region := r1aaababbabbbbaba) g1aaababbabbbbabaa g1aaababbabbbbabab
noncomputable def r1aaababbabbbbabb : Panel := {r1aaababbabbbbab with xl := r1aaababbabbbbab.xl.mid r1aaababbabbbbab.xr}
noncomputable def r1aaababbabbbbabba : Panel := {r1aaababbabbbbabb with yr := r1aaababbabbbbabb.yl.mid r1aaababbabbbbabb.yr}
noncomputable def r1aaababbabbbbabbaa : Panel := {r1aaababbabbbbabba with xr := r1aaababbabbbbabba.xl.mid r1aaababbabbbbabba.xr}
noncomputable def r1aaababbabbbbabbaaa : Panel := {r1aaababbabbbbabbaa with xr := r1aaababbabbbbabbaa.xl.mid r1aaababbabbbbabbaa.xr}
noncomputable def r1aaababbabbbbabbaaaa : Panel := {r1aaababbabbbbabbaaa with xr := r1aaababbabbbbabbaaa.xl.mid r1aaababbabbbbabbaaa.xr}
noncomputable def hg1aaababbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaa : SqPack.T5.Geo12.S9d59ba9b11f4460a.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d59ba9b11f4460a.valid
theorem cents1aaababbabbbbabbaaaa : SqPack.T5.Geo12.S9d59ba9b11f4460a.fees.pass 35 5 (select hg1aaababbabbbbabbaaaa hw) (select vg1aaababbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaa hg1aaababbabbbbabbaaaa vg1aaababbabbbbabbaaaa cents1aaababbabbbbabbaaaa
noncomputable def r1aaababbabbbbabbaaab : Panel := {r1aaababbabbbbabbaaa with xl := r1aaababbabbbbabbaaa.xl.mid r1aaababbabbbbabbaaa.xr}
noncomputable def hg1aaababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaab : SqPack.T5.Geo12.Sec10cca434d00098.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec10cca434d00098.valid
theorem cents1aaababbabbbbabbaaab : SqPack.T5.Geo12.Sec10cca434d00098.fees.pass 35 5 (select hg1aaababbabbbbabbaaab hw) (select vg1aaababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaab hg1aaababbabbbbabbaaab vg1aaababbabbbbabbaaab cents1aaababbabbbbabbaaab
theorem g1aaababbabbbbabbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabbaaa := cutX (region := r1aaababbabbbbabbaaa) g1aaababbabbbbabbaaaa g1aaababbabbbbabbaaab
noncomputable def r1aaababbabbbbabbaab : Panel := {r1aaababbabbbbabbaa with xl := r1aaababbabbbbabbaa.xl.mid r1aaababbabbbbabbaa.xr}
noncomputable def hg1aaababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaab : SqPack.T5.Geo12.S4879660e7ac1efaf.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4879660e7ac1efaf.valid
theorem cents1aaababbabbbbabbaab : SqPack.T5.Geo12.S4879660e7ac1efaf.fees.pass 35 5 (select hg1aaababbabbbbabbaab hw) (select vg1aaababbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaab hg1aaababbabbbbabbaab vg1aaababbabbbbabbaab cents1aaababbabbbbabbaab
theorem g1aaababbabbbbabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabbaa := cutX (region := r1aaababbabbbbabbaa) g1aaababbabbbbabbaaa g1aaababbabbbbabbaab
noncomputable def r1aaababbabbbbabbab : Panel := {r1aaababbabbbbabba with xl := r1aaababbabbbbabba.xl.mid r1aaababbabbbbabba.xr}
noncomputable def hg1aaababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbab : SqPack.T5.Geo12.Sc26bba903a9c9ec2.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26bba903a9c9ec2.valid
theorem cents1aaababbabbbbabbab : SqPack.T5.Geo12.Sc26bba903a9c9ec2.fees.pass 35 5 (select hg1aaababbabbbbabbab hw) (select vg1aaababbabbbbabbab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbab hg1aaababbabbbbabbab vg1aaababbabbbbabbab cents1aaababbabbbbabbab
theorem g1aaababbabbbbabba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabba := cutX (region := r1aaababbabbbbabba) g1aaababbabbbbabbaa g1aaababbabbbbabbab
noncomputable def r1aaababbabbbbabbb : Panel := {r1aaababbabbbbabb with yl := r1aaababbabbbbabb.yl.mid r1aaababbabbbbabb.yr}
noncomputable def hg1aaababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbb : SqPack.T5.Geo12.S2f4eb9b1d8407c4a.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4eb9b1d8407c4a.valid
theorem cents1aaababbabbbbabbb : SqPack.T5.Geo12.S2f4eb9b1d8407c4a.fees.pass 35 5 (select hg1aaababbabbbbabbb hw) (select vg1aaababbabbbbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbabbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbb hg1aaababbabbbbabbb vg1aaababbabbbbabbb cents1aaababbabbbbabbb
theorem g1aaababbabbbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbabb := cutY (region := r1aaababbabbbbabb) g1aaababbabbbbabba g1aaababbabbbbabbb
theorem g1aaababbabbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbab := cutX (region := r1aaababbabbbbab) g1aaababbabbbbaba g1aaababbabbbbabb
theorem g1aaababbabbbba : At table 35 5 (5/262144) (3/131072) r1aaababbabbbba := cutY (region := r1aaababbabbbba) g1aaababbabbbbaa g1aaababbabbbbab
noncomputable def r1aaababbabbbbb : Panel := {r1aaababbabbbb with xl := r1aaababbabbbb.xl.mid r1aaababbabbbb.xr}
noncomputable def hg1aaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbb : SqPack.T5.Geo12.S6c3bfe95b562a937.fees.valid (5/262144) (3/131072) r1aaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3bfe95b562a937.valid
theorem cents1aaababbabbbbb : SqPack.T5.Geo12.S6c3bfe95b562a937.fees.pass 35 5 (select hg1aaababbabbbbb hw) (select vg1aaababbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbb hg1aaababbabbbbb vg1aaababbabbbbb cents1aaababbabbbbb
theorem g1aaababbabbbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbbb := cutX (region := r1aaababbabbbb) g1aaababbabbbba g1aaababbabbbbb
theorem g1aaababbabbb : At table 35 5 (5/262144) (3/131072) r1aaababbabbb := cutY (region := r1aaababbabbb) g1aaababbabbba g1aaababbabbbb
theorem g1aaababbabb : At table 35 5 (5/262144) (3/131072) r1aaababbabb := cutX (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
#print axioms g1aaababbabb
end SqPack.T5.Cell20.Alt35N5B0
