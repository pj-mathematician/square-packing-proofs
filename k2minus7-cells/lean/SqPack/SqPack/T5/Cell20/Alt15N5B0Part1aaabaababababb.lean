import SqPack.T5.Geo12.P04720
import SqPack.T5.Geo12.P04723
import SqPack.T5.Geo12.P04724
import SqPack.T5.Geo12.P04725
import SqPack.T5.Geo12.P04726
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabaababababb : Panel := {r1aaabaabababab with yl := r1aaabaabababab.yl.mid r1aaabaabababab.yr}
noncomputable def r1aaabaababababba : Panel := {r1aaabaababababb with xr := r1aaabaababababb.xl.mid r1aaabaababababb.xr}
noncomputable def hg1aaabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababba : SqPack.T5.Geo12.Scf439169461a34eb.fees.valid (1/65536) (5/262144) r1aaabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf439169461a34eb.valid
theorem cents1aaabaababababba : SqPack.T5.Geo12.Scf439169461a34eb.fees.pass 15 5 (select hg1aaabaababababba hw) (select vg1aaabaababababba vw) = true := by decide +kernel
theorem g1aaabaababababba : At table 15 5 (1/65536) (5/262144) r1aaabaababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababba hg1aaabaababababba vg1aaabaababababba cents1aaabaababababba
noncomputable def r1aaabaababababbb : Panel := {r1aaabaababababb with xl := r1aaabaababababb.xl.mid r1aaabaababababb.xr}
noncomputable def r1aaabaababababbba : Panel := {r1aaabaababababbb with yr := r1aaabaababababbb.yl.mid r1aaabaababababbb.yr}
noncomputable def r1aaabaababababbbaa : Panel := {r1aaabaababababbba with xr := r1aaabaababababbba.xl.mid r1aaabaababababbba.xr}
noncomputable def r1aaabaababababbbaaa : Panel := {r1aaabaababababbbaa with yr := r1aaabaababababbbaa.yl.mid r1aaabaababababbbaa.yr}
noncomputable def hg1aaabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaaa : SqPack.T5.Geo12.S21d264d48b794b35.fees.valid (1/65536) (5/262144) r1aaabaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d264d48b794b35.valid
theorem cents1aaabaababababbbaaa : SqPack.T5.Geo12.S21d264d48b794b35.fees.pass 15 5 (select hg1aaabaababababbbaaa hw) (select vg1aaabaababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaaa hg1aaabaababababbbaaa vg1aaabaababababbbaaa cents1aaabaababababbbaaa
noncomputable def r1aaabaababababbbaab : Panel := {r1aaabaababababbbaa with yl := r1aaabaababababbbaa.yl.mid r1aaabaababababbbaa.yr}
noncomputable def r1aaabaababababbbaaba : Panel := {r1aaabaababababbbaab with xr := r1aaabaababababbbaab.xl.mid r1aaabaababababbbaab.xr}
noncomputable def hg1aaabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaaba : SqPack.T5.Geo12.S50e61f61dade6d8a.fees.valid (1/65536) (5/262144) r1aaabaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e61f61dade6d8a.valid
theorem cents1aaabaababababbbaaba : SqPack.T5.Geo12.S50e61f61dade6d8a.fees.pass 15 5 (select hg1aaabaababababbbaaba hw) (select vg1aaabaababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaababababbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaaba hg1aaabaababababbbaaba vg1aaabaababababbbaaba cents1aaabaababababbbaaba
noncomputable def r1aaabaababababbbaabb : Panel := {r1aaabaababababbbaab with xl := r1aaabaababababbbaab.xl.mid r1aaabaababababbbaab.xr}
noncomputable def r1aaabaababababbbaabba : Panel := {r1aaabaababababbbaabb with xr := r1aaabaababababbbaabb.xl.mid r1aaabaababababbbaabb.xr}
noncomputable def hg1aaabaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabba : SqPack.T5.Geo12.S688c1d7748f0f6a2.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688c1d7748f0f6a2.valid
theorem cents1aaabaababababbbaabba : SqPack.T5.Geo12.S688c1d7748f0f6a2.fees.pass 15 5 (select hg1aaabaababababbbaabba hw) (select vg1aaabaababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaababababbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabba hg1aaabaababababbbaabba vg1aaabaababababbbaabba cents1aaabaababababbbaabba
noncomputable def r1aaabaababababbbaabbb : Panel := {r1aaabaababababbbaabb with xl := r1aaabaababababbbaabb.xl.mid r1aaabaababababbbaabb.xr}
noncomputable def r1aaabaababababbbaabbba : Panel := {r1aaabaababababbbaabbb with xr := r1aaabaababababbbaabbb.xl.mid r1aaabaababababbbaabbb.xr}
noncomputable def r1aaabaababababbbaabbbaa : Panel := {r1aaabaababababbbaabbba with xr := r1aaabaababababbbaabbba.xl.mid r1aaabaababababbbaabbba.xr}
noncomputable def hg1aaabaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbaa : SqPack.T5.Geo12.Sb771c3cd99a7387c.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb771c3cd99a7387c.valid
theorem cents1aaabaababababbbaabbbaa : SqPack.T5.Geo12.Sb771c3cd99a7387c.fees.pass 15 5 (select hg1aaabaababababbbaabbbaa hw) (select vg1aaabaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbaa hg1aaabaababababbbaabbbaa vg1aaabaababababbbaabbbaa cents1aaabaababababbbaabbbaa
noncomputable def r1aaabaababababbbaabbbab : Panel := {r1aaabaababababbbaabbba with xl := r1aaabaababababbbaabbba.xl.mid r1aaabaababababbbaabbba.xr}
noncomputable def r1aaabaababababbbaabbbaba : Panel := {r1aaabaababababbbaabbbab with yr := r1aaabaababababbbaabbbab.yl.mid r1aaabaababababbbaabbbab.yr}
noncomputable def hg1aaabaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbaba : SqPack.T5.Geo12.S0ea7419b3f0ef3f7.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea7419b3f0ef3f7.valid
theorem cents1aaabaababababbbaabbbaba : SqPack.T5.Geo12.S0ea7419b3f0ef3f7.fees.pass 15 5 (select hg1aaabaababababbbaabbbaba hw) (select vg1aaabaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbaba hg1aaabaababababbbaabbbaba vg1aaabaababababbbaabbbaba cents1aaabaababababbbaabbbaba
noncomputable def r1aaabaababababbbaabbbabb : Panel := {r1aaabaababababbbaabbbab with yl := r1aaabaababababbbaabbbab.yl.mid r1aaabaababababbbaabbbab.yr}
noncomputable def r1aaabaababababbbaabbbabba : Panel := {r1aaabaababababbbaabbbabb with xr := r1aaabaababababbbaabbbabb.xl.mid r1aaabaababababbbaabbbabb.xr}
noncomputable def hg1aaabaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbabba : SqPack.T5.Geo12.S6776de24673ccaff.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6776de24673ccaff.valid
theorem cents1aaabaababababbbaabbbabba : SqPack.T5.Geo12.S6776de24673ccaff.fees.pass 15 5 (select hg1aaabaababababbbaabbbabba hw) (select vg1aaabaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbabba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbabba hg1aaabaababababbbaabbbabba vg1aaabaababababbbaabbbabba cents1aaabaababababbbaabbbabba
noncomputable def r1aaabaababababbbaabbbabbb : Panel := {r1aaabaababababbbaabbbabb with xl := r1aaabaababababbbaabbbabb.xl.mid r1aaabaababababbbaabbbabb.xr}
noncomputable def hg1aaabaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbabbb : SqPack.T5.Geo12.S2cc3319374f08d34.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc3319374f08d34.valid
theorem cents1aaabaababababbbaabbbabbb : SqPack.T5.Geo12.S2cc3319374f08d34.fees.pass 15 5 (select hg1aaabaababababbbaabbbabbb hw) (select vg1aaabaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbabbb hg1aaabaababababbbaabbbabbb vg1aaabaababababbbaabbbabbb cents1aaabaababababbbaabbbabbb
theorem g1aaabaababababbbaabbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbabb := cutX (region := r1aaabaababababbbaabbbabb) g1aaabaababababbbaabbbabba g1aaabaababababbbaabbbabbb
theorem g1aaabaababababbbaabbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbab := cutY (region := r1aaabaababababbbaabbbab) g1aaabaababababbbaabbbaba g1aaabaababababbbaabbbabb
theorem g1aaabaababababbbaabbba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbba := cutX (region := r1aaabaababababbbaabbba) g1aaabaababababbbaabbbaa g1aaabaababababbbaabbbab
noncomputable def r1aaabaababababbbaabbbb : Panel := {r1aaabaababababbbaabbb with xl := r1aaabaababababbbaabbb.xl.mid r1aaabaababababbbaabbb.xr}
noncomputable def r1aaabaababababbbaabbbba : Panel := {r1aaabaababababbbaabbbb with xr := r1aaabaababababbbaabbbb.xl.mid r1aaabaababababbbaabbbb.xr}
noncomputable def r1aaabaababababbbaabbbbaa : Panel := {r1aaabaababababbbaabbbba with yr := r1aaabaababababbbaabbbba.yl.mid r1aaabaababababbbaabbbba.yr}
noncomputable def hg1aaabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbbaa : SqPack.T5.Geo12.Sbc0c1c9e99bc0de9.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0c1c9e99bc0de9.valid
theorem cents1aaabaababababbbaabbbbaa : SqPack.T5.Geo12.Sbc0c1c9e99bc0de9.fees.pass 15 5 (select hg1aaabaababababbbaabbbbaa hw) (select vg1aaabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbbaa hg1aaabaababababbbaabbbbaa vg1aaabaababababbbaabbbbaa cents1aaabaababababbbaabbbbaa
noncomputable def r1aaabaababababbbaabbbbab : Panel := {r1aaabaababababbbaabbbba with yl := r1aaabaababababbbaabbbba.yl.mid r1aaabaababababbbaabbbba.yr}
noncomputable def hg1aaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbbab : SqPack.T5.Geo12.Sf20c237cafe2110a.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20c237cafe2110a.valid
theorem cents1aaabaababababbbaabbbbab : SqPack.T5.Geo12.Sf20c237cafe2110a.fees.pass 15 5 (select hg1aaabaababababbbaabbbbab hw) (select vg1aaabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbbab hg1aaabaababababbbaabbbbab vg1aaabaababababbbaabbbbab cents1aaabaababababbbaabbbbab
theorem g1aaabaababababbbaabbbba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbba := cutY (region := r1aaabaababababbbaabbbba) g1aaabaababababbbaabbbbaa g1aaabaababababbbaabbbbab
noncomputable def r1aaabaababababbbaabbbbb : Panel := {r1aaabaababababbbaabbbb with xl := r1aaabaababababbbaabbbb.xl.mid r1aaabaababababbbaabbbb.xr}
noncomputable def hg1aaabaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbaabbbbb : SqPack.T5.Geo12.Sb5f9166f2a256449.fees.valid (1/65536) (5/262144) r1aaabaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f9166f2a256449.valid
theorem cents1aaabaababababbbaabbbbb : SqPack.T5.Geo12.Sb5f9166f2a256449.fees.pass 15 5 (select hg1aaabaababababbbaabbbbb hw) (select vg1aaabaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaababababbbaabbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbaabbbbb hg1aaabaababababbbaabbbbb vg1aaabaababababbbaabbbbb cents1aaabaababababbbaabbbbb
theorem g1aaabaababababbbaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbbb := cutX (region := r1aaabaababababbbaabbbb) g1aaabaababababbbaabbbba g1aaabaababababbbaabbbbb
theorem g1aaabaababababbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabbb := cutX (region := r1aaabaababababbbaabbb) g1aaabaababababbbaabbba g1aaabaababababbbaabbbb
theorem g1aaabaababababbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaabb := cutX (region := r1aaabaababababbbaabb) g1aaabaababababbbaabba g1aaabaababababbbaabbb
theorem g1aaabaababababbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaab := cutX (region := r1aaabaababababbbaab) g1aaabaababababbbaaba g1aaabaababababbbaabb
theorem g1aaabaababababbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaa := cutY (region := r1aaabaababababbbaa) g1aaabaababababbbaaa g1aaabaababababbbaab
noncomputable def r1aaabaababababbbab : Panel := {r1aaabaababababbba with xl := r1aaabaababababbba.xl.mid r1aaabaababababbba.xr}
noncomputable def r1aaabaababababbbaba : Panel := {r1aaabaababababbbab with yr := r1aaabaababababbbab.yl.mid r1aaabaababababbbab.yr}
noncomputable def r1aaabaababababbbabaa : Panel := {r1aaabaababababbbaba with xr := r1aaabaababababbbaba.xl.mid r1aaabaababababbbaba.xr}
noncomputable def r1aaabaababababbbabaaa : Panel := {r1aaabaababababbbabaa with xr := r1aaabaababababbbabaa.xl.mid r1aaabaababababbbabaa.xr}
noncomputable def r1aaabaababababbbabaaaa : Panel := {r1aaabaababababbbabaaa with xr := r1aaabaababababbbabaaa.xl.mid r1aaabaababababbbabaaa.xr}
noncomputable def r1aaabaababababbbabaaaaa : Panel := {r1aaabaababababbbabaaaa with yr := r1aaabaababababbbabaaaa.yl.mid r1aaabaababababbbabaaaa.yr}
noncomputable def hg1aaabaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaaaa : SqPack.T5.Geo12.S2a0597944c539c7a.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0597944c539c7a.valid
theorem cents1aaabaababababbbabaaaaa : SqPack.T5.Geo12.S2a0597944c539c7a.fees.pass 15 5 (select hg1aaabaababababbbabaaaaa hw) (select vg1aaabaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaaaa hg1aaabaababababbbabaaaaa vg1aaabaababababbbabaaaaa cents1aaabaababababbbabaaaaa
noncomputable def r1aaabaababababbbabaaaab : Panel := {r1aaabaababababbbabaaaa with yl := r1aaabaababababbbabaaaa.yl.mid r1aaabaababababbbabaaaa.yr}
noncomputable def r1aaabaababababbbabaaaaba : Panel := {r1aaabaababababbbabaaaab with xr := r1aaabaababababbbabaaaab.xl.mid r1aaabaababababbbabaaaab.xr}
noncomputable def r1aaabaababababbbabaaaabaa : Panel := {r1aaabaababababbbabaaaaba with xr := r1aaabaababababbbabaaaaba.xl.mid r1aaabaababababbbabaaaaba.xr}
noncomputable def hg1aaabaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaaabaa : SqPack.T5.Geo12.Sc66c30b300a0d40a.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66c30b300a0d40a.valid
theorem cents1aaabaababababbbabaaaabaa : SqPack.T5.Geo12.Sc66c30b300a0d40a.fees.pass 15 5 (select hg1aaabaababababbbabaaaabaa hw) (select vg1aaabaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaaabaa hg1aaabaababababbbabaaaabaa vg1aaabaababababbbabaaaabaa cents1aaabaababababbbabaaaabaa
noncomputable def r1aaabaababababbbabaaaabab : Panel := {r1aaabaababababbbabaaaaba with xl := r1aaabaababababbbabaaaaba.xl.mid r1aaabaababababbbabaaaaba.xr}
noncomputable def hg1aaabaababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaaabab : SqPack.T5.Geo12.Sea2b757da732a3f7.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2b757da732a3f7.valid
theorem cents1aaabaababababbbabaaaabab : SqPack.T5.Geo12.Sea2b757da732a3f7.fees.pass 15 5 (select hg1aaabaababababbbabaaaabab hw) (select vg1aaabaababababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaaabab hg1aaabaababababbbabaaaabab vg1aaabaababababbbabaaaabab cents1aaabaababababbbabaaaabab
theorem g1aaabaababababbbabaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaaaba := cutX (region := r1aaabaababababbbabaaaaba) g1aaabaababababbbabaaaabaa g1aaabaababababbbabaaaabab
noncomputable def r1aaabaababababbbabaaaabb : Panel := {r1aaabaababababbbabaaaab with xl := r1aaabaababababbbabaaaab.xl.mid r1aaabaababababbbabaaaab.xr}
noncomputable def hg1aaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaaabb : SqPack.T5.Geo12.S71c5760f8a37d560.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c5760f8a37d560.valid
theorem cents1aaabaababababbbabaaaabb : SqPack.T5.Geo12.S71c5760f8a37d560.fees.pass 15 5 (select hg1aaabaababababbbabaaaabb hw) (select vg1aaabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaaabb hg1aaabaababababbbabaaaabb vg1aaabaababababbbabaaaabb cents1aaabaababababbbabaaaabb
theorem g1aaabaababababbbabaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaaab := cutX (region := r1aaabaababababbbabaaaab) g1aaabaababababbbabaaaaba g1aaabaababababbbabaaaabb
theorem g1aaabaababababbbabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaaa := cutY (region := r1aaabaababababbbabaaaa) g1aaabaababababbbabaaaaa g1aaabaababababbbabaaaab
noncomputable def r1aaabaababababbbabaaab : Panel := {r1aaabaababababbbabaaa with xl := r1aaabaababababbbabaaa.xl.mid r1aaabaababababbbabaaa.xr}
noncomputable def r1aaabaababababbbabaaaba : Panel := {r1aaabaababababbbabaaab with yr := r1aaabaababababbbabaaab.yl.mid r1aaabaababababbbabaaab.yr}
noncomputable def r1aaabaababababbbabaaabaa : Panel := {r1aaabaababababbbabaaaba with xr := r1aaabaababababbbabaaaba.xl.mid r1aaabaababababbbabaaaba.xr}
noncomputable def r1aaabaababababbbabaaabaaa : Panel := {r1aaabaababababbbabaaabaa with yr := r1aaabaababababbbabaaabaa.yl.mid r1aaabaababababbbabaaabaa.yr}
noncomputable def hg1aaabaababababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaabaaa : SqPack.T5.Geo12.S57acba16e9005f04.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57acba16e9005f04.valid
theorem cents1aaabaababababbbabaaabaaa : SqPack.T5.Geo12.S57acba16e9005f04.fees.pass 15 5 (select hg1aaabaababababbbabaaabaaa hw) (select vg1aaabaababababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaabaaa hg1aaabaababababbbabaaabaaa vg1aaabaababababbbabaaabaaa cents1aaabaababababbbabaaabaaa
noncomputable def r1aaabaababababbbabaaabaab : Panel := {r1aaabaababababbbabaaabaa with yl := r1aaabaababababbbabaaabaa.yl.mid r1aaabaababababbbabaaabaa.yr}
noncomputable def hg1aaabaababababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaabaab : SqPack.T5.Geo12.S423399ecd7737503.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423399ecd7737503.valid
theorem cents1aaabaababababbbabaaabaab : SqPack.T5.Geo12.S423399ecd7737503.fees.pass 15 5 (select hg1aaabaababababbbabaaabaab hw) (select vg1aaabaababababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaabaab hg1aaabaababababbbabaaabaab vg1aaabaababababbbabaaabaab cents1aaabaababababbbabaaabaab
theorem g1aaabaababababbbabaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaabaa := cutY (region := r1aaabaababababbbabaaabaa) g1aaabaababababbbabaaabaaa g1aaabaababababbbabaaabaab
noncomputable def r1aaabaababababbbabaaabab : Panel := {r1aaabaababababbbabaaaba with xl := r1aaabaababababbbabaaaba.xl.mid r1aaabaababababbbabaaaba.xr}
noncomputable def hg1aaabaababababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaabab : SqPack.T5.Geo12.S96497332bf7dac90.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96497332bf7dac90.valid
theorem cents1aaabaababababbbabaaabab : SqPack.T5.Geo12.S96497332bf7dac90.fees.pass 15 5 (select hg1aaabaababababbbabaaabab hw) (select vg1aaabaababababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaabab hg1aaabaababababbbabaaabab vg1aaabaababababbbabaaabab cents1aaabaababababbbabaaabab
theorem g1aaabaababababbbabaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaaba := cutX (region := r1aaabaababababbbabaaaba) g1aaabaababababbbabaaabaa g1aaabaababababbbabaaabab
noncomputable def r1aaabaababababbbabaaabb : Panel := {r1aaabaababababbbabaaab with yl := r1aaabaababababbbabaaab.yl.mid r1aaabaababababbbabaaab.yr}
noncomputable def hg1aaabaababababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaaabb : SqPack.T5.Geo12.S9c5f195fc166a9d4.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5f195fc166a9d4.valid
theorem cents1aaabaababababbbabaaabb : SqPack.T5.Geo12.S9c5f195fc166a9d4.fees.pass 15 5 (select hg1aaabaababababbbabaaabb hw) (select vg1aaabaababababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabaababababbbabaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaaabb hg1aaabaababababbbabaaabb vg1aaabaababababbbabaaabb cents1aaabaababababbbabaaabb
theorem g1aaabaababababbbabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaab := cutY (region := r1aaabaababababbbabaaab) g1aaabaababababbbabaaaba g1aaabaababababbbabaaabb
theorem g1aaabaababababbbabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaaa := cutX (region := r1aaabaababababbbabaaa) g1aaabaababababbbabaaaa g1aaabaababababbbabaaab
noncomputable def r1aaabaababababbbabaab : Panel := {r1aaabaababababbbabaa with xl := r1aaabaababababbbabaa.xl.mid r1aaabaababababbbabaa.xr}
noncomputable def hg1aaabaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabaab : SqPack.T5.Geo12.S4e549bfb4acaab75.fees.valid (1/65536) (5/262144) r1aaabaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e549bfb4acaab75.valid
theorem cents1aaabaababababbbabaab : SqPack.T5.Geo12.S4e549bfb4acaab75.fees.pass 15 5 (select hg1aaabaababababbbabaab hw) (select vg1aaabaababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaababababbbabaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabaab hg1aaabaababababbbabaab vg1aaabaababababbbabaab cents1aaabaababababbbabaab
theorem g1aaabaababababbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabaa := cutX (region := r1aaabaababababbbabaa) g1aaabaababababbbabaaa g1aaabaababababbbabaab
noncomputable def r1aaabaababababbbabab : Panel := {r1aaabaababababbbaba with xl := r1aaabaababababbbaba.xl.mid r1aaabaababababbbaba.xr}
noncomputable def hg1aaabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabab : SqPack.T5.Geo12.S0e7c55e101d087a1.fees.valid (1/65536) (5/262144) r1aaabaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7c55e101d087a1.valid
theorem cents1aaabaababababbbabab : SqPack.T5.Geo12.S0e7c55e101d087a1.fees.pass 15 5 (select hg1aaabaababababbbabab hw) (select vg1aaabaababababbbabab vw) = true := by decide +kernel
theorem g1aaabaababababbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabab hg1aaabaababababbbabab vg1aaabaababababbbabab cents1aaabaababababbbabab
theorem g1aaabaababababbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbaba := cutX (region := r1aaabaababababbbaba) g1aaabaababababbbabaa g1aaabaababababbbabab
noncomputable def r1aaabaababababbbabb : Panel := {r1aaabaababababbbab with yl := r1aaabaababababbbab.yl.mid r1aaabaababababbbab.yr}
noncomputable def hg1aaabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbabb : SqPack.T5.Geo12.Sc202d7782fdc96da.fees.valid (1/65536) (5/262144) r1aaabaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc202d7782fdc96da.valid
theorem cents1aaabaababababbbabb : SqPack.T5.Geo12.Sc202d7782fdc96da.fees.pass 15 5 (select hg1aaabaababababbbabb hw) (select vg1aaabaababababbbabb vw) = true := by decide +kernel
theorem g1aaabaababababbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbabb hg1aaabaababababbbabb vg1aaabaababababbbabb cents1aaabaababababbbabb
theorem g1aaabaababababbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbab := cutY (region := r1aaabaababababbbab) g1aaabaababababbbaba g1aaabaababababbbabb
theorem g1aaabaababababbba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbba := cutX (region := r1aaabaababababbba) g1aaabaababababbbaa g1aaabaababababbbab
noncomputable def r1aaabaababababbbb : Panel := {r1aaabaababababbb with yl := r1aaabaababababbb.yl.mid r1aaabaababababbb.yr}
noncomputable def r1aaabaababababbbba : Panel := {r1aaabaababababbbb with xr := r1aaabaababababbbb.xl.mid r1aaabaababababbbb.xr}
noncomputable def r1aaabaababababbbbaa : Panel := {r1aaabaababababbbba with xr := r1aaabaababababbbba.xl.mid r1aaabaababababbbba.xr}
noncomputable def r1aaabaababababbbbaaa : Panel := {r1aaabaababababbbbaa with xr := r1aaabaababababbbbaa.xl.mid r1aaabaababababbbbaa.xr}
noncomputable def hg1aaabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaaa : SqPack.T5.Geo12.Scd3a10870f19073f.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3a10870f19073f.valid
theorem cents1aaabaababababbbbaaa : SqPack.T5.Geo12.Scd3a10870f19073f.fees.pass 15 5 (select hg1aaabaababababbbbaaa hw) (select vg1aaabaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaaa hg1aaabaababababbbbaaa vg1aaabaababababbbbaaa cents1aaabaababababbbbaaa
noncomputable def r1aaabaababababbbbaab : Panel := {r1aaabaababababbbbaa with xl := r1aaabaababababbbbaa.xl.mid r1aaabaababababbbbaa.xr}
noncomputable def r1aaabaababababbbbaaba : Panel := {r1aaabaababababbbbaab with xr := r1aaabaababababbbbaab.xl.mid r1aaabaababababbbbaab.xr}
noncomputable def hg1aaabaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaaba : SqPack.T5.Geo12.S572ac846ce204ed6.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572ac846ce204ed6.valid
theorem cents1aaabaababababbbbaaba : SqPack.T5.Geo12.S572ac846ce204ed6.fees.pass 15 5 (select hg1aaabaababababbbbaaba hw) (select vg1aaabaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaabaababababbbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaaba hg1aaabaababababbbbaaba vg1aaabaababababbbbaaba cents1aaabaababababbbbaaba
noncomputable def r1aaabaababababbbbaabb : Panel := {r1aaabaababababbbbaab with xl := r1aaabaababababbbbaab.xl.mid r1aaabaababababbbbaab.xr}
noncomputable def r1aaabaababababbbbaabba : Panel := {r1aaabaababababbbbaabb with yr := r1aaabaababababbbbaabb.yl.mid r1aaabaababababbbbaabb.yr}
noncomputable def hg1aaabaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabba : SqPack.T5.Geo12.S8c1940938a9793cd.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1940938a9793cd.valid
theorem cents1aaabaababababbbbaabba : SqPack.T5.Geo12.S8c1940938a9793cd.fees.pass 15 5 (select hg1aaabaababababbbbaabba hw) (select vg1aaabaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabba hg1aaabaababababbbbaabba vg1aaabaababababbbbaabba cents1aaabaababababbbbaabba
noncomputable def r1aaabaababababbbbaabbb : Panel := {r1aaabaababababbbbaabb with yl := r1aaabaababababbbbaabb.yl.mid r1aaabaababababbbbaabb.yr}
noncomputable def r1aaabaababababbbbaabbba : Panel := {r1aaabaababababbbbaabbb with yr := r1aaabaababababbbbaabbb.yl.mid r1aaabaababababbbbaabbb.yr}
noncomputable def hg1aaabaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabbba : SqPack.T5.Geo12.Sf2d0d58352922463.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d0d58352922463.valid
theorem cents1aaabaababababbbbaabbba : SqPack.T5.Geo12.Sf2d0d58352922463.fees.pass 15 5 (select hg1aaabaababababbbbaabbba hw) (select vg1aaabaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabbba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabbba hg1aaabaababababbbbaabbba vg1aaabaababababbbbaabbba cents1aaabaababababbbbaabbba
noncomputable def r1aaabaababababbbbaabbbb : Panel := {r1aaabaababababbbbaabbb with yl := r1aaabaababababbbbaabbb.yl.mid r1aaabaababababbbbaabbb.yr}
noncomputable def r1aaabaababababbbbaabbbba : Panel := {r1aaabaababababbbbaabbbb with xr := r1aaabaababababbbbaabbbb.xl.mid r1aaabaababababbbbaabbbb.xr}
noncomputable def hg1aaabaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabbbba : SqPack.T5.Geo12.S2226e14b3ad8cea4.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2226e14b3ad8cea4.valid
theorem cents1aaabaababababbbbaabbbba : SqPack.T5.Geo12.S2226e14b3ad8cea4.fees.pass 15 5 (select hg1aaabaababababbbbaabbbba hw) (select vg1aaabaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabbbba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabbbba hg1aaabaababababbbbaabbbba vg1aaabaababababbbbaabbbba cents1aaabaababababbbbaabbbba
noncomputable def r1aaabaababababbbbaabbbbb : Panel := {r1aaabaababababbbbaabbbb with xl := r1aaabaababababbbbaabbbb.xl.mid r1aaabaababababbbbaabbbb.xr}
noncomputable def hg1aaabaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbaabbbbb : SqPack.T5.Geo12.S4cf9f6e9f74d352b.fees.valid (1/65536) (5/262144) r1aaabaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf9f6e9f74d352b.valid
theorem cents1aaabaababababbbbaabbbbb : SqPack.T5.Geo12.S4cf9f6e9f74d352b.fees.pass 15 5 (select hg1aaabaababababbbbaabbbbb hw) (select vg1aaabaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaababababbbbaabbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbaabbbbb hg1aaabaababababbbbaabbbbb vg1aaabaababababbbbaabbbbb cents1aaabaababababbbbaabbbbb
theorem g1aaabaababababbbbaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaabbbb := cutX (region := r1aaabaababababbbbaabbbb) g1aaabaababababbbbaabbbba g1aaabaababababbbbaabbbbb
theorem g1aaabaababababbbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaabbb := cutY (region := r1aaabaababababbbbaabbb) g1aaabaababababbbbaabbba g1aaabaababababbbbaabbbb
theorem g1aaabaababababbbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaabb := cutY (region := r1aaabaababababbbbaabb) g1aaabaababababbbbaabba g1aaabaababababbbbaabbb
theorem g1aaabaababababbbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaab := cutX (region := r1aaabaababababbbbaab) g1aaabaababababbbbaaba g1aaabaababababbbbaabb
theorem g1aaabaababababbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaa := cutX (region := r1aaabaababababbbbaa) g1aaabaababababbbbaaa g1aaabaababababbbbaab
noncomputable def r1aaabaababababbbbab : Panel := {r1aaabaababababbbba with xl := r1aaabaababababbbba.xl.mid r1aaabaababababbbba.xr}
noncomputable def r1aaabaababababbbbaba : Panel := {r1aaabaababababbbbab with xr := r1aaabaababababbbbab.xl.mid r1aaabaababababbbbab.xr}
noncomputable def r1aaabaababababbbbabaa : Panel := {r1aaabaababababbbbaba with yr := r1aaabaababababbbbaba.yl.mid r1aaabaababababbbbaba.yr}
noncomputable def r1aaabaababababbbbabaaa : Panel := {r1aaabaababababbbbabaa with xr := r1aaabaababababbbbabaa.xl.mid r1aaabaababababbbbabaa.xr}
noncomputable def hg1aaabaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabaaa : SqPack.T5.Geo12.Sd4802e3648d8ec3e.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4802e3648d8ec3e.valid
theorem cents1aaabaababababbbbabaaa : SqPack.T5.Geo12.Sd4802e3648d8ec3e.fees.pass 15 5 (select hg1aaabaababababbbbabaaa hw) (select vg1aaabaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbbabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabaaa hg1aaabaababababbbbabaaa vg1aaabaababababbbbabaaa cents1aaabaababababbbbabaaa
noncomputable def r1aaabaababababbbbabaab : Panel := {r1aaabaababababbbbabaa with xl := r1aaabaababababbbbabaa.xl.mid r1aaabaababababbbbabaa.xr}
noncomputable def r1aaabaababababbbbabaaba : Panel := {r1aaabaababababbbbabaab with yr := r1aaabaababababbbbabaab.yl.mid r1aaabaababababbbbabaab.yr}
noncomputable def hg1aaabaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabaaba : SqPack.T5.Geo12.S1a370a576177481c.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a370a576177481c.valid
theorem cents1aaabaababababbbbabaaba : SqPack.T5.Geo12.S1a370a576177481c.fees.pass 15 5 (select hg1aaabaababababbbbabaaba hw) (select vg1aaabaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabaababababbbbabaaba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabaaba hg1aaabaababababbbbabaaba vg1aaabaababababbbbabaaba cents1aaabaababababbbbabaaba
noncomputable def r1aaabaababababbbbabaabb : Panel := {r1aaabaababababbbbabaab with yl := r1aaabaababababbbbabaab.yl.mid r1aaabaababababbbbabaab.yr}
noncomputable def hg1aaabaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabaabb : SqPack.T5.Geo12.Sfcfc12962e30c41b.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfc12962e30c41b.valid
theorem cents1aaabaababababbbbabaabb : SqPack.T5.Geo12.Sfcfc12962e30c41b.fees.pass 15 5 (select hg1aaabaababababbbbabaabb hw) (select vg1aaabaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaababababbbbabaabb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabaabb hg1aaabaababababbbbabaabb vg1aaabaababababbbbabaabb cents1aaabaababababbbbabaabb
theorem g1aaabaababababbbbabaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbabaab := cutY (region := r1aaabaababababbbbabaab) g1aaabaababababbbbabaaba g1aaabaababababbbbabaabb
theorem g1aaabaababababbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbabaa := cutX (region := r1aaabaababababbbbabaa) g1aaabaababababbbbabaaa g1aaabaababababbbbabaab
noncomputable def r1aaabaababababbbbabab : Panel := {r1aaabaababababbbbaba with yl := r1aaabaababababbbbaba.yl.mid r1aaabaababababbbbaba.yr}
noncomputable def r1aaabaababababbbbababa : Panel := {r1aaabaababababbbbabab with xr := r1aaabaababababbbbabab.xl.mid r1aaabaababababbbbabab.xr}
noncomputable def r1aaabaababababbbbababaa : Panel := {r1aaabaababababbbbababa with yr := r1aaabaababababbbbababa.yl.mid r1aaabaababababbbbababa.yr}
noncomputable def r1aaabaababababbbbababaaa : Panel := {r1aaabaababababbbbababaa with xr := r1aaabaababababbbbababaa.xl.mid r1aaabaababababbbbababaa.xr}
noncomputable def r1aaabaababababbbbababaaaa : Panel := {r1aaabaababababbbbababaaa with yr := r1aaabaababababbbbababaaa.yl.mid r1aaabaababababbbbababaaa.yr}
noncomputable def hg1aaabaababababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababaaaa : SqPack.T5.Geo12.Sc850ac5379951cc5.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc850ac5379951cc5.valid
theorem cents1aaabaababababbbbababaaaa : SqPack.T5.Geo12.Sc850ac5379951cc5.fees.pass 15 5 (select hg1aaabaababababbbbababaaaa hw) (select vg1aaabaababababbbbababaaaa vw) = true := by decide +kernel
theorem g1aaabaababababbbbababaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababaaaa hg1aaabaababababbbbababaaaa vg1aaabaababababbbbababaaaa cents1aaabaababababbbbababaaaa
noncomputable def r1aaabaababababbbbababaaab : Panel := {r1aaabaababababbbbababaaa with yl := r1aaabaababababbbbababaaa.yl.mid r1aaabaababababbbbababaaa.yr}
noncomputable def hg1aaabaababababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababaaab : SqPack.T5.Geo12.Sa506b34f2eb994fa.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa506b34f2eb994fa.valid
theorem cents1aaabaababababbbbababaaab : SqPack.T5.Geo12.Sa506b34f2eb994fa.fees.pass 15 5 (select hg1aaabaababababbbbababaaab hw) (select vg1aaabaababababbbbababaaab vw) = true := by decide +kernel
theorem g1aaabaababababbbbababaaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababaaab hg1aaabaababababbbbababaaab vg1aaabaababababbbbababaaab cents1aaabaababababbbbababaaab
theorem g1aaabaababababbbbababaaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbababaaa := cutY (region := r1aaabaababababbbbababaaa) g1aaabaababababbbbababaaaa g1aaabaababababbbbababaaab
noncomputable def r1aaabaababababbbbababaab : Panel := {r1aaabaababababbbbababaa with xl := r1aaabaababababbbbababaa.xl.mid r1aaabaababababbbbababaa.xr}
noncomputable def hg1aaabaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababaab : SqPack.T5.Geo12.S20423c682a7d47ce.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20423c682a7d47ce.valid
theorem cents1aaabaababababbbbababaab : SqPack.T5.Geo12.S20423c682a7d47ce.fees.pass 15 5 (select hg1aaabaababababbbbababaab hw) (select vg1aaabaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaabaababababbbbababaab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababaab hg1aaabaababababbbbababaab vg1aaabaababababbbbababaab cents1aaabaababababbbbababaab
theorem g1aaabaababababbbbababaa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbababaa := cutX (region := r1aaabaababababbbbababaa) g1aaabaababababbbbababaaa g1aaabaababababbbbababaab
noncomputable def r1aaabaababababbbbababab : Panel := {r1aaabaababababbbbababa with yl := r1aaabaababababbbbababa.yl.mid r1aaabaababababbbbababa.yr}
noncomputable def hg1aaabaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababab : SqPack.T5.Geo12.Sadc4a2c85587e4bd.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc4a2c85587e4bd.valid
theorem cents1aaabaababababbbbababab : SqPack.T5.Geo12.Sadc4a2c85587e4bd.fees.pass 15 5 (select hg1aaabaababababbbbababab hw) (select vg1aaabaababababbbbababab vw) = true := by decide +kernel
theorem g1aaabaababababbbbababab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababab hg1aaabaababababbbbababab vg1aaabaababababbbbababab cents1aaabaababababbbbababab
theorem g1aaabaababababbbbababa : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbababa := cutY (region := r1aaabaababababbbbababa) g1aaabaababababbbbababaa g1aaabaababababbbbababab
noncomputable def r1aaabaababababbbbababb : Panel := {r1aaabaababababbbbabab with xl := r1aaabaababababbbbabab.xl.mid r1aaabaababababbbbabab.xr}
noncomputable def hg1aaabaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbababb : SqPack.T5.Geo12.Sade6fc7df9b41ff6.fees.valid (1/65536) (5/262144) r1aaabaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade6fc7df9b41ff6.valid
theorem cents1aaabaababababbbbababb : SqPack.T5.Geo12.Sade6fc7df9b41ff6.fees.pass 15 5 (select hg1aaabaababababbbbababb hw) (select vg1aaabaababababbbbababb vw) = true := by decide +kernel
theorem g1aaabaababababbbbababb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbababb hg1aaabaababababbbbababb vg1aaabaababababbbbababb cents1aaabaababababbbbababb
theorem g1aaabaababababbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbabab := cutX (region := r1aaabaababababbbbabab) g1aaabaababababbbbababa g1aaabaababababbbbababb
theorem g1aaabaababababbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbaba := cutY (region := r1aaabaababababbbbaba) g1aaabaababababbbbabaa g1aaabaababababbbbabab
noncomputable def r1aaabaababababbbbabb : Panel := {r1aaabaababababbbbab with xl := r1aaabaababababbbbab.xl.mid r1aaabaababababbbbab.xr}
noncomputable def hg1aaabaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbabb : SqPack.T5.Geo12.S077c50ea07747d11.fees.valid (1/65536) (5/262144) r1aaabaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077c50ea07747d11.valid
theorem cents1aaabaababababbbbabb : SqPack.T5.Geo12.S077c50ea07747d11.fees.pass 15 5 (select hg1aaabaababababbbbabb hw) (select vg1aaabaababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaababababbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbabb hg1aaabaababababbbbabb vg1aaabaababababbbbabb cents1aaabaababababbbbabb
theorem g1aaabaababababbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbab := cutX (region := r1aaabaababababbbbab) g1aaabaababababbbbaba g1aaabaababababbbbabb
theorem g1aaabaababababbbba : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbba := cutX (region := r1aaabaababababbbba) g1aaabaababababbbbaa g1aaabaababababbbbab
noncomputable def r1aaabaababababbbbb : Panel := {r1aaabaababababbbb with xl := r1aaabaababababbbb.xl.mid r1aaabaababababbbb.xr}
noncomputable def hg1aaabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababbbbb : SqPack.T5.Geo12.S999ca7258246b052.fees.valid (1/65536) (5/262144) r1aaabaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999ca7258246b052.valid
theorem cents1aaabaababababbbbb : SqPack.T5.Geo12.S999ca7258246b052.fees.pass 15 5 (select hg1aaabaababababbbbb hw) (select vg1aaabaababababbbbb vw) = true := by decide +kernel
theorem g1aaabaababababbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababbbbb hg1aaabaababababbbbb vg1aaabaababababbbbb cents1aaabaababababbbbb
theorem g1aaabaababababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbbb := cutX (region := r1aaabaababababbbb) g1aaabaababababbbba g1aaabaababababbbbb
theorem g1aaabaababababbb : At table 15 5 (1/65536) (5/262144) r1aaabaababababbb := cutY (region := r1aaabaababababbb) g1aaabaababababbba g1aaabaababababbbb
theorem g1aaabaababababb : At table 15 5 (1/65536) (5/262144) r1aaabaababababb := cutX (region := r1aaabaababababb) g1aaabaababababba g1aaabaababababbb
#print axioms g1aaabaababababb
end SqPack.T5.Cell20.Alt15N5B0
