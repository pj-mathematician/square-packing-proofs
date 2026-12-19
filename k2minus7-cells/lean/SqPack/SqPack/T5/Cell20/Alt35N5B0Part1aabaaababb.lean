import SqPack.T5.Geo12.P04291
import SqPack.T5.Geo12.P04295
import SqPack.T5.Geo12.P04296
import SqPack.T5.Geo12.P04298
import SqPack.T5.Geo12.P04299
import SqPack.T5.Geo12.P04300
import SqPack.T5.Geo12.P04301
import SqPack.T5.Geo12.P04304
import SqPack.T5.Geo12.P04767
import SqPack.T5.Geo12.P04768
import SqPack.T5.Geo12.P04769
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
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with yl := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def r1aabaaababba : Panel := {r1aabaaababb with xr := r1aabaaababb.xl.mid r1aabaaababb.xr}
noncomputable def hg1aabaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababba : SqPack.T5.Geo12.S7d4a33689248fb8f.fees.valid (1/32768) (9/262144) r1aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4a33689248fb8f.valid
theorem cents1aabaaababba : SqPack.T5.Geo12.S7d4a33689248fb8f.fees.pass 35 5 (select hg1aabaaababba hw) (select vg1aabaaababba vw) = true := by decide +kernel
theorem g1aabaaababba : At table 35 5 (1/32768) (9/262144) r1aabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababba hg1aabaaababba vg1aabaaababba cents1aabaaababba
noncomputable def r1aabaaababbb : Panel := {r1aabaaababb with xl := r1aabaaababb.xl.mid r1aabaaababb.xr}
noncomputable def r1aabaaababbba : Panel := {r1aabaaababbb with yr := r1aabaaababbb.yl.mid r1aabaaababbb.yr}
noncomputable def r1aabaaababbbaa : Panel := {r1aabaaababbba with xr := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaaa : Panel := {r1aabaaababbbaa with yr := r1aabaaababbbaa.yl.mid r1aabaaababbbaa.yr}
noncomputable def hg1aabaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaaa : SqPack.T5.Geo12.S070fbc69af2a66e8.fees.valid (1/32768) (9/262144) r1aabaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070fbc69af2a66e8.valid
theorem cents1aabaaababbbaaa : SqPack.T5.Geo12.S070fbc69af2a66e8.fees.pass 35 5 (select hg1aabaaababbbaaa hw) (select vg1aabaaababbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaaa hg1aabaaababbbaaa vg1aabaaababbbaaa cents1aabaaababbbaaa
noncomputable def r1aabaaababbbaab : Panel := {r1aabaaababbbaa with yl := r1aabaaababbbaa.yl.mid r1aabaaababbbaa.yr}
noncomputable def r1aabaaababbbaaba : Panel := {r1aabaaababbbaab with xr := r1aabaaababbbaab.xl.mid r1aabaaababbbaab.xr}
noncomputable def hg1aabaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaaba : SqPack.T5.Geo12.Sd9ff1a27a7a58e46.fees.valid (1/32768) (9/262144) r1aabaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ff1a27a7a58e46.valid
theorem cents1aabaaababbbaaba : SqPack.T5.Geo12.Sd9ff1a27a7a58e46.fees.pass 35 5 (select hg1aabaaababbbaaba hw) (select vg1aabaaababbbaaba vw) = true := by decide +kernel
theorem g1aabaaababbbaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaaba hg1aabaaababbbaaba vg1aabaaababbbaaba cents1aabaaababbbaaba
noncomputable def r1aabaaababbbaabb : Panel := {r1aabaaababbbaab with xl := r1aabaaababbbaab.xl.mid r1aabaaababbbaab.xr}
noncomputable def r1aabaaababbbaabba : Panel := {r1aabaaababbbaabb with xr := r1aabaaababbbaabb.xl.mid r1aabaaababbbaabb.xr}
noncomputable def hg1aabaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabba : SqPack.T5.Geo12.S542cb53c853686ad.fees.valid (1/32768) (9/262144) r1aabaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542cb53c853686ad.valid
theorem cents1aabaaababbbaabba : SqPack.T5.Geo12.S542cb53c853686ad.fees.pass 35 5 (select hg1aabaaababbbaabba hw) (select vg1aabaaababbbaabba vw) = true := by decide +kernel
theorem g1aabaaababbbaabba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabba hg1aabaaababbbaabba vg1aabaaababbbaabba cents1aabaaababbbaabba
noncomputable def r1aabaaababbbaabbb : Panel := {r1aabaaababbbaabb with xl := r1aabaaababbbaabb.xl.mid r1aabaaababbbaabb.xr}
noncomputable def r1aabaaababbbaabbba : Panel := {r1aabaaababbbaabbb with xr := r1aabaaababbbaabbb.xl.mid r1aabaaababbbaabbb.xr}
noncomputable def r1aabaaababbbaabbbaa : Panel := {r1aabaaababbbaabbba with xr := r1aabaaababbbaabbba.xl.mid r1aabaaababbbaabbba.xr}
noncomputable def hg1aabaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbaa : SqPack.T5.Geo12.S6147b6fa915d55fc.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6147b6fa915d55fc.valid
theorem cents1aabaaababbbaabbbaa : SqPack.T5.Geo12.S6147b6fa915d55fc.fees.pass 35 5 (select hg1aabaaababbbaabbbaa hw) (select vg1aabaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbaa hg1aabaaababbbaabbbaa vg1aabaaababbbaabbbaa cents1aabaaababbbaabbbaa
noncomputable def r1aabaaababbbaabbbab : Panel := {r1aabaaababbbaabbba with xl := r1aabaaababbbaabbba.xl.mid r1aabaaababbbaabbba.xr}
noncomputable def r1aabaaababbbaabbbaba : Panel := {r1aabaaababbbaabbbab with yr := r1aabaaababbbaabbbab.yl.mid r1aabaaababbbaabbbab.yr}
noncomputable def hg1aabaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbaba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbaba : SqPack.T5.Geo12.Sb9ca04ccf528aeb2.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ca04ccf528aeb2.valid
theorem cents1aabaaababbbaabbbaba : SqPack.T5.Geo12.Sb9ca04ccf528aeb2.fees.pass 35 5 (select hg1aabaaababbbaabbbaba hw) (select vg1aabaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbaba hg1aabaaababbbaabbbaba vg1aabaaababbbaabbbaba cents1aabaaababbbaabbbaba
noncomputable def r1aabaaababbbaabbbabb : Panel := {r1aabaaababbbaabbbab with yl := r1aabaaababbbaabbbab.yl.mid r1aabaaababbbaabbbab.yr}
noncomputable def r1aabaaababbbaabbbabba : Panel := {r1aabaaababbbaabbbabb with yr := r1aabaaababbbaabbbabb.yl.mid r1aabaaababbbaabbbabb.yr}
noncomputable def hg1aabaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbabba : SqPack.T5.Geo12.S90b6bbd6e5f10de0.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b6bbd6e5f10de0.valid
theorem cents1aabaaababbbaabbbabba : SqPack.T5.Geo12.S90b6bbd6e5f10de0.fees.pass 35 5 (select hg1aabaaababbbaabbbabba hw) (select vg1aabaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbabba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbabba hg1aabaaababbbaabbbabba vg1aabaaababbbaabbbabba cents1aabaaababbbaabbbabba
noncomputable def r1aabaaababbbaabbbabbb : Panel := {r1aabaaababbbaabbbabb with yl := r1aabaaababbbaabbbabb.yl.mid r1aabaaababbbaabbbabb.yr}
noncomputable def hg1aabaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbabbb : SqPack.T5.Geo12.Sc96c75d281301b45.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96c75d281301b45.valid
theorem cents1aabaaababbbaabbbabbb : SqPack.T5.Geo12.Sc96c75d281301b45.fees.pass 35 5 (select hg1aabaaababbbaabbbabbb hw) (select vg1aabaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbabbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbabbb hg1aabaaababbbaabbbabbb vg1aabaaababbbaabbbabbb cents1aabaaababbbaabbbabbb
theorem g1aabaaababbbaabbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbabb := cutY (region := r1aabaaababbbaabbbabb) g1aabaaababbbaabbbabba g1aabaaababbbaabbbabbb
theorem g1aabaaababbbaabbbab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbab := cutY (region := r1aabaaababbbaabbbab) g1aabaaababbbaabbbaba g1aabaaababbbaabbbabb
theorem g1aabaaababbbaabbba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbba := cutX (region := r1aabaaababbbaabbba) g1aabaaababbbaabbbaa g1aabaaababbbaabbbab
noncomputable def r1aabaaababbbaabbbb : Panel := {r1aabaaababbbaabbb with xl := r1aabaaababbbaabbb.xl.mid r1aabaaababbbaabbb.xr}
noncomputable def r1aabaaababbbaabbbba : Panel := {r1aabaaababbbaabbbb with yr := r1aabaaababbbaabbbb.yl.mid r1aabaaababbbaabbbb.yr}
noncomputable def r1aabaaababbbaabbbbaa : Panel := {r1aabaaababbbaabbbba with xr := r1aabaaababbbaabbbba.xl.mid r1aabaaababbbaabbbba.xr}
noncomputable def hg1aabaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaa : SqPack.T5.Geo12.S488488225100cfc9.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488488225100cfc9.valid
theorem cents1aabaaababbbaabbbbaa : SqPack.T5.Geo12.S488488225100cfc9.fees.pass 35 5 (select hg1aabaaababbbaabbbbaa hw) (select vg1aabaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaa hg1aabaaababbbaabbbbaa vg1aabaaababbbaabbbbaa cents1aabaaababbbaabbbbaa
noncomputable def r1aabaaababbbaabbbbab : Panel := {r1aabaaababbbaabbbba with xl := r1aabaaababbbaabbbba.xl.mid r1aabaaababbbaabbbba.xr}
noncomputable def r1aabaaababbbaabbbbaba : Panel := {r1aabaaababbbaabbbbab with yr := r1aabaaababbbaabbbbab.yl.mid r1aabaaababbbaabbbbab.yr}
noncomputable def hg1aabaaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaba : SqPack.T5.Geo12.Sef880e24ed1b82da.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef880e24ed1b82da.valid
theorem cents1aabaaababbbaabbbbaba : SqPack.T5.Geo12.Sef880e24ed1b82da.fees.pass 35 5 (select hg1aabaaababbbaabbbbaba hw) (select vg1aabaaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaba hg1aabaaababbbaabbbbaba vg1aabaaababbbaabbbbaba cents1aabaaababbbaabbbbaba
noncomputable def r1aabaaababbbaabbbbabb : Panel := {r1aabaaababbbaabbbbab with yl := r1aabaaababbbaabbbbab.yl.mid r1aabaaababbbaabbbbab.yr}
noncomputable def hg1aabaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbabb : SqPack.T5.Geo12.S4586453e4628b6e2.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4586453e4628b6e2.valid
theorem cents1aabaaababbbaabbbbabb : SqPack.T5.Geo12.S4586453e4628b6e2.fees.pass 35 5 (select hg1aabaaababbbaabbbbabb hw) (select vg1aabaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbabb hg1aabaaababbbaabbbbabb vg1aabaaababbbaabbbbabb cents1aabaaababbbaabbbbabb
theorem g1aabaaababbbaabbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbbab := cutY (region := r1aabaaababbbaabbbbab) g1aabaaababbbaabbbbaba g1aabaaababbbaabbbbabb
theorem g1aabaaababbbaabbbba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbba := cutX (region := r1aabaaababbbaabbbba) g1aabaaababbbaabbbbaa g1aabaaababbbaabbbbab
noncomputable def r1aabaaababbbaabbbbb : Panel := {r1aabaaababbbaabbbb with yl := r1aabaaababbbaabbbb.yl.mid r1aabaaababbbaabbbb.yr}
noncomputable def hg1aabaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbb : SqPack.T5.Geo12.S825d176bcecfd6ed.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825d176bcecfd6ed.valid
theorem cents1aabaaababbbaabbbbb : SqPack.T5.Geo12.S825d176bcecfd6ed.fees.pass 35 5 (select hg1aabaaababbbaabbbbb hw) (select vg1aabaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbb hg1aabaaababbbaabbbbb vg1aabaaababbbaabbbbb cents1aabaaababbbaabbbbb
theorem g1aabaaababbbaabbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbbb := cutY (region := r1aabaaababbbaabbbb) g1aabaaababbbaabbbba g1aabaaababbbaabbbbb
theorem g1aabaaababbbaabbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabbb := cutX (region := r1aabaaababbbaabbb) g1aabaaababbbaabbba g1aabaaababbbaabbbb
theorem g1aabaaababbbaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaabb := cutX (region := r1aabaaababbbaabb) g1aabaaababbbaabba g1aabaaababbbaabbb
theorem g1aabaaababbbaab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaab := cutX (region := r1aabaaababbbaab) g1aabaaababbbaaba g1aabaaababbbaabb
theorem g1aabaaababbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaa := cutY (region := r1aabaaababbbaa) g1aabaaababbbaaa g1aabaaababbbaab
noncomputable def r1aabaaababbbab : Panel := {r1aabaaababbba with xl := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaba : Panel := {r1aabaaababbbab with yr := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def r1aabaaababbbabaa : Panel := {r1aabaaababbbaba with xr := r1aabaaababbbaba.xl.mid r1aabaaababbbaba.xr}
noncomputable def r1aabaaababbbabaaa : Panel := {r1aabaaababbbabaa with xr := r1aabaaababbbabaa.xl.mid r1aabaaababbbabaa.xr}
noncomputable def r1aabaaababbbabaaaa : Panel := {r1aabaaababbbabaaa with xr := r1aabaaababbbabaaa.xl.mid r1aabaaababbbabaaa.xr}
noncomputable def r1aabaaababbbabaaaaa : Panel := {r1aabaaababbbabaaaa with yr := r1aabaaababbbabaaaa.yl.mid r1aabaaababbbabaaaa.yr}
noncomputable def hg1aabaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaa : SqPack.T5.Geo12.S372eec97bfafa486.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372eec97bfafa486.valid
theorem cents1aabaaababbbabaaaaa : SqPack.T5.Geo12.S372eec97bfafa486.fees.pass 35 5 (select hg1aabaaababbbabaaaaa hw) (select vg1aabaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaa hg1aabaaababbbabaaaaa vg1aabaaababbbabaaaaa cents1aabaaababbbabaaaaa
noncomputable def r1aabaaababbbabaaaab : Panel := {r1aabaaababbbabaaaa with yl := r1aabaaababbbabaaaa.yl.mid r1aabaaababbbabaaaa.yr}
noncomputable def r1aabaaababbbabaaaaba : Panel := {r1aabaaababbbabaaaab with xr := r1aabaaababbbabaaaab.xl.mid r1aabaaababbbabaaaab.xr}
noncomputable def r1aabaaababbbabaaaabaa : Panel := {r1aabaaababbbabaaaaba with yr := r1aabaaababbbabaaaaba.yl.mid r1aabaaababbbabaaaaba.yr}
noncomputable def hg1aabaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaabaa : SqPack.T5.Geo12.S0789fb327fbc2b7d.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0789fb327fbc2b7d.valid
theorem cents1aabaaababbbabaaaabaa : SqPack.T5.Geo12.S0789fb327fbc2b7d.fees.pass 35 5 (select hg1aabaaababbbabaaaabaa hw) (select vg1aabaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaabaa hg1aabaaababbbabaaaabaa vg1aabaaababbbabaaaabaa cents1aabaaababbbabaaaabaa
noncomputable def r1aabaaababbbabaaaabab : Panel := {r1aabaaababbbabaaaaba with yl := r1aabaaababbbabaaaaba.yl.mid r1aabaaababbbabaaaaba.yr}
noncomputable def r1aabaaababbbabaaaababa : Panel := {r1aabaaababbbabaaaabab with xr := r1aabaaababbbabaaaabab.xl.mid r1aabaaababbbabaaaabab.xr}
noncomputable def hg1aabaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababa : SqPack.T5.Geo12.S283eca02d112052c.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283eca02d112052c.valid
theorem cents1aabaaababbbabaaaababa : SqPack.T5.Geo12.S283eca02d112052c.fees.pass 35 5 (select hg1aabaaababbbabaaaababa hw) (select vg1aabaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababa hg1aabaaababbbabaaaababa vg1aabaaababbbabaaaababa cents1aabaaababbbabaaaababa
noncomputable def r1aabaaababbbabaaaababb : Panel := {r1aabaaababbbabaaaabab with xl := r1aabaaababbbabaaaabab.xl.mid r1aabaaababbbabaaaabab.xr}
noncomputable def hg1aabaaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababb : SqPack.T5.Geo12.Sd1102891203ecedc.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1102891203ecedc.valid
theorem cents1aabaaababbbabaaaababb : SqPack.T5.Geo12.Sd1102891203ecedc.fees.pass 35 5 (select hg1aabaaababbbabaaaababb hw) (select vg1aabaaababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababb hg1aabaaababbbabaaaababb vg1aabaaababbbabaaaababb cents1aabaaababbbabaaaababb
theorem g1aabaaababbbabaaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaabab := cutX (region := r1aabaaababbbabaaaabab) g1aabaaababbbabaaaababa g1aabaaababbbabaaaababb
theorem g1aabaaababbbabaaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaaba := cutY (region := r1aabaaababbbabaaaaba) g1aabaaababbbabaaaabaa g1aabaaababbbabaaaabab
noncomputable def r1aabaaababbbabaaaabb : Panel := {r1aabaaababbbabaaaab with xl := r1aabaaababbbabaaaab.xl.mid r1aabaaababbbabaaaab.xr}
noncomputable def hg1aabaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaabb : SqPack.T5.Geo12.Sfe3bc19af80e6fa0.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3bc19af80e6fa0.valid
theorem cents1aabaaababbbabaaaabb : SqPack.T5.Geo12.Sfe3bc19af80e6fa0.fees.pass 35 5 (select hg1aabaaababbbabaaaabb hw) (select vg1aabaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaabb hg1aabaaababbbabaaaabb vg1aabaaababbbabaaaabb cents1aabaaababbbabaaaabb
theorem g1aabaaababbbabaaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaab := cutX (region := r1aabaaababbbabaaaab) g1aabaaababbbabaaaaba g1aabaaababbbabaaaabb
theorem g1aabaaababbbabaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaa := cutY (region := r1aabaaababbbabaaaa) g1aabaaababbbabaaaaa g1aabaaababbbabaaaab
noncomputable def r1aabaaababbbabaaab : Panel := {r1aabaaababbbabaaa with xl := r1aabaaababbbabaaa.xl.mid r1aabaaababbbabaaa.xr}
noncomputable def r1aabaaababbbabaaaba : Panel := {r1aabaaababbbabaaab with xr := r1aabaaababbbabaaab.xl.mid r1aabaaababbbabaaab.xr}
noncomputable def r1aabaaababbbabaaabaa : Panel := {r1aabaaababbbabaaaba with yr := r1aabaaababbbabaaaba.yl.mid r1aabaaababbbabaaaba.yr}
noncomputable def r1aabaaababbbabaaabaaa : Panel := {r1aabaaababbbabaaabaa with yr := r1aabaaababbbabaaabaa.yl.mid r1aabaaababbbabaaabaa.yr}
noncomputable def hg1aabaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaabaaa : List (List ℕ) := [[7,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaabaaa : SqPack.T5.Geo12.Sf2cbe5fa0f325056.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cbe5fa0f325056.valid
theorem cents1aabaaababbbabaaabaaa : SqPack.T5.Geo12.Sf2cbe5fa0f325056.fees.pass 35 5 (select hg1aabaaababbbabaaabaaa hw) (select vg1aabaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaabaaa hg1aabaaababbbabaaabaaa vg1aabaaababbbabaaabaaa cents1aabaaababbbabaaabaaa
noncomputable def r1aabaaababbbabaaabaab : Panel := {r1aabaaababbbabaaabaa with yl := r1aabaaababbbabaaabaa.yl.mid r1aabaaababbbabaaabaa.yr}
noncomputable def hg1aabaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaabaab : SqPack.T5.Geo12.Sb62f92efe9f9b7fc.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62f92efe9f9b7fc.valid
theorem cents1aabaaababbbabaaabaab : SqPack.T5.Geo12.Sb62f92efe9f9b7fc.fees.pass 35 5 (select hg1aabaaababbbabaaabaab hw) (select vg1aabaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaaabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaabaab hg1aabaaababbbabaaabaab vg1aabaaababbbabaaabaab cents1aabaaababbbabaaabaab
theorem g1aabaaababbbabaaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaabaa := cutY (region := r1aabaaababbbabaaabaa) g1aabaaababbbabaaabaaa g1aabaaababbbabaaabaab
noncomputable def r1aabaaababbbabaaabab : Panel := {r1aabaaababbbabaaaba with yl := r1aabaaababbbabaaaba.yl.mid r1aabaaababbbabaaaba.yr}
noncomputable def hg1aabaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaabab : SqPack.T5.Geo12.S66abe71870796862.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66abe71870796862.valid
theorem cents1aabaaababbbabaaabab : SqPack.T5.Geo12.S66abe71870796862.fees.pass 35 5 (select hg1aabaaababbbabaaabab hw) (select vg1aabaaababbbabaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbabaaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaabab hg1aabaaababbbabaaabab vg1aabaaababbbabaaabab cents1aabaaababbbabaaabab
theorem g1aabaaababbbabaaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaaba := cutY (region := r1aabaaababbbabaaaba) g1aabaaababbbabaaabaa g1aabaaababbbabaaabab
noncomputable def r1aabaaababbbabaaabb : Panel := {r1aabaaababbbabaaab with xl := r1aabaaababbbabaaab.xl.mid r1aabaaababbbabaaab.xr}
noncomputable def hg1aabaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaabb : SqPack.T5.Geo12.S27a0324967912611.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a0324967912611.valid
theorem cents1aabaaababbbabaaabb : SqPack.T5.Geo12.S27a0324967912611.fees.pass 35 5 (select hg1aabaaababbbabaaabb hw) (select vg1aabaaababbbabaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaabb hg1aabaaababbbabaaabb vg1aabaaababbbabaaabb cents1aabaaababbbabaaabb
theorem g1aabaaababbbabaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaab := cutX (region := r1aabaaababbbabaaab) g1aabaaababbbabaaaba g1aabaaababbbabaaabb
theorem g1aabaaababbbabaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaaa := cutX (region := r1aabaaababbbabaaa) g1aabaaababbbabaaaa g1aabaaababbbabaaab
noncomputable def r1aabaaababbbabaab : Panel := {r1aabaaababbbabaa with xl := r1aabaaababbbabaa.xl.mid r1aabaaababbbabaa.xr}
noncomputable def hg1aabaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaab : SqPack.T5.Geo12.Sd200cc376ae0547e.fees.valid (1/32768) (9/262144) r1aabaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd200cc376ae0547e.valid
theorem cents1aabaaababbbabaab : SqPack.T5.Geo12.Sd200cc376ae0547e.fees.pass 35 5 (select hg1aabaaababbbabaab hw) (select vg1aabaaababbbabaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaab hg1aabaaababbbabaab vg1aabaaababbbabaab cents1aabaaababbbabaab
theorem g1aabaaababbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabaa := cutX (region := r1aabaaababbbabaa) g1aabaaababbbabaaa g1aabaaababbbabaab
noncomputable def r1aabaaababbbabab : Panel := {r1aabaaababbbaba with xl := r1aabaaababbbaba.xl.mid r1aabaaababbbaba.xr}
noncomputable def hg1aabaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabab : SqPack.T5.Geo12.S0f5732e45c59d98b.fees.valid (1/32768) (9/262144) r1aabaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5732e45c59d98b.valid
theorem cents1aabaaababbbabab : SqPack.T5.Geo12.S0f5732e45c59d98b.fees.pass 35 5 (select hg1aabaaababbbabab hw) (select vg1aabaaababbbabab vw) = true := by decide +kernel
theorem g1aabaaababbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabab hg1aabaaababbbabab vg1aabaaababbbabab cents1aabaaababbbabab
theorem g1aabaaababbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbaba := cutX (region := r1aabaaababbbaba) g1aabaaababbbabaa g1aabaaababbbabab
noncomputable def r1aabaaababbbabb : Panel := {r1aabaaababbbab with yl := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def hg1aabaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabb : SqPack.T5.Geo12.S6deac9d3dcc55d68.fees.valid (1/32768) (9/262144) r1aabaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6deac9d3dcc55d68.valid
theorem cents1aabaaababbbabb : SqPack.T5.Geo12.S6deac9d3dcc55d68.fees.pass 35 5 (select hg1aabaaababbbabb hw) (select vg1aabaaababbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabb hg1aabaaababbbabb vg1aabaaababbbabb cents1aabaaababbbabb
theorem g1aabaaababbbab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbab := cutY (region := r1aabaaababbbab) g1aabaaababbbaba g1aabaaababbbabb
theorem g1aabaaababbba : At table 35 5 (1/32768) (9/262144) r1aabaaababbba := cutX (region := r1aabaaababbba) g1aabaaababbbaa g1aabaaababbbab
noncomputable def r1aabaaababbbb : Panel := {r1aabaaababbb with yl := r1aabaaababbb.yl.mid r1aabaaababbb.yr}
noncomputable def r1aabaaababbbba : Panel := {r1aabaaababbbb with xr := r1aabaaababbbb.xl.mid r1aabaaababbbb.xr}
noncomputable def r1aabaaababbbbaa : Panel := {r1aabaaababbbba with yr := r1aabaaababbbba.yl.mid r1aabaaababbbba.yr}
noncomputable def r1aabaaababbbbaaa : Panel := {r1aabaaababbbbaa with xr := r1aabaaababbbbaa.xl.mid r1aabaaababbbbaa.xr}
noncomputable def hg1aabaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaaa : SqPack.T5.Geo12.Sa73130ecf3b32a34.fees.valid (1/32768) (9/262144) r1aabaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73130ecf3b32a34.valid
theorem cents1aabaaababbbbaaa : SqPack.T5.Geo12.Sa73130ecf3b32a34.fees.pass 35 5 (select hg1aabaaababbbbaaa hw) (select vg1aabaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaaa hg1aabaaababbbbaaa vg1aabaaababbbbaaa cents1aabaaababbbbaaa
noncomputable def r1aabaaababbbbaab : Panel := {r1aabaaababbbbaa with xl := r1aabaaababbbbaa.xl.mid r1aabaaababbbbaa.xr}
noncomputable def r1aabaaababbbbaaba : Panel := {r1aabaaababbbbaab with xr := r1aabaaababbbbaab.xl.mid r1aabaaababbbbaab.xr}
noncomputable def r1aabaaababbbbaabaa : Panel := {r1aabaaababbbbaaba with yr := r1aabaaababbbbaaba.yl.mid r1aabaaababbbbaaba.yr}
noncomputable def hg1aabaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaa : SqPack.T5.Geo12.S44de181a9aee4313.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44de181a9aee4313.valid
theorem cents1aabaaababbbbaabaa : SqPack.T5.Geo12.S44de181a9aee4313.fees.pass 35 5 (select hg1aabaaababbbbaabaa hw) (select vg1aabaaababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaa hg1aabaaababbbbaabaa vg1aabaaababbbbaabaa cents1aabaaababbbbaabaa
noncomputable def r1aabaaababbbbaabab : Panel := {r1aabaaababbbbaaba with yl := r1aabaaababbbbaaba.yl.mid r1aabaaababbbbaaba.yr}
noncomputable def r1aabaaababbbbaababa : Panel := {r1aabaaababbbbaabab with xr := r1aabaaababbbbaabab.xl.mid r1aabaaababbbbaabab.xr}
noncomputable def hg1aabaaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababa : SqPack.T5.Geo12.S8833493cbb88f33e.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8833493cbb88f33e.valid
theorem cents1aabaaababbbbaababa : SqPack.T5.Geo12.S8833493cbb88f33e.fees.pass 35 5 (select hg1aabaaababbbbaababa hw) (select vg1aabaaababbbbaababa vw) = true := by decide +kernel
theorem g1aabaaababbbbaababa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababa hg1aabaaababbbbaababa vg1aabaaababbbbaababa cents1aabaaababbbbaababa
noncomputable def r1aabaaababbbbaababb : Panel := {r1aabaaababbbbaabab with xl := r1aabaaababbbbaabab.xl.mid r1aabaaababbbbaabab.xr}
noncomputable def r1aabaaababbbbaababba : Panel := {r1aabaaababbbbaababb with yr := r1aabaaababbbbaababb.yl.mid r1aabaaababbbbaababb.yr}
noncomputable def r1aabaaababbbbaababbaa : Panel := {r1aabaaababbbbaababba with xr := r1aabaaababbbbaababba.xl.mid r1aabaaababbbbaababba.xr}
noncomputable def hg1aabaaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababbaa : SqPack.T5.Geo12.Sb9d2f60129feb488.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d2f60129feb488.valid
theorem cents1aabaaababbbbaababbaa : SqPack.T5.Geo12.Sb9d2f60129feb488.fees.pass 35 5 (select hg1aabaaababbbbaababbaa hw) (select vg1aabaaababbbbaababbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaababbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababbaa hg1aabaaababbbbaababbaa vg1aabaaababbbbaababbaa cents1aabaaababbbbaababbaa
noncomputable def r1aabaaababbbbaababbab : Panel := {r1aabaaababbbbaababba with xl := r1aabaaababbbbaababba.xl.mid r1aabaaababbbbaababba.xr}
noncomputable def hg1aabaaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababbab : SqPack.T5.Geo12.Se3014e6595f637fe.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3014e6595f637fe.valid
theorem cents1aabaaababbbbaababbab : SqPack.T5.Geo12.Se3014e6595f637fe.fees.pass 35 5 (select hg1aabaaababbbbaababbab hw) (select vg1aabaaababbbbaababbab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababbab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababbab hg1aabaaababbbbaababbab vg1aabaaababbbbaababbab cents1aabaaababbbbaababbab
theorem g1aabaaababbbbaababba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaababba := cutX (region := r1aabaaababbbbaababba) g1aabaaababbbbaababbaa g1aabaaababbbbaababbab
noncomputable def r1aabaaababbbbaababbb : Panel := {r1aabaaababbbbaababb with yl := r1aabaaababbbbaababb.yl.mid r1aabaaababbbbaababb.yr}
noncomputable def hg1aabaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababbb : SqPack.T5.Geo12.S4160d9373d46d0ce.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4160d9373d46d0ce.valid
theorem cents1aabaaababbbbaababbb : SqPack.T5.Geo12.S4160d9373d46d0ce.fees.pass 35 5 (select hg1aabaaababbbbaababbb hw) (select vg1aabaaababbbbaababbb vw) = true := by decide +kernel
theorem g1aabaaababbbbaababbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababbb hg1aabaaababbbbaababbb vg1aabaaababbbbaababbb cents1aabaaababbbbaababbb
theorem g1aabaaababbbbaababb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaababb := cutY (region := r1aabaaababbbbaababb) g1aabaaababbbbaababba g1aabaaababbbbaababbb
theorem g1aabaaababbbbaabab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaabab := cutX (region := r1aabaaababbbbaabab) g1aabaaababbbbaababa g1aabaaababbbbaababb
theorem g1aabaaababbbbaaba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaaba := cutY (region := r1aabaaababbbbaaba) g1aabaaababbbbaabaa g1aabaaababbbbaabab
noncomputable def r1aabaaababbbbaabb : Panel := {r1aabaaababbbbaab with xl := r1aabaaababbbbaab.xl.mid r1aabaaababbbbaab.xr}
noncomputable def hg1aabaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabb : SqPack.T5.Geo12.Se99a7ed514651898.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99a7ed514651898.valid
theorem cents1aabaaababbbbaabb : SqPack.T5.Geo12.Se99a7ed514651898.fees.pass 35 5 (select hg1aabaaababbbbaabb hw) (select vg1aabaaababbbbaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabb hg1aabaaababbbbaabb vg1aabaaababbbbaabb cents1aabaaababbbbaabb
theorem g1aabaaababbbbaab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaab := cutX (region := r1aabaaababbbbaab) g1aabaaababbbbaaba g1aabaaababbbbaabb
theorem g1aabaaababbbbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaa := cutX (region := r1aabaaababbbbaa) g1aabaaababbbbaaa g1aabaaababbbbaab
noncomputable def r1aabaaababbbbab : Panel := {r1aabaaababbbba with yl := r1aabaaababbbba.yl.mid r1aabaaababbbba.yr}
noncomputable def r1aabaaababbbbaba : Panel := {r1aabaaababbbbab with xr := r1aabaaababbbbab.xl.mid r1aabaaababbbbab.xr}
noncomputable def r1aabaaababbbbabaa : Panel := {r1aabaaababbbbaba with yr := r1aabaaababbbbaba.yl.mid r1aabaaababbbbaba.yr}
noncomputable def hg1aabaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabaa : SqPack.T5.Geo12.Sc94ba8fb3ec66523.fees.valid (1/32768) (9/262144) r1aabaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94ba8fb3ec66523.valid
theorem cents1aabaaababbbbabaa : SqPack.T5.Geo12.Sc94ba8fb3ec66523.fees.pass 35 5 (select hg1aabaaababbbbabaa hw) (select vg1aabaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabaa hg1aabaaababbbbabaa vg1aabaaababbbbabaa cents1aabaaababbbbabaa
noncomputable def r1aabaaababbbbabab : Panel := {r1aabaaababbbbaba with yl := r1aabaaababbbbaba.yl.mid r1aabaaababbbbaba.yr}
noncomputable def r1aabaaababbbbababa : Panel := {r1aabaaababbbbabab with xr := r1aabaaababbbbabab.xl.mid r1aabaaababbbbabab.xr}
noncomputable def hg1aabaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababa : SqPack.T5.Geo12.S389387259815da2c.fees.valid (1/32768) (9/262144) r1aabaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389387259815da2c.valid
theorem cents1aabaaababbbbababa : SqPack.T5.Geo12.S389387259815da2c.fees.pass 35 5 (select hg1aabaaababbbbababa hw) (select vg1aabaaababbbbababa vw) = true := by decide +kernel
theorem g1aabaaababbbbababa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababa hg1aabaaababbbbababa vg1aabaaababbbbababa cents1aabaaababbbbababa
noncomputable def r1aabaaababbbbababb : Panel := {r1aabaaababbbbabab with xl := r1aabaaababbbbabab.xl.mid r1aabaaababbbbabab.xr}
noncomputable def r1aabaaababbbbababba : Panel := {r1aabaaababbbbababb with xr := r1aabaaababbbbababb.xl.mid r1aabaaababbbbababb.xr}
noncomputable def hg1aabaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababba : SqPack.T5.Geo12.Seb91b961671a92b7.fees.valid (1/32768) (9/262144) r1aabaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb91b961671a92b7.valid
theorem cents1aabaaababbbbababba : SqPack.T5.Geo12.Seb91b961671a92b7.fees.pass 35 5 (select hg1aabaaababbbbababba hw) (select vg1aabaaababbbbababba vw) = true := by decide +kernel
theorem g1aabaaababbbbababba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababba hg1aabaaababbbbababba vg1aabaaababbbbababba cents1aabaaababbbbababba
noncomputable def r1aabaaababbbbababbb : Panel := {r1aabaaababbbbababb with xl := r1aabaaababbbbababb.xl.mid r1aabaaababbbbababb.xr}
noncomputable def r1aabaaababbbbababbba : Panel := {r1aabaaababbbbababbb with xr := r1aabaaababbbbababbb.xl.mid r1aabaaababbbbababbb.xr}
noncomputable def hg1aabaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbba : SqPack.T5.Geo12.S38db71eb07183937.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38db71eb07183937.valid
theorem cents1aabaaababbbbababbba : SqPack.T5.Geo12.S38db71eb07183937.fees.pass 35 5 (select hg1aabaaababbbbababbba hw) (select vg1aabaaababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaababbbbababbba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbba hg1aabaaababbbbababbba vg1aabaaababbbbababbba cents1aabaaababbbbababbba
noncomputable def r1aabaaababbbbababbbb : Panel := {r1aabaaababbbbababbb with xl := r1aabaaababbbbababbb.xl.mid r1aabaaababbbbababbb.xr}
noncomputable def hg1aabaaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbb : SqPack.T5.Geo12.S22a1add7f2794c76.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a1add7f2794c76.valid
theorem cents1aabaaababbbbababbbb : SqPack.T5.Geo12.S22a1add7f2794c76.fees.pass 35 5 (select hg1aabaaababbbbababbbb hw) (select vg1aabaaababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbb hg1aabaaababbbbababbbb vg1aabaaababbbbababbbb cents1aabaaababbbbababbbb
theorem g1aabaaababbbbababbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbababbb := cutX (region := r1aabaaababbbbababbb) g1aabaaababbbbababbba g1aabaaababbbbababbbb
theorem g1aabaaababbbbababb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbababb := cutX (region := r1aabaaababbbbababb) g1aabaaababbbbababba g1aabaaababbbbababbb
theorem g1aabaaababbbbabab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabab := cutX (region := r1aabaaababbbbabab) g1aabaaababbbbababa g1aabaaababbbbababb
theorem g1aabaaababbbbaba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbaba := cutY (region := r1aabaaababbbbaba) g1aabaaababbbbabaa g1aabaaababbbbabab
noncomputable def r1aabaaababbbbabb : Panel := {r1aabaaababbbbab with xl := r1aabaaababbbbab.xl.mid r1aabaaababbbbab.xr}
noncomputable def r1aabaaababbbbabba : Panel := {r1aabaaababbbbabb with yr := r1aabaaababbbbabb.yl.mid r1aabaaababbbbabb.yr}
noncomputable def r1aabaaababbbbabbaa : Panel := {r1aabaaababbbbabba with xr := r1aabaaababbbbabba.xl.mid r1aabaaababbbbabba.xr}
noncomputable def r1aabaaababbbbabbaaa : Panel := {r1aabaaababbbbabbaa with xr := r1aabaaababbbbabbaa.xl.mid r1aabaaababbbbabbaa.xr}
noncomputable def r1aabaaababbbbabbaaaa : Panel := {r1aabaaababbbbabbaaa with xr := r1aabaaababbbbabbaaa.xl.mid r1aabaaababbbbabbaaa.xr}
noncomputable def hg1aabaaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaa : SqPack.T5.Geo12.S23ffdcbd36ce5238.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ffdcbd36ce5238.valid
theorem cents1aabaaababbbbabbaaaa : SqPack.T5.Geo12.S23ffdcbd36ce5238.fees.pass 35 5 (select hg1aabaaababbbbabbaaaa hw) (select vg1aabaaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaa hg1aabaaababbbbabbaaaa vg1aabaaababbbbabbaaaa cents1aabaaababbbbabbaaaa
noncomputable def r1aabaaababbbbabbaaab : Panel := {r1aabaaababbbbabbaaa with xl := r1aabaaababbbbabbaaa.xl.mid r1aabaaababbbbabbaaa.xr}
noncomputable def hg1aabaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaab : SqPack.T5.Geo12.S3bba004ed4f723cf.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bba004ed4f723cf.valid
theorem cents1aabaaababbbbabbaaab : SqPack.T5.Geo12.S3bba004ed4f723cf.fees.pass 35 5 (select hg1aabaaababbbbabbaaab hw) (select vg1aabaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaab hg1aabaaababbbbabbaaab vg1aabaaababbbbabbaaab cents1aabaaababbbbabbaaab
theorem g1aabaaababbbbabbaaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabbaaa := cutX (region := r1aabaaababbbbabbaaa) g1aabaaababbbbabbaaaa g1aabaaababbbbabbaaab
noncomputable def r1aabaaababbbbabbaab : Panel := {r1aabaaababbbbabbaa with xl := r1aabaaababbbbabbaa.xl.mid r1aabaaababbbbabbaa.xr}
noncomputable def hg1aabaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaab : SqPack.T5.Geo12.S754bf320ddcf3710.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754bf320ddcf3710.valid
theorem cents1aabaaababbbbabbaab : SqPack.T5.Geo12.S754bf320ddcf3710.fees.pass 35 5 (select hg1aabaaababbbbabbaab hw) (select vg1aabaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaab hg1aabaaababbbbabbaab vg1aabaaababbbbabbaab cents1aabaaababbbbabbaab
theorem g1aabaaababbbbabbaa : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabbaa := cutX (region := r1aabaaababbbbabbaa) g1aabaaababbbbabbaaa g1aabaaababbbbabbaab
noncomputable def r1aabaaababbbbabbab : Panel := {r1aabaaababbbbabba with xl := r1aabaaababbbbabba.xl.mid r1aabaaababbbbabba.xr}
noncomputable def hg1aabaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbab : SqPack.T5.Geo12.S160c9ec9c179196f.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160c9ec9c179196f.valid
theorem cents1aabaaababbbbabbab : SqPack.T5.Geo12.S160c9ec9c179196f.fees.pass 35 5 (select hg1aabaaababbbbabbab hw) (select vg1aabaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbab hg1aabaaababbbbabbab vg1aabaaababbbbabbab cents1aabaaababbbbabbab
theorem g1aabaaababbbbabba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabba := cutX (region := r1aabaaababbbbabba) g1aabaaababbbbabbaa g1aabaaababbbbabbab
noncomputable def r1aabaaababbbbabbb : Panel := {r1aabaaababbbbabb with yl := r1aabaaababbbbabb.yl.mid r1aabaaababbbbabb.yr}
noncomputable def hg1aabaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbb : SqPack.T5.Geo12.S4446899d30c86437.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4446899d30c86437.valid
theorem cents1aabaaababbbbabbb : SqPack.T5.Geo12.S4446899d30c86437.fees.pass 35 5 (select hg1aabaaababbbbabbb hw) (select vg1aabaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbb hg1aabaaababbbbabbb vg1aabaaababbbbabbb cents1aabaaababbbbabbb
theorem g1aabaaababbbbabb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbabb := cutY (region := r1aabaaababbbbabb) g1aabaaababbbbabba g1aabaaababbbbabbb
theorem g1aabaaababbbbab : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbab := cutX (region := r1aabaaababbbbab) g1aabaaababbbbaba g1aabaaababbbbabb
theorem g1aabaaababbbba : At table 35 5 (1/32768) (9/262144) r1aabaaababbbba := cutY (region := r1aabaaababbbba) g1aabaaababbbbaa g1aabaaababbbbab
noncomputable def r1aabaaababbbbb : Panel := {r1aabaaababbbb with xl := r1aabaaababbbb.xl.mid r1aabaaababbbb.xr}
noncomputable def hg1aabaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbb : SqPack.T5.Geo12.Sf8bc7db14340837e.fees.valid (1/32768) (9/262144) r1aabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bc7db14340837e.valid
theorem cents1aabaaababbbbb : SqPack.T5.Geo12.Sf8bc7db14340837e.fees.pass 35 5 (select hg1aabaaababbbbb hw) (select vg1aabaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbb hg1aabaaababbbbb vg1aabaaababbbbb cents1aabaaababbbbb
theorem g1aabaaababbbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbbb := cutX (region := r1aabaaababbbb) g1aabaaababbbba g1aabaaababbbbb
theorem g1aabaaababbb : At table 35 5 (1/32768) (9/262144) r1aabaaababbb := cutY (region := r1aabaaababbb) g1aabaaababbba g1aabaaababbbb
theorem g1aabaaababb : At table 35 5 (1/32768) (9/262144) r1aabaaababb := cutX (region := r1aabaaababb) g1aabaaababba g1aabaaababbb
#print axioms g1aabaaababb
end SqPack.T5.Cell20.Alt35N5B0
