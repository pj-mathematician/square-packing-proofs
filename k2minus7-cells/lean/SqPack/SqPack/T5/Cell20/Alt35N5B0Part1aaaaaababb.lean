import SqPack.T5.Geo12.P04262
import SqPack.T5.Geo12.P04286
import SqPack.T5.Geo12.P04564
import SqPack.T5.Geo12.P04617
import SqPack.T5.Geo12.P04687
import SqPack.T5.Geo12.P04718
import SqPack.T5.Geo12.P04719
import SqPack.T5.Geo12.P04729
import SqPack.T5.Geo12.P04730
import SqPack.T5.Geo12.P04740
import SqPack.T5.Geo12.P04753
import SqPack.T5.Geo12.P05093
import SqPack.T5.Geo12.P05094
import SqPack.T5.Geo12.P05102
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
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with yl := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def r1aaaaaababba : Panel := {r1aaaaaababb with xr := r1aaaaaababb.xl.mid r1aaaaaababb.xr}
noncomputable def hg1aaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababba : SqPack.T5.Geo12.S07874a7be5790796.fees.valid 0 (1/262144) r1aaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07874a7be5790796.valid
theorem cents1aaaaaababba : SqPack.T5.Geo12.S07874a7be5790796.fees.pass 35 5 (select hg1aaaaaababba hw) (select vg1aaaaaababba vw) = true := by decide +kernel
theorem g1aaaaaababba : At table 35 5 0 (1/262144) r1aaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababba hg1aaaaaababba vg1aaaaaababba cents1aaaaaababba
noncomputable def r1aaaaaababbb : Panel := {r1aaaaaababb with xl := r1aaaaaababb.xl.mid r1aaaaaababb.xr}
noncomputable def r1aaaaaababbba : Panel := {r1aaaaaababbb with yr := r1aaaaaababbb.yl.mid r1aaaaaababbb.yr}
noncomputable def r1aaaaaababbbaa : Panel := {r1aaaaaababbba with xr := r1aaaaaababbba.xl.mid r1aaaaaababbba.xr}
noncomputable def r1aaaaaababbbaaa : Panel := {r1aaaaaababbbaa with yr := r1aaaaaababbbaa.yl.mid r1aaaaaababbbaa.yr}
noncomputable def hg1aaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaaa : SqPack.T5.Geo12.S64feb72a2bf0b6c8.fees.valid 0 (1/262144) r1aaaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64feb72a2bf0b6c8.valid
theorem cents1aaaaaababbbaaa : SqPack.T5.Geo12.S64feb72a2bf0b6c8.fees.pass 35 5 (select hg1aaaaaababbbaaa hw) (select vg1aaaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaaa : At table 35 5 0 (1/262144) r1aaaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaaa hg1aaaaaababbbaaa vg1aaaaaababbbaaa cents1aaaaaababbbaaa
noncomputable def r1aaaaaababbbaab : Panel := {r1aaaaaababbbaa with yl := r1aaaaaababbbaa.yl.mid r1aaaaaababbbaa.yr}
noncomputable def r1aaaaaababbbaaba : Panel := {r1aaaaaababbbaab with xr := r1aaaaaababbbaab.xl.mid r1aaaaaababbbaab.xr}
noncomputable def hg1aaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaaba : SqPack.T5.Geo12.Se85a5c81768dbe3c.fees.valid 0 (1/262144) r1aaaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85a5c81768dbe3c.valid
theorem cents1aaaaaababbbaaba : SqPack.T5.Geo12.Se85a5c81768dbe3c.fees.pass 35 5 (select hg1aaaaaababbbaaba hw) (select vg1aaaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaaba : At table 35 5 0 (1/262144) r1aaaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaaba hg1aaaaaababbbaaba vg1aaaaaababbbaaba cents1aaaaaababbbaaba
noncomputable def r1aaaaaababbbaabb : Panel := {r1aaaaaababbbaab with xl := r1aaaaaababbbaab.xl.mid r1aaaaaababbbaab.xr}
noncomputable def r1aaaaaababbbaabba : Panel := {r1aaaaaababbbaabb with xr := r1aaaaaababbbaabb.xl.mid r1aaaaaababbbaabb.xr}
noncomputable def hg1aaaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabba : SqPack.T5.Geo12.S3950957e710309f3.fees.valid 0 (1/262144) r1aaaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3950957e710309f3.valid
theorem cents1aaaaaababbbaabba : SqPack.T5.Geo12.S3950957e710309f3.fees.pass 35 5 (select hg1aaaaaababbbaabba hw) (select vg1aaaaaababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabba : At table 35 5 0 (1/262144) r1aaaaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabba hg1aaaaaababbbaabba vg1aaaaaababbbaabba cents1aaaaaababbbaabba
noncomputable def r1aaaaaababbbaabbb : Panel := {r1aaaaaababbbaabb with xl := r1aaaaaababbbaabb.xl.mid r1aaaaaababbbaabb.xr}
noncomputable def r1aaaaaababbbaabbba : Panel := {r1aaaaaababbbaabbb with xr := r1aaaaaababbbaabbb.xl.mid r1aaaaaababbbaabbb.xr}
noncomputable def r1aaaaaababbbaabbbaa : Panel := {r1aaaaaababbbaabbba with xr := r1aaaaaababbbaabbba.xl.mid r1aaaaaababbbaabbba.xr}
noncomputable def hg1aaaaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbaa : SqPack.T5.Geo12.S710fda4e783e5737.fees.valid 0 (1/262144) r1aaaaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710fda4e783e5737.valid
theorem cents1aaaaaababbbaabbbaa : SqPack.T5.Geo12.S710fda4e783e5737.fees.pass 35 5 (select hg1aaaaaababbbaabbbaa hw) (select vg1aaaaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbaa : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbaa hg1aaaaaababbbaabbbaa vg1aaaaaababbbaabbbaa cents1aaaaaababbbaabbbaa
noncomputable def r1aaaaaababbbaabbbab : Panel := {r1aaaaaababbbaabbba with xl := r1aaaaaababbbaabbba.xl.mid r1aaaaaababbbaabbba.xr}
noncomputable def r1aaaaaababbbaabbbaba : Panel := {r1aaaaaababbbaabbbab with yr := r1aaaaaababbbaabbbab.yl.mid r1aaaaaababbbaabbbab.yr}
noncomputable def hg1aaaaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbaba : SqPack.T5.Geo12.S6e2e716b6c4f9d3a.fees.valid 0 (1/262144) r1aaaaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2e716b6c4f9d3a.valid
theorem cents1aaaaaababbbaabbbaba : SqPack.T5.Geo12.S6e2e716b6c4f9d3a.fees.pass 35 5 (select hg1aaaaaababbbaabbbaba hw) (select vg1aaaaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbaba : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbaba hg1aaaaaababbbaabbbaba vg1aaaaaababbbaabbbaba cents1aaaaaababbbaabbbaba
noncomputable def r1aaaaaababbbaabbbabb : Panel := {r1aaaaaababbbaabbbab with yl := r1aaaaaababbbaabbbab.yl.mid r1aaaaaababbbaabbbab.yr}
noncomputable def r1aaaaaababbbaabbbabba : Panel := {r1aaaaaababbbaabbbabb with yr := r1aaaaaababbbaabbbabb.yl.mid r1aaaaaababbbaabbbabb.yr}
noncomputable def hg1aaaaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbabba : SqPack.T5.Geo12.S2c3e50d5ed30c08b.fees.valid 0 (1/262144) r1aaaaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3e50d5ed30c08b.valid
theorem cents1aaaaaababbbaabbbabba : SqPack.T5.Geo12.S2c3e50d5ed30c08b.fees.pass 35 5 (select hg1aaaaaababbbaabbbabba hw) (select vg1aaaaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbabba : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbabba hg1aaaaaababbbaabbbabba vg1aaaaaababbbaabbbabba cents1aaaaaababbbaabbbabba
noncomputable def r1aaaaaababbbaabbbabbb : Panel := {r1aaaaaababbbaabbbabb with yl := r1aaaaaababbbaabbbabb.yl.mid r1aaaaaababbbaabbbabb.yr}
noncomputable def hg1aaaaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbabbb : SqPack.T5.Geo12.S91e2371a36742b69.fees.valid 0 (1/262144) r1aaaaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e2371a36742b69.valid
theorem cents1aaaaaababbbaabbbabbb : SqPack.T5.Geo12.S91e2371a36742b69.fees.pass 35 5 (select hg1aaaaaababbbaabbbabbb hw) (select vg1aaaaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbabbb : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbabbb hg1aaaaaababbbaabbbabbb vg1aaaaaababbbaabbbabbb cents1aaaaaababbbaabbbabbb
theorem g1aaaaaababbbaabbbabb : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbabb := cutY (region := r1aaaaaababbbaabbbabb) g1aaaaaababbbaabbbabba g1aaaaaababbbaabbbabbb
theorem g1aaaaaababbbaabbbab : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbab := cutY (region := r1aaaaaababbbaabbbab) g1aaaaaababbbaabbbaba g1aaaaaababbbaabbbabb
theorem g1aaaaaababbbaabbba : At table 35 5 0 (1/262144) r1aaaaaababbbaabbba := cutX (region := r1aaaaaababbbaabbba) g1aaaaaababbbaabbbaa g1aaaaaababbbaabbbab
noncomputable def r1aaaaaababbbaabbbb : Panel := {r1aaaaaababbbaabbb with xl := r1aaaaaababbbaabbb.xl.mid r1aaaaaababbbaabbb.xr}
noncomputable def r1aaaaaababbbaabbbba : Panel := {r1aaaaaababbbaabbbb with yr := r1aaaaaababbbaabbbb.yl.mid r1aaaaaababbbaabbbb.yr}
noncomputable def r1aaaaaababbbaabbbbaa : Panel := {r1aaaaaababbbaabbbba with xr := r1aaaaaababbbaabbbba.xl.mid r1aaaaaababbbaabbbba.xr}
noncomputable def hg1aaaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaa : SqPack.T5.Geo12.Sa8e7a7f711a7d3cc.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e7a7f711a7d3cc.valid
theorem cents1aaaaaababbbaabbbbaa : SqPack.T5.Geo12.Sa8e7a7f711a7d3cc.fees.pass 35 5 (select hg1aaaaaababbbaabbbbaa hw) (select vg1aaaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaa : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaa hg1aaaaaababbbaabbbbaa vg1aaaaaababbbaabbbbaa cents1aaaaaababbbaabbbbaa
noncomputable def r1aaaaaababbbaabbbbab : Panel := {r1aaaaaababbbaabbbba with xl := r1aaaaaababbbaabbbba.xl.mid r1aaaaaababbbaabbbba.xr}
noncomputable def r1aaaaaababbbaabbbbaba : Panel := {r1aaaaaababbbaabbbbab with yr := r1aaaaaababbbaabbbbab.yl.mid r1aaaaaababbbaabbbbab.yr}
noncomputable def hg1aaaaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaba : SqPack.T5.Geo12.Sf22dc76f887aa658.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22dc76f887aa658.valid
theorem cents1aaaaaababbbaabbbbaba : SqPack.T5.Geo12.Sf22dc76f887aa658.fees.pass 35 5 (select hg1aaaaaababbbaabbbbaba hw) (select vg1aaaaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaba : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaba hg1aaaaaababbbaabbbbaba vg1aaaaaababbbaabbbbaba cents1aaaaaababbbaabbbbaba
noncomputable def r1aaaaaababbbaabbbbabb : Panel := {r1aaaaaababbbaabbbbab with yl := r1aaaaaababbbaabbbbab.yl.mid r1aaaaaababbbaabbbbab.yr}
noncomputable def hg1aaaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbabb : SqPack.T5.Geo12.S3f261d429e199448.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f261d429e199448.valid
theorem cents1aaaaaababbbaabbbbabb : SqPack.T5.Geo12.S3f261d429e199448.fees.pass 35 5 (select hg1aaaaaababbbaabbbbabb hw) (select vg1aaaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbabb : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbabb hg1aaaaaababbbaabbbbabb vg1aaaaaababbbaabbbbabb cents1aaaaaababbbaabbbbabb
theorem g1aaaaaababbbaabbbbab : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbbab := cutY (region := r1aaaaaababbbaabbbbab) g1aaaaaababbbaabbbbaba g1aaaaaababbbaabbbbabb
theorem g1aaaaaababbbaabbbba : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbba := cutX (region := r1aaaaaababbbaabbbba) g1aaaaaababbbaabbbbaa g1aaaaaababbbaabbbbab
noncomputable def r1aaaaaababbbaabbbbb : Panel := {r1aaaaaababbbaabbbb with yl := r1aaaaaababbbaabbbb.yl.mid r1aaaaaababbbaabbbb.yr}
noncomputable def hg1aaaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbb : SqPack.T5.Geo12.S6780af3e60af0af5.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6780af3e60af0af5.valid
theorem cents1aaaaaababbbaabbbbb : SqPack.T5.Geo12.S6780af3e60af0af5.fees.pass 35 5 (select hg1aaaaaababbbaabbbbb hw) (select vg1aaaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbb : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbb hg1aaaaaababbbaabbbbb vg1aaaaaababbbaabbbbb cents1aaaaaababbbaabbbbb
theorem g1aaaaaababbbaabbbb : At table 35 5 0 (1/262144) r1aaaaaababbbaabbbb := cutY (region := r1aaaaaababbbaabbbb) g1aaaaaababbbaabbbba g1aaaaaababbbaabbbbb
theorem g1aaaaaababbbaabbb : At table 35 5 0 (1/262144) r1aaaaaababbbaabbb := cutX (region := r1aaaaaababbbaabbb) g1aaaaaababbbaabbba g1aaaaaababbbaabbbb
theorem g1aaaaaababbbaabb : At table 35 5 0 (1/262144) r1aaaaaababbbaabb := cutX (region := r1aaaaaababbbaabb) g1aaaaaababbbaabba g1aaaaaababbbaabbb
theorem g1aaaaaababbbaab : At table 35 5 0 (1/262144) r1aaaaaababbbaab := cutX (region := r1aaaaaababbbaab) g1aaaaaababbbaaba g1aaaaaababbbaabb
theorem g1aaaaaababbbaa : At table 35 5 0 (1/262144) r1aaaaaababbbaa := cutY (region := r1aaaaaababbbaa) g1aaaaaababbbaaa g1aaaaaababbbaab
noncomputable def r1aaaaaababbbab : Panel := {r1aaaaaababbba with xl := r1aaaaaababbba.xl.mid r1aaaaaababbba.xr}
noncomputable def r1aaaaaababbbaba : Panel := {r1aaaaaababbbab with yr := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def r1aaaaaababbbabaa : Panel := {r1aaaaaababbbaba with xr := r1aaaaaababbbaba.xl.mid r1aaaaaababbbaba.xr}
noncomputable def r1aaaaaababbbabaaa : Panel := {r1aaaaaababbbabaa with xr := r1aaaaaababbbabaa.xl.mid r1aaaaaababbbabaa.xr}
noncomputable def r1aaaaaababbbabaaaa : Panel := {r1aaaaaababbbabaaa with xr := r1aaaaaababbbabaaa.xl.mid r1aaaaaababbbabaaa.xr}
noncomputable def r1aaaaaababbbabaaaaa : Panel := {r1aaaaaababbbabaaaa with yr := r1aaaaaababbbabaaaa.yl.mid r1aaaaaababbbabaaaa.yr}
noncomputable def hg1aaaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaa : SqPack.T5.Geo12.S11964bdf52143a19.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11964bdf52143a19.valid
theorem cents1aaaaaababbbabaaaaa : SqPack.T5.Geo12.S11964bdf52143a19.fees.pass 35 5 (select hg1aaaaaababbbabaaaaa hw) (select vg1aaaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaa : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaa hg1aaaaaababbbabaaaaa vg1aaaaaababbbabaaaaa cents1aaaaaababbbabaaaaa
noncomputable def r1aaaaaababbbabaaaab : Panel := {r1aaaaaababbbabaaaa with yl := r1aaaaaababbbabaaaa.yl.mid r1aaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaababbbabaaaaba : Panel := {r1aaaaaababbbabaaaab with xr := r1aaaaaababbbabaaaab.xl.mid r1aaaaaababbbabaaaab.xr}
noncomputable def r1aaaaaababbbabaaaabaa : Panel := {r1aaaaaababbbabaaaaba with yr := r1aaaaaababbbabaaaaba.yl.mid r1aaaaaababbbabaaaaba.yr}
noncomputable def hg1aaaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaabaa : SqPack.T5.Geo12.Sa6a21a7553bc071d.fees.valid 0 (1/262144) r1aaaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a21a7553bc071d.valid
theorem cents1aaaaaababbbabaaaabaa : SqPack.T5.Geo12.Sa6a21a7553bc071d.fees.pass 35 5 (select hg1aaaaaababbbabaaaabaa hw) (select vg1aaaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaabaa : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaabaa hg1aaaaaababbbabaaaabaa vg1aaaaaababbbabaaaabaa cents1aaaaaababbbabaaaabaa
noncomputable def r1aaaaaababbbabaaaabab : Panel := {r1aaaaaababbbabaaaaba with yl := r1aaaaaababbbabaaaaba.yl.mid r1aaaaaababbbabaaaaba.yr}
noncomputable def r1aaaaaababbbabaaaababa : Panel := {r1aaaaaababbbabaaaabab with yr := r1aaaaaababbbabaaaabab.yl.mid r1aaaaaababbbabaaaabab.yr}
noncomputable def hg1aaaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababa : SqPack.T5.Geo12.S8fa7783f627ec960.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa7783f627ec960.valid
theorem cents1aaaaaababbbabaaaababa : SqPack.T5.Geo12.S8fa7783f627ec960.fees.pass 35 5 (select hg1aaaaaababbbabaaaababa hw) (select vg1aaaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababa : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababa hg1aaaaaababbbabaaaababa vg1aaaaaababbbabaaaababa cents1aaaaaababbbabaaaababa
noncomputable def r1aaaaaababbbabaaaababb : Panel := {r1aaaaaababbbabaaaabab with yl := r1aaaaaababbbabaaaabab.yl.mid r1aaaaaababbbabaaaabab.yr}
noncomputable def hg1aaaaaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababb : SqPack.T5.Geo12.Seeadff2511bbc5f1.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeadff2511bbc5f1.valid
theorem cents1aaaaaababbbabaaaababb : SqPack.T5.Geo12.Seeadff2511bbc5f1.fees.pass 35 5 (select hg1aaaaaababbbabaaaababb hw) (select vg1aaaaaababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababb : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababb hg1aaaaaababbbabaaaababb vg1aaaaaababbbabaaaababb cents1aaaaaababbbabaaaababb
theorem g1aaaaaababbbabaaaabab : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaabab := cutY (region := r1aaaaaababbbabaaaabab) g1aaaaaababbbabaaaababa g1aaaaaababbbabaaaababb
theorem g1aaaaaababbbabaaaaba : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaaba := cutY (region := r1aaaaaababbbabaaaaba) g1aaaaaababbbabaaaabaa g1aaaaaababbbabaaaabab
noncomputable def r1aaaaaababbbabaaaabb : Panel := {r1aaaaaababbbabaaaab with xl := r1aaaaaababbbabaaaab.xl.mid r1aaaaaababbbabaaaab.xr}
noncomputable def hg1aaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaabb : SqPack.T5.Geo12.S3cd5994bd17a670c.fees.valid 0 (1/262144) r1aaaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd5994bd17a670c.valid
theorem cents1aaaaaababbbabaaaabb : SqPack.T5.Geo12.S3cd5994bd17a670c.fees.pass 35 5 (select hg1aaaaaababbbabaaaabb hw) (select vg1aaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaabb : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaabb hg1aaaaaababbbabaaaabb vg1aaaaaababbbabaaaabb cents1aaaaaababbbabaaaabb
theorem g1aaaaaababbbabaaaab : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaab := cutX (region := r1aaaaaababbbabaaaab) g1aaaaaababbbabaaaaba g1aaaaaababbbabaaaabb
theorem g1aaaaaababbbabaaaa : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaa := cutY (region := r1aaaaaababbbabaaaa) g1aaaaaababbbabaaaaa g1aaaaaababbbabaaaab
noncomputable def r1aaaaaababbbabaaab : Panel := {r1aaaaaababbbabaaa with xl := r1aaaaaababbbabaaa.xl.mid r1aaaaaababbbabaaa.xr}
noncomputable def r1aaaaaababbbabaaaba : Panel := {r1aaaaaababbbabaaab with xr := r1aaaaaababbbabaaab.xl.mid r1aaaaaababbbabaaab.xr}
noncomputable def r1aaaaaababbbabaaabaa : Panel := {r1aaaaaababbbabaaaba with yr := r1aaaaaababbbabaaaba.yl.mid r1aaaaaababbbabaaaba.yr}
noncomputable def r1aaaaaababbbabaaabaaa : Panel := {r1aaaaaababbbabaaabaa with yr := r1aaaaaababbbabaaabaa.yl.mid r1aaaaaababbbabaaabaa.yr}
noncomputable def hg1aaaaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaabaaa : SqPack.T5.Geo12.Sa23813908976c74a.fees.valid 0 (1/262144) r1aaaaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23813908976c74a.valid
theorem cents1aaaaaababbbabaaabaaa : SqPack.T5.Geo12.Sa23813908976c74a.fees.pass 35 5 (select hg1aaaaaababbbabaaabaaa hw) (select vg1aaaaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaabaaa : At table 35 5 0 (1/262144) r1aaaaaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaabaaa hg1aaaaaababbbabaaabaaa vg1aaaaaababbbabaaabaaa cents1aaaaaababbbabaaabaaa
noncomputable def r1aaaaaababbbabaaabaab : Panel := {r1aaaaaababbbabaaabaa with yl := r1aaaaaababbbabaaabaa.yl.mid r1aaaaaababbbabaaabaa.yr}
noncomputable def hg1aaaaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaabaab : SqPack.T5.Geo12.Sbcbd74e5fbbdf529.fees.valid 0 (1/262144) r1aaaaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbd74e5fbbdf529.valid
theorem cents1aaaaaababbbabaaabaab : SqPack.T5.Geo12.Sbcbd74e5fbbdf529.fees.pass 35 5 (select hg1aaaaaababbbabaaabaab hw) (select vg1aaaaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaabaab : At table 35 5 0 (1/262144) r1aaaaaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaabaab hg1aaaaaababbbabaaabaab vg1aaaaaababbbabaaabaab cents1aaaaaababbbabaaabaab
theorem g1aaaaaababbbabaaabaa : At table 35 5 0 (1/262144) r1aaaaaababbbabaaabaa := cutY (region := r1aaaaaababbbabaaabaa) g1aaaaaababbbabaaabaaa g1aaaaaababbbabaaabaab
noncomputable def r1aaaaaababbbabaaabab : Panel := {r1aaaaaababbbabaaaba with yl := r1aaaaaababbbabaaaba.yl.mid r1aaaaaababbbabaaaba.yr}
noncomputable def hg1aaaaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaabab : SqPack.T5.Geo12.S25c284038db9a748.fees.valid 0 (1/262144) r1aaaaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c284038db9a748.valid
theorem cents1aaaaaababbbabaaabab : SqPack.T5.Geo12.S25c284038db9a748.fees.pass 35 5 (select hg1aaaaaababbbabaaabab hw) (select vg1aaaaaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaabab : At table 35 5 0 (1/262144) r1aaaaaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaabab hg1aaaaaababbbabaaabab vg1aaaaaababbbabaaabab cents1aaaaaababbbabaaabab
theorem g1aaaaaababbbabaaaba : At table 35 5 0 (1/262144) r1aaaaaababbbabaaaba := cutY (region := r1aaaaaababbbabaaaba) g1aaaaaababbbabaaabaa g1aaaaaababbbabaaabab
noncomputable def r1aaaaaababbbabaaabb : Panel := {r1aaaaaababbbabaaab with xl := r1aaaaaababbbabaaab.xl.mid r1aaaaaababbbabaaab.xr}
noncomputable def hg1aaaaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaabb : SqPack.T5.Geo12.Sec3d36072686d848.fees.valid 0 (1/262144) r1aaaaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3d36072686d848.valid
theorem cents1aaaaaababbbabaaabb : SqPack.T5.Geo12.Sec3d36072686d848.fees.pass 35 5 (select hg1aaaaaababbbabaaabb hw) (select vg1aaaaaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaabb : At table 35 5 0 (1/262144) r1aaaaaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaabb hg1aaaaaababbbabaaabb vg1aaaaaababbbabaaabb cents1aaaaaababbbabaaabb
theorem g1aaaaaababbbabaaab : At table 35 5 0 (1/262144) r1aaaaaababbbabaaab := cutX (region := r1aaaaaababbbabaaab) g1aaaaaababbbabaaaba g1aaaaaababbbabaaabb
theorem g1aaaaaababbbabaaa : At table 35 5 0 (1/262144) r1aaaaaababbbabaaa := cutX (region := r1aaaaaababbbabaaa) g1aaaaaababbbabaaaa g1aaaaaababbbabaaab
noncomputable def r1aaaaaababbbabaab : Panel := {r1aaaaaababbbabaa with xl := r1aaaaaababbbabaa.xl.mid r1aaaaaababbbabaa.xr}
noncomputable def hg1aaaaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaab : SqPack.T5.Geo12.S589c7e02559ed312.fees.valid 0 (1/262144) r1aaaaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589c7e02559ed312.valid
theorem cents1aaaaaababbbabaab : SqPack.T5.Geo12.S589c7e02559ed312.fees.pass 35 5 (select hg1aaaaaababbbabaab hw) (select vg1aaaaaababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaab : At table 35 5 0 (1/262144) r1aaaaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaab hg1aaaaaababbbabaab vg1aaaaaababbbabaab cents1aaaaaababbbabaab
theorem g1aaaaaababbbabaa : At table 35 5 0 (1/262144) r1aaaaaababbbabaa := cutX (region := r1aaaaaababbbabaa) g1aaaaaababbbabaaa g1aaaaaababbbabaab
noncomputable def r1aaaaaababbbabab : Panel := {r1aaaaaababbbaba with xl := r1aaaaaababbbaba.xl.mid r1aaaaaababbbaba.xr}
noncomputable def hg1aaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabab : SqPack.T5.Geo12.S26996d4238534488.fees.valid 0 (1/262144) r1aaaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26996d4238534488.valid
theorem cents1aaaaaababbbabab : SqPack.T5.Geo12.S26996d4238534488.fees.pass 35 5 (select hg1aaaaaababbbabab hw) (select vg1aaaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabab : At table 35 5 0 (1/262144) r1aaaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabab hg1aaaaaababbbabab vg1aaaaaababbbabab cents1aaaaaababbbabab
theorem g1aaaaaababbbaba : At table 35 5 0 (1/262144) r1aaaaaababbbaba := cutX (region := r1aaaaaababbbaba) g1aaaaaababbbabaa g1aaaaaababbbabab
noncomputable def r1aaaaaababbbabb : Panel := {r1aaaaaababbbab with yl := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def hg1aaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabb : SqPack.T5.Geo12.S649815b69043f931.fees.valid 0 (1/262144) r1aaaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649815b69043f931.valid
theorem cents1aaaaaababbbabb : SqPack.T5.Geo12.S649815b69043f931.fees.pass 35 5 (select hg1aaaaaababbbabb hw) (select vg1aaaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabb : At table 35 5 0 (1/262144) r1aaaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabb hg1aaaaaababbbabb vg1aaaaaababbbabb cents1aaaaaababbbabb
theorem g1aaaaaababbbab : At table 35 5 0 (1/262144) r1aaaaaababbbab := cutY (region := r1aaaaaababbbab) g1aaaaaababbbaba g1aaaaaababbbabb
theorem g1aaaaaababbba : At table 35 5 0 (1/262144) r1aaaaaababbba := cutX (region := r1aaaaaababbba) g1aaaaaababbbaa g1aaaaaababbbab
noncomputable def r1aaaaaababbbb : Panel := {r1aaaaaababbb with yl := r1aaaaaababbb.yl.mid r1aaaaaababbb.yr}
noncomputable def r1aaaaaababbbba : Panel := {r1aaaaaababbbb with xr := r1aaaaaababbbb.xl.mid r1aaaaaababbbb.xr}
noncomputable def r1aaaaaababbbbaa : Panel := {r1aaaaaababbbba with yr := r1aaaaaababbbba.yl.mid r1aaaaaababbbba.yr}
noncomputable def r1aaaaaababbbbaaa : Panel := {r1aaaaaababbbbaa with xr := r1aaaaaababbbbaa.xl.mid r1aaaaaababbbbaa.xr}
noncomputable def hg1aaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaaa : SqPack.T5.Geo12.S8d83fe9a1a88a92d.fees.valid 0 (1/262144) r1aaaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d83fe9a1a88a92d.valid
theorem cents1aaaaaababbbbaaa : SqPack.T5.Geo12.S8d83fe9a1a88a92d.fees.pass 35 5 (select hg1aaaaaababbbbaaa hw) (select vg1aaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaaa : At table 35 5 0 (1/262144) r1aaaaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaaa hg1aaaaaababbbbaaa vg1aaaaaababbbbaaa cents1aaaaaababbbbaaa
noncomputable def r1aaaaaababbbbaab : Panel := {r1aaaaaababbbbaa with xl := r1aaaaaababbbbaa.xl.mid r1aaaaaababbbbaa.xr}
noncomputable def r1aaaaaababbbbaaba : Panel := {r1aaaaaababbbbaab with xr := r1aaaaaababbbbaab.xl.mid r1aaaaaababbbbaab.xr}
noncomputable def r1aaaaaababbbbaabaa : Panel := {r1aaaaaababbbbaaba with yr := r1aaaaaababbbbaaba.yl.mid r1aaaaaababbbbaaba.yr}
noncomputable def hg1aaaaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabaa : SqPack.T5.Geo12.S60e8516c3e59ad92.fees.valid 0 (1/262144) r1aaaaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e8516c3e59ad92.valid
theorem cents1aaaaaababbbbaabaa : SqPack.T5.Geo12.S60e8516c3e59ad92.fees.pass 35 5 (select hg1aaaaaababbbbaabaa hw) (select vg1aaaaaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabaa : At table 35 5 0 (1/262144) r1aaaaaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabaa hg1aaaaaababbbbaabaa vg1aaaaaababbbbaabaa cents1aaaaaababbbbaabaa
noncomputable def r1aaaaaababbbbaabab : Panel := {r1aaaaaababbbbaaba with yl := r1aaaaaababbbbaaba.yl.mid r1aaaaaababbbbaaba.yr}
noncomputable def r1aaaaaababbbbaababa : Panel := {r1aaaaaababbbbaabab with xr := r1aaaaaababbbbaabab.xl.mid r1aaaaaababbbbaabab.xr}
noncomputable def hg1aaaaaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababa : SqPack.T5.Geo12.Se9517243af62f56c.fees.valid 0 (1/262144) r1aaaaaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9517243af62f56c.valid
theorem cents1aaaaaababbbbaababa : SqPack.T5.Geo12.Se9517243af62f56c.fees.pass 35 5 (select hg1aaaaaababbbbaababa hw) (select vg1aaaaaababbbbaababa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababa : At table 35 5 0 (1/262144) r1aaaaaababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababa hg1aaaaaababbbbaababa vg1aaaaaababbbbaababa cents1aaaaaababbbbaababa
noncomputable def r1aaaaaababbbbaababb : Panel := {r1aaaaaababbbbaabab with xl := r1aaaaaababbbbaabab.xl.mid r1aaaaaababbbbaabab.xr}
noncomputable def r1aaaaaababbbbaababba : Panel := {r1aaaaaababbbbaababb with yr := r1aaaaaababbbbaababb.yl.mid r1aaaaaababbbbaababb.yr}
noncomputable def r1aaaaaababbbbaababbaa : Panel := {r1aaaaaababbbbaababba with xr := r1aaaaaababbbbaababba.xl.mid r1aaaaaababbbbaababba.xr}
noncomputable def hg1aaaaaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababbaa : SqPack.T5.Geo12.Sc253e1dd320aba5b.fees.valid 0 (1/262144) r1aaaaaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc253e1dd320aba5b.valid
theorem cents1aaaaaababbbbaababbaa : SqPack.T5.Geo12.Sc253e1dd320aba5b.fees.pass 35 5 (select hg1aaaaaababbbbaababbaa hw) (select vg1aaaaaababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababbaa : At table 35 5 0 (1/262144) r1aaaaaababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababbaa hg1aaaaaababbbbaababbaa vg1aaaaaababbbbaababbaa cents1aaaaaababbbbaababbaa
noncomputable def r1aaaaaababbbbaababbab : Panel := {r1aaaaaababbbbaababba with xl := r1aaaaaababbbbaababba.xl.mid r1aaaaaababbbbaababba.xr}
noncomputable def hg1aaaaaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababbab : SqPack.T5.Geo12.Sea0bc3f6e1d87e3f.fees.valid 0 (1/262144) r1aaaaaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0bc3f6e1d87e3f.valid
theorem cents1aaaaaababbbbaababbab : SqPack.T5.Geo12.Sea0bc3f6e1d87e3f.fees.pass 35 5 (select hg1aaaaaababbbbaababbab hw) (select vg1aaaaaababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababbab : At table 35 5 0 (1/262144) r1aaaaaababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababbab hg1aaaaaababbbbaababbab vg1aaaaaababbbbaababbab cents1aaaaaababbbbaababbab
theorem g1aaaaaababbbbaababba : At table 35 5 0 (1/262144) r1aaaaaababbbbaababba := cutX (region := r1aaaaaababbbbaababba) g1aaaaaababbbbaababbaa g1aaaaaababbbbaababbab
noncomputable def r1aaaaaababbbbaababbb : Panel := {r1aaaaaababbbbaababb with yl := r1aaaaaababbbbaababb.yl.mid r1aaaaaababbbbaababb.yr}
noncomputable def hg1aaaaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaababbb : SqPack.T5.Geo12.Sfbc19f89dc1bcbb5.fees.valid 0 (1/262144) r1aaaaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc19f89dc1bcbb5.valid
theorem cents1aaaaaababbbbaababbb : SqPack.T5.Geo12.Sfbc19f89dc1bcbb5.fees.pass 35 5 (select hg1aaaaaababbbbaababbb hw) (select vg1aaaaaababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaababbb : At table 35 5 0 (1/262144) r1aaaaaababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaababbb hg1aaaaaababbbbaababbb vg1aaaaaababbbbaababbb cents1aaaaaababbbbaababbb
theorem g1aaaaaababbbbaababb : At table 35 5 0 (1/262144) r1aaaaaababbbbaababb := cutY (region := r1aaaaaababbbbaababb) g1aaaaaababbbbaababba g1aaaaaababbbbaababbb
theorem g1aaaaaababbbbaabab : At table 35 5 0 (1/262144) r1aaaaaababbbbaabab := cutX (region := r1aaaaaababbbbaabab) g1aaaaaababbbbaababa g1aaaaaababbbbaababb
theorem g1aaaaaababbbbaaba : At table 35 5 0 (1/262144) r1aaaaaababbbbaaba := cutY (region := r1aaaaaababbbbaaba) g1aaaaaababbbbaabaa g1aaaaaababbbbaabab
noncomputable def r1aaaaaababbbbaabb : Panel := {r1aaaaaababbbbaab with xl := r1aaaaaababbbbaab.xl.mid r1aaaaaababbbbaab.xr}
noncomputable def hg1aaaaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaabb : SqPack.T5.Geo12.S76e0688c32b3f03c.fees.valid 0 (1/262144) r1aaaaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e0688c32b3f03c.valid
theorem cents1aaaaaababbbbaabb : SqPack.T5.Geo12.S76e0688c32b3f03c.fees.pass 35 5 (select hg1aaaaaababbbbaabb hw) (select vg1aaaaaababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbaabb : At table 35 5 0 (1/262144) r1aaaaaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaabb hg1aaaaaababbbbaabb vg1aaaaaababbbbaabb cents1aaaaaababbbbaabb
theorem g1aaaaaababbbbaab : At table 35 5 0 (1/262144) r1aaaaaababbbbaab := cutX (region := r1aaaaaababbbbaab) g1aaaaaababbbbaaba g1aaaaaababbbbaabb
theorem g1aaaaaababbbbaa : At table 35 5 0 (1/262144) r1aaaaaababbbbaa := cutX (region := r1aaaaaababbbbaa) g1aaaaaababbbbaaa g1aaaaaababbbbaab
noncomputable def r1aaaaaababbbbab : Panel := {r1aaaaaababbbba with yl := r1aaaaaababbbba.yl.mid r1aaaaaababbbba.yr}
noncomputable def r1aaaaaababbbbaba : Panel := {r1aaaaaababbbbab with xr := r1aaaaaababbbbab.xl.mid r1aaaaaababbbbab.xr}
noncomputable def r1aaaaaababbbbabaa : Panel := {r1aaaaaababbbbaba with yr := r1aaaaaababbbbaba.yl.mid r1aaaaaababbbbaba.yr}
noncomputable def hg1aaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabaa : SqPack.T5.Geo12.S6cc4f2ec1287d491.fees.valid 0 (1/262144) r1aaaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc4f2ec1287d491.valid
theorem cents1aaaaaababbbbabaa : SqPack.T5.Geo12.S6cc4f2ec1287d491.fees.pass 35 5 (select hg1aaaaaababbbbabaa hw) (select vg1aaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabaa : At table 35 5 0 (1/262144) r1aaaaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabaa hg1aaaaaababbbbabaa vg1aaaaaababbbbabaa cents1aaaaaababbbbabaa
noncomputable def r1aaaaaababbbbabab : Panel := {r1aaaaaababbbbaba with yl := r1aaaaaababbbbaba.yl.mid r1aaaaaababbbbaba.yr}
noncomputable def r1aaaaaababbbbababa : Panel := {r1aaaaaababbbbabab with xr := r1aaaaaababbbbabab.xl.mid r1aaaaaababbbbabab.xr}
noncomputable def hg1aaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababa : SqPack.T5.Geo12.Sacc79a0e62a1cb05.fees.valid 0 (1/262144) r1aaaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc79a0e62a1cb05.valid
theorem cents1aaaaaababbbbababa : SqPack.T5.Geo12.Sacc79a0e62a1cb05.fees.pass 35 5 (select hg1aaaaaababbbbababa hw) (select vg1aaaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaababbbbababa : At table 35 5 0 (1/262144) r1aaaaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababa hg1aaaaaababbbbababa vg1aaaaaababbbbababa cents1aaaaaababbbbababa
noncomputable def r1aaaaaababbbbababb : Panel := {r1aaaaaababbbbabab with xl := r1aaaaaababbbbabab.xl.mid r1aaaaaababbbbabab.xr}
noncomputable def r1aaaaaababbbbababba : Panel := {r1aaaaaababbbbababb with xr := r1aaaaaababbbbababb.xl.mid r1aaaaaababbbbababb.xr}
noncomputable def hg1aaaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababba : SqPack.T5.Geo12.Saf24b80b2f75b4e0.fees.valid 0 (1/262144) r1aaaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf24b80b2f75b4e0.valid
theorem cents1aaaaaababbbbababba : SqPack.T5.Geo12.Saf24b80b2f75b4e0.fees.pass 35 5 (select hg1aaaaaababbbbababba hw) (select vg1aaaaaababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababba : At table 35 5 0 (1/262144) r1aaaaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababba hg1aaaaaababbbbababba vg1aaaaaababbbbababba cents1aaaaaababbbbababba
noncomputable def r1aaaaaababbbbababbb : Panel := {r1aaaaaababbbbababb with xl := r1aaaaaababbbbababb.xl.mid r1aaaaaababbbbababb.xr}
noncomputable def r1aaaaaababbbbababbba : Panel := {r1aaaaaababbbbababbb with xr := r1aaaaaababbbbababbb.xl.mid r1aaaaaababbbbababbb.xr}
noncomputable def hg1aaaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbba : SqPack.T5.Geo12.Sf74f674f908bc632.fees.valid 0 (1/262144) r1aaaaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74f674f908bc632.valid
theorem cents1aaaaaababbbbababbba : SqPack.T5.Geo12.Sf74f674f908bc632.fees.pass 35 5 (select hg1aaaaaababbbbababbba hw) (select vg1aaaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbba : At table 35 5 0 (1/262144) r1aaaaaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbba hg1aaaaaababbbbababbba vg1aaaaaababbbbababbba cents1aaaaaababbbbababbba
noncomputable def r1aaaaaababbbbababbbb : Panel := {r1aaaaaababbbbababbb with xl := r1aaaaaababbbbababbb.xl.mid r1aaaaaababbbbababbb.xr}
noncomputable def hg1aaaaaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbababbbb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbababbbb : SqPack.T5.Geo12.S165f7c915cc2ff92.fees.valid 0 (1/262144) r1aaaaaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165f7c915cc2ff92.valid
theorem cents1aaaaaababbbbababbbb : SqPack.T5.Geo12.S165f7c915cc2ff92.fees.pass 35 5 (select hg1aaaaaababbbbababbbb hw) (select vg1aaaaaababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbababbbb : At table 35 5 0 (1/262144) r1aaaaaababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbababbbb hg1aaaaaababbbbababbbb vg1aaaaaababbbbababbbb cents1aaaaaababbbbababbbb
theorem g1aaaaaababbbbababbb : At table 35 5 0 (1/262144) r1aaaaaababbbbababbb := cutX (region := r1aaaaaababbbbababbb) g1aaaaaababbbbababbba g1aaaaaababbbbababbbb
theorem g1aaaaaababbbbababb : At table 35 5 0 (1/262144) r1aaaaaababbbbababb := cutX (region := r1aaaaaababbbbababb) g1aaaaaababbbbababba g1aaaaaababbbbababbb
theorem g1aaaaaababbbbabab : At table 35 5 0 (1/262144) r1aaaaaababbbbabab := cutX (region := r1aaaaaababbbbabab) g1aaaaaababbbbababa g1aaaaaababbbbababb
theorem g1aaaaaababbbbaba : At table 35 5 0 (1/262144) r1aaaaaababbbbaba := cutY (region := r1aaaaaababbbbaba) g1aaaaaababbbbabaa g1aaaaaababbbbabab
noncomputable def r1aaaaaababbbbabb : Panel := {r1aaaaaababbbbab with xl := r1aaaaaababbbbab.xl.mid r1aaaaaababbbbab.xr}
noncomputable def r1aaaaaababbbbabba : Panel := {r1aaaaaababbbbabb with yr := r1aaaaaababbbbabb.yl.mid r1aaaaaababbbbabb.yr}
noncomputable def r1aaaaaababbbbabbaa : Panel := {r1aaaaaababbbbabba with xr := r1aaaaaababbbbabba.xl.mid r1aaaaaababbbbabba.xr}
noncomputable def r1aaaaaababbbbabbaaa : Panel := {r1aaaaaababbbbabbaa with xr := r1aaaaaababbbbabbaa.xl.mid r1aaaaaababbbbabbaa.xr}
noncomputable def r1aaaaaababbbbabbaaaa : Panel := {r1aaaaaababbbbabbaaa with xr := r1aaaaaababbbbabbaaa.xl.mid r1aaaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaaa : SqPack.T5.Geo12.S8112d1e67702bad6.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8112d1e67702bad6.valid
theorem cents1aaaaaababbbbabbaaaa : SqPack.T5.Geo12.S8112d1e67702bad6.fees.pass 35 5 (select hg1aaaaaababbbbabbaaaa hw) (select vg1aaaaaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaaa : At table 35 5 0 (1/262144) r1aaaaaababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaaa hg1aaaaaababbbbabbaaaa vg1aaaaaababbbbabbaaaa cents1aaaaaababbbbabbaaaa
noncomputable def r1aaaaaababbbbabbaaab : Panel := {r1aaaaaababbbbabbaaa with xl := r1aaaaaababbbbabbaaa.xl.mid r1aaaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaaab : SqPack.T5.Geo12.Sb2ed91fbafe5214f.fees.valid 0 (1/262144) r1aaaaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ed91fbafe5214f.valid
theorem cents1aaaaaababbbbabbaaab : SqPack.T5.Geo12.Sb2ed91fbafe5214f.fees.pass 35 5 (select hg1aaaaaababbbbabbaaab hw) (select vg1aaaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaaab : At table 35 5 0 (1/262144) r1aaaaaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaaab hg1aaaaaababbbbabbaaab vg1aaaaaababbbbabbaaab cents1aaaaaababbbbabbaaab
theorem g1aaaaaababbbbabbaaa : At table 35 5 0 (1/262144) r1aaaaaababbbbabbaaa := cutX (region := r1aaaaaababbbbabbaaa) g1aaaaaababbbbabbaaaa g1aaaaaababbbbabbaaab
noncomputable def r1aaaaaababbbbabbaab : Panel := {r1aaaaaababbbbabbaa with xl := r1aaaaaababbbbabbaa.xl.mid r1aaaaaababbbbabbaa.xr}
noncomputable def hg1aaaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbaab : SqPack.T5.Geo12.S59816671db0655ac.fees.valid 0 (1/262144) r1aaaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59816671db0655ac.valid
theorem cents1aaaaaababbbbabbaab : SqPack.T5.Geo12.S59816671db0655ac.fees.pass 35 5 (select hg1aaaaaababbbbabbaab hw) (select vg1aaaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbaab : At table 35 5 0 (1/262144) r1aaaaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbaab hg1aaaaaababbbbabbaab vg1aaaaaababbbbabbaab cents1aaaaaababbbbabbaab
theorem g1aaaaaababbbbabbaa : At table 35 5 0 (1/262144) r1aaaaaababbbbabbaa := cutX (region := r1aaaaaababbbbabbaa) g1aaaaaababbbbabbaaa g1aaaaaababbbbabbaab
noncomputable def r1aaaaaababbbbabbab : Panel := {r1aaaaaababbbbabba with xl := r1aaaaaababbbbabba.xl.mid r1aaaaaababbbbabba.xr}
noncomputable def hg1aaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbab : SqPack.T5.Geo12.S4847a140d86ed8c6.fees.valid 0 (1/262144) r1aaaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4847a140d86ed8c6.valid
theorem cents1aaaaaababbbbabbab : SqPack.T5.Geo12.S4847a140d86ed8c6.fees.pass 35 5 (select hg1aaaaaababbbbabbab hw) (select vg1aaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbab : At table 35 5 0 (1/262144) r1aaaaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbab hg1aaaaaababbbbabbab vg1aaaaaababbbbabbab cents1aaaaaababbbbabbab
theorem g1aaaaaababbbbabba : At table 35 5 0 (1/262144) r1aaaaaababbbbabba := cutX (region := r1aaaaaababbbbabba) g1aaaaaababbbbabbaa g1aaaaaababbbbabbab
noncomputable def r1aaaaaababbbbabbb : Panel := {r1aaaaaababbbbabb with yl := r1aaaaaababbbbabb.yl.mid r1aaaaaababbbbabb.yr}
noncomputable def hg1aaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabbb : SqPack.T5.Geo12.Se82b0870c148468a.fees.valid 0 (1/262144) r1aaaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82b0870c148468a.valid
theorem cents1aaaaaababbbbabbb : SqPack.T5.Geo12.Se82b0870c148468a.fees.pass 35 5 (select hg1aaaaaababbbbabbb hw) (select vg1aaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabbb : At table 35 5 0 (1/262144) r1aaaaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabbb hg1aaaaaababbbbabbb vg1aaaaaababbbbabbb cents1aaaaaababbbbabbb
theorem g1aaaaaababbbbabb : At table 35 5 0 (1/262144) r1aaaaaababbbbabb := cutY (region := r1aaaaaababbbbabb) g1aaaaaababbbbabba g1aaaaaababbbbabbb
theorem g1aaaaaababbbbab : At table 35 5 0 (1/262144) r1aaaaaababbbbab := cutX (region := r1aaaaaababbbbab) g1aaaaaababbbbaba g1aaaaaababbbbabb
theorem g1aaaaaababbbba : At table 35 5 0 (1/262144) r1aaaaaababbbba := cutY (region := r1aaaaaababbbba) g1aaaaaababbbbaa g1aaaaaababbbbab
noncomputable def r1aaaaaababbbbb : Panel := {r1aaaaaababbbb with xl := r1aaaaaababbbb.xl.mid r1aaaaaababbbb.xr}
noncomputable def hg1aaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbb : SqPack.T5.Geo12.S2c93b2d786dd5489.fees.valid 0 (1/262144) r1aaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c93b2d786dd5489.valid
theorem cents1aaaaaababbbbb : SqPack.T5.Geo12.S2c93b2d786dd5489.fees.pass 35 5 (select hg1aaaaaababbbbb hw) (select vg1aaaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbb : At table 35 5 0 (1/262144) r1aaaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbb hg1aaaaaababbbbb vg1aaaaaababbbbb cents1aaaaaababbbbb
theorem g1aaaaaababbbb : At table 35 5 0 (1/262144) r1aaaaaababbbb := cutX (region := r1aaaaaababbbb) g1aaaaaababbbba g1aaaaaababbbbb
theorem g1aaaaaababbb : At table 35 5 0 (1/262144) r1aaaaaababbb := cutY (region := r1aaaaaababbb) g1aaaaaababbba g1aaaaaababbbb
theorem g1aaaaaababb : At table 35 5 0 (1/262144) r1aaaaaababb := cutX (region := r1aaaaaababb) g1aaaaaababba g1aaaaaababbb
#print axioms g1aaaaaababb
end SqPack.T5.Cell20.Alt35N5B0
