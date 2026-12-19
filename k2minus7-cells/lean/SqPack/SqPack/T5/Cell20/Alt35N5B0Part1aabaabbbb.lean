import SqPack.T5.Geo12.P04307
import SqPack.T5.Geo12.P04308
import SqPack.T5.Geo12.P04309
import SqPack.T5.Geo12.P04310
import SqPack.T5.Geo12.P04311
import SqPack.T5.Geo12.P04312
import SqPack.T5.Geo12.P04313
import SqPack.T5.Geo12.P04317
import SqPack.T5.Geo12.P04776
import SqPack.T5.Geo12.P04777
import SqPack.T5.Geo12.P04778
import SqPack.T5.Geo12.P04779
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
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with xl := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with yr := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with xr := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with yr := r1aabaabbbbaa.yl.mid r1aabaabbbbaa.yr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Geo12.Sd18d15dbfc6d85de.fees.valid (9/262144) (5/131072) r1aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18d15dbfc6d85de.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Geo12.Sd18d15dbfc6d85de.fees.pass 35 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with yl := r1aabaabbbbaa.yl.mid r1aabaabbbbaa.yr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with xr := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def hg1aabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaba : SqPack.T5.Geo12.Sa3b33d23be84a9cc.fees.valid (9/262144) (5/131072) r1aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b33d23be84a9cc.valid
theorem cents1aabaabbbbaaba : SqPack.T5.Geo12.Sa3b33d23be84a9cc.fees.pass 35 5 (select hg1aabaabbbbaaba hw) (select vg1aabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaba hg1aabaabbbbaaba vg1aabaabbbbaaba cents1aabaabbbbaaba
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with xl := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with xr := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def hg1aabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabba : SqPack.T5.Geo12.S0950ef2832797bb7.fees.valid (9/262144) (5/131072) r1aabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0950ef2832797bb7.valid
theorem cents1aabaabbbbaabba : SqPack.T5.Geo12.S0950ef2832797bb7.fees.pass 35 5 (select hg1aabaabbbbaabba hw) (select vg1aabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabba hg1aabaabbbbaabba vg1aabaabbbbaabba cents1aabaabbbbaabba
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with xl := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def r1aabaabbbbaabbba : Panel := {r1aabaabbbbaabbb with xr := r1aabaabbbbaabbb.xl.mid r1aabaabbbbaabbb.xr}
noncomputable def r1aabaabbbbaabbbaa : Panel := {r1aabaabbbbaabbba with xr := r1aabaabbbbaabbba.xl.mid r1aabaabbbbaabbba.xr}
noncomputable def hg1aabaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbaa : SqPack.T5.Geo12.Sd62fa8f590457a32.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62fa8f590457a32.valid
theorem cents1aabaabbbbaabbbaa : SqPack.T5.Geo12.Sd62fa8f590457a32.fees.pass 35 5 (select hg1aabaabbbbaabbbaa hw) (select vg1aabaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbaa hg1aabaabbbbaabbbaa vg1aabaabbbbaabbbaa cents1aabaabbbbaabbbaa
noncomputable def r1aabaabbbbaabbbab : Panel := {r1aabaabbbbaabbba with xl := r1aabaabbbbaabbba.xl.mid r1aabaabbbbaabbba.xr}
noncomputable def r1aabaabbbbaabbbaba : Panel := {r1aabaabbbbaabbbab with yr := r1aabaabbbbaabbbab.yl.mid r1aabaabbbbaabbbab.yr}
noncomputable def hg1aabaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbaba : SqPack.T5.Geo12.S7eb12a1f75fb7fed.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb12a1f75fb7fed.valid
theorem cents1aabaabbbbaabbbaba : SqPack.T5.Geo12.S7eb12a1f75fb7fed.fees.pass 35 5 (select hg1aabaabbbbaabbbaba hw) (select vg1aabaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbaba hg1aabaabbbbaabbbaba vg1aabaabbbbaabbbaba cents1aabaabbbbaabbbaba
noncomputable def r1aabaabbbbaabbbabb : Panel := {r1aabaabbbbaabbbab with yl := r1aabaabbbbaabbbab.yl.mid r1aabaabbbbaabbbab.yr}
noncomputable def r1aabaabbbbaabbbabba : Panel := {r1aabaabbbbaabbbabb with yr := r1aabaabbbbaabbbabb.yl.mid r1aabaabbbbaabbbabb.yr}
noncomputable def hg1aabaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbabba : SqPack.T5.Geo12.Sc68086a93c7a28e7.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68086a93c7a28e7.valid
theorem cents1aabaabbbbaabbbabba : SqPack.T5.Geo12.Sc68086a93c7a28e7.fees.pass 35 5 (select hg1aabaabbbbaabbbabba hw) (select vg1aabaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbabba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbabba hg1aabaabbbbaabbbabba vg1aabaabbbbaabbbabba cents1aabaabbbbaabbbabba
noncomputable def r1aabaabbbbaabbbabbb : Panel := {r1aabaabbbbaabbbabb with yl := r1aabaabbbbaabbbabb.yl.mid r1aabaabbbbaabbbabb.yr}
noncomputable def hg1aabaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbabbb : SqPack.T5.Geo12.S34243d1b280b9a4e.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34243d1b280b9a4e.valid
theorem cents1aabaabbbbaabbbabbb : SqPack.T5.Geo12.S34243d1b280b9a4e.fees.pass 35 5 (select hg1aabaabbbbaabbbabbb hw) (select vg1aabaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbabbb hg1aabaabbbbaabbbabbb vg1aabaabbbbaabbbabbb cents1aabaabbbbaabbbabbb
theorem g1aabaabbbbaabbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbabb := cutY (region := r1aabaabbbbaabbbabb) g1aabaabbbbaabbbabba g1aabaabbbbaabbbabbb
theorem g1aabaabbbbaabbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbab := cutY (region := r1aabaabbbbaabbbab) g1aabaabbbbaabbbaba g1aabaabbbbaabbbabb
theorem g1aabaabbbbaabbba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbba := cutX (region := r1aabaabbbbaabbba) g1aabaabbbbaabbbaa g1aabaabbbbaabbbab
noncomputable def r1aabaabbbbaabbbb : Panel := {r1aabaabbbbaabbb with xl := r1aabaabbbbaabbb.xl.mid r1aabaabbbbaabbb.xr}
noncomputable def r1aabaabbbbaabbbba : Panel := {r1aabaabbbbaabbbb with yr := r1aabaabbbbaabbbb.yl.mid r1aabaabbbbaabbbb.yr}
noncomputable def r1aabaabbbbaabbbbaa : Panel := {r1aabaabbbbaabbbba with xr := r1aabaabbbbaabbbba.xl.mid r1aabaabbbbaabbbba.xr}
noncomputable def hg1aabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaa : SqPack.T5.Geo12.Sc3cde76e1dcbb93b.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cde76e1dcbb93b.valid
theorem cents1aabaabbbbaabbbbaa : SqPack.T5.Geo12.Sc3cde76e1dcbb93b.fees.pass 35 5 (select hg1aabaabbbbaabbbbaa hw) (select vg1aabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaa hg1aabaabbbbaabbbbaa vg1aabaabbbbaabbbbaa cents1aabaabbbbaabbbbaa
noncomputable def r1aabaabbbbaabbbbab : Panel := {r1aabaabbbbaabbbba with xl := r1aabaabbbbaabbbba.xl.mid r1aabaabbbbaabbbba.xr}
noncomputable def r1aabaabbbbaabbbbaba : Panel := {r1aabaabbbbaabbbbab with yr := r1aabaabbbbaabbbbab.yl.mid r1aabaabbbbaabbbbab.yr}
noncomputable def r1aabaabbbbaabbbbabaa : Panel := {r1aabaabbbbaabbbbaba with xr := r1aabaabbbbaabbbbaba.xl.mid r1aabaabbbbaabbbbaba.xr}
noncomputable def hg1aabaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabaa : SqPack.T5.Geo12.S4e6d9051dde51861.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6d9051dde51861.valid
theorem cents1aabaabbbbaabbbbabaa : SqPack.T5.Geo12.S4e6d9051dde51861.fees.pass 35 5 (select hg1aabaabbbbaabbbbabaa hw) (select vg1aabaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabaa hg1aabaabbbbaabbbbabaa vg1aabaabbbbaabbbbabaa cents1aabaabbbbaabbbbabaa
noncomputable def r1aabaabbbbaabbbbabab : Panel := {r1aabaabbbbaabbbbaba with xl := r1aabaabbbbaabbbbaba.xl.mid r1aabaabbbbaabbbbaba.xr}
noncomputable def hg1aabaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabab : SqPack.T5.Geo12.Sb2727a64e7c8a17e.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2727a64e7c8a17e.valid
theorem cents1aabaabbbbaabbbbabab : SqPack.T5.Geo12.Sb2727a64e7c8a17e.fees.pass 35 5 (select hg1aabaabbbbaabbbbabab hw) (select vg1aabaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabab hg1aabaabbbbaabbbbabab vg1aabaabbbbaabbbbabab cents1aabaabbbbaabbbbabab
theorem g1aabaabbbbaabbbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaba := cutX (region := r1aabaabbbbaabbbbaba) g1aabaabbbbaabbbbabaa g1aabaabbbbaabbbbabab
noncomputable def r1aabaabbbbaabbbbabb : Panel := {r1aabaabbbbaabbbbab with yl := r1aabaabbbbaabbbbab.yl.mid r1aabaabbbbaabbbbab.yr}
noncomputable def hg1aabaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabb : SqPack.T5.Geo12.S190ccb8a38094e94.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190ccb8a38094e94.valid
theorem cents1aabaabbbbaabbbbabb : SqPack.T5.Geo12.S190ccb8a38094e94.fees.pass 35 5 (select hg1aabaabbbbaabbbbabb hw) (select vg1aabaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabb hg1aabaabbbbaabbbbabb vg1aabaabbbbaabbbbabb cents1aabaabbbbaabbbbabb
theorem g1aabaabbbbaabbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbbab := cutY (region := r1aabaabbbbaabbbbab) g1aabaabbbbaabbbbaba g1aabaabbbbaabbbbabb
theorem g1aabaabbbbaabbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbba := cutX (region := r1aabaabbbbaabbbba) g1aabaabbbbaabbbbaa g1aabaabbbbaabbbbab
noncomputable def r1aabaabbbbaabbbbb : Panel := {r1aabaabbbbaabbbb with yl := r1aabaabbbbaabbbb.yl.mid r1aabaabbbbaabbbb.yr}
noncomputable def hg1aabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbb : SqPack.T5.Geo12.S430154847036c495.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430154847036c495.valid
theorem cents1aabaabbbbaabbbbb : SqPack.T5.Geo12.S430154847036c495.fees.pass 35 5 (select hg1aabaabbbbaabbbbb hw) (select vg1aabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbb hg1aabaabbbbaabbbbb vg1aabaabbbbaabbbbb cents1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbbb := cutY (region := r1aabaabbbbaabbbb) g1aabaabbbbaabbbba g1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabbb := cutX (region := r1aabaabbbbaabbb) g1aabaabbbbaabbba g1aabaabbbbaabbbb
theorem g1aabaabbbbaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaabb := cutX (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaab := cutX (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaa := cutY (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with xl := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with yr := r1aabaabbbbab.yl.mid r1aabaabbbbab.yr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with xr := r1aabaabbbbaba.xl.mid r1aabaabbbbaba.xr}
noncomputable def r1aabaabbbbabaaa : Panel := {r1aabaabbbbabaa with xr := r1aabaabbbbabaa.xl.mid r1aabaabbbbabaa.xr}
noncomputable def r1aabaabbbbabaaaa : Panel := {r1aabaabbbbabaaa with xr := r1aabaabbbbabaaa.xl.mid r1aabaabbbbabaaa.xr}
noncomputable def r1aabaabbbbabaaaaa : Panel := {r1aabaabbbbabaaaa with yr := r1aabaabbbbabaaaa.yl.mid r1aabaabbbbabaaaa.yr}
noncomputable def hg1aabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaa : SqPack.T5.Geo12.Sf76cadb8f453dbf8.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76cadb8f453dbf8.valid
theorem cents1aabaabbbbabaaaaa : SqPack.T5.Geo12.Sf76cadb8f453dbf8.fees.pass 35 5 (select hg1aabaabbbbabaaaaa hw) (select vg1aabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaa hg1aabaabbbbabaaaaa vg1aabaabbbbabaaaaa cents1aabaabbbbabaaaaa
noncomputable def r1aabaabbbbabaaaab : Panel := {r1aabaabbbbabaaaa with yl := r1aabaabbbbabaaaa.yl.mid r1aabaabbbbabaaaa.yr}
noncomputable def r1aabaabbbbabaaaaba : Panel := {r1aabaabbbbabaaaab with xr := r1aabaabbbbabaaaab.xl.mid r1aabaabbbbabaaaab.xr}
noncomputable def r1aabaabbbbabaaaabaa : Panel := {r1aabaabbbbabaaaaba with yr := r1aabaabbbbabaaaaba.yl.mid r1aabaabbbbabaaaaba.yr}
noncomputable def hg1aabaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabaa : SqPack.T5.Geo12.Sbf46ceb66cb19b60.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf46ceb66cb19b60.valid
theorem cents1aabaabbbbabaaaabaa : SqPack.T5.Geo12.Sbf46ceb66cb19b60.fees.pass 35 5 (select hg1aabaabbbbabaaaabaa hw) (select vg1aabaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabaa hg1aabaabbbbabaaaabaa vg1aabaabbbbabaaaabaa cents1aabaabbbbabaaaabaa
noncomputable def r1aabaabbbbabaaaabab : Panel := {r1aabaabbbbabaaaaba with yl := r1aabaabbbbabaaaaba.yl.mid r1aabaabbbbabaaaaba.yr}
noncomputable def r1aabaabbbbabaaaababa : Panel := {r1aabaabbbbabaaaabab with xr := r1aabaabbbbabaaaabab.xl.mid r1aabaabbbbabaaaabab.xr}
noncomputable def hg1aabaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababa : SqPack.T5.Geo12.S40568f3ef4e5b8fc.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40568f3ef4e5b8fc.valid
theorem cents1aabaabbbbabaaaababa : SqPack.T5.Geo12.S40568f3ef4e5b8fc.fees.pass 35 5 (select hg1aabaabbbbabaaaababa hw) (select vg1aabaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababa hg1aabaabbbbabaaaababa vg1aabaabbbbabaaaababa cents1aabaabbbbabaaaababa
noncomputable def r1aabaabbbbabaaaababb : Panel := {r1aabaabbbbabaaaabab with xl := r1aabaabbbbabaaaabab.xl.mid r1aabaabbbbabaaaabab.xr}
noncomputable def hg1aabaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababb : SqPack.T5.Geo12.S9d5d7263eba338fd.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5d7263eba338fd.valid
theorem cents1aabaabbbbabaaaababb : SqPack.T5.Geo12.S9d5d7263eba338fd.fees.pass 35 5 (select hg1aabaabbbbabaaaababb hw) (select vg1aabaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababb hg1aabaabbbbabaaaababb vg1aabaabbbbabaaaababb cents1aabaabbbbabaaaababb
theorem g1aabaabbbbabaaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaabab := cutX (region := r1aabaabbbbabaaaabab) g1aabaabbbbabaaaababa g1aabaabbbbabaaaababb
theorem g1aabaabbbbabaaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaaba := cutY (region := r1aabaabbbbabaaaaba) g1aabaabbbbabaaaabaa g1aabaabbbbabaaaabab
noncomputable def r1aabaabbbbabaaaabb : Panel := {r1aabaabbbbabaaaab with xl := r1aabaabbbbabaaaab.xl.mid r1aabaabbbbabaaaab.xr}
noncomputable def hg1aabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabb : SqPack.T5.Geo12.S6129babb966c9550.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6129babb966c9550.valid
theorem cents1aabaabbbbabaaaabb : SqPack.T5.Geo12.S6129babb966c9550.fees.pass 35 5 (select hg1aabaabbbbabaaaabb hw) (select vg1aabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabb hg1aabaabbbbabaaaabb vg1aabaabbbbabaaaabb cents1aabaabbbbabaaaabb
theorem g1aabaabbbbabaaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaab := cutX (region := r1aabaabbbbabaaaab) g1aabaabbbbabaaaaba g1aabaabbbbabaaaabb
theorem g1aabaabbbbabaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaa := cutY (region := r1aabaabbbbabaaaa) g1aabaabbbbabaaaaa g1aabaabbbbabaaaab
noncomputable def r1aabaabbbbabaaab : Panel := {r1aabaabbbbabaaa with xl := r1aabaabbbbabaaa.xl.mid r1aabaabbbbabaaa.xr}
noncomputable def r1aabaabbbbabaaaba : Panel := {r1aabaabbbbabaaab with xr := r1aabaabbbbabaaab.xl.mid r1aabaabbbbabaaab.xr}
noncomputable def r1aabaabbbbabaaabaa : Panel := {r1aabaabbbbabaaaba with yr := r1aabaabbbbabaaaba.yl.mid r1aabaabbbbabaaaba.yr}
noncomputable def r1aabaabbbbabaaabaaa : Panel := {r1aabaabbbbabaaabaa with yr := r1aabaabbbbabaaabaa.yl.mid r1aabaabbbbabaaabaa.yr}
noncomputable def hg1aabaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaabaaa : SqPack.T5.Geo12.Sb4cc4f3897a57034.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4cc4f3897a57034.valid
theorem cents1aabaabbbbabaaabaaa : SqPack.T5.Geo12.Sb4cc4f3897a57034.fees.pass 35 5 (select hg1aabaabbbbabaaabaaa hw) (select vg1aabaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaabaaa hg1aabaabbbbabaaabaaa vg1aabaabbbbabaaabaaa cents1aabaabbbbabaaabaaa
noncomputable def r1aabaabbbbabaaabaab : Panel := {r1aabaabbbbabaaabaa with yl := r1aabaabbbbabaaabaa.yl.mid r1aabaabbbbabaaabaa.yr}
noncomputable def hg1aabaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaabaab : SqPack.T5.Geo12.Sbd4a305db7f4f2d8.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4a305db7f4f2d8.valid
theorem cents1aabaabbbbabaaabaab : SqPack.T5.Geo12.Sbd4a305db7f4f2d8.fees.pass 35 5 (select hg1aabaabbbbabaaabaab hw) (select vg1aabaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaabaab hg1aabaabbbbabaaabaab vg1aabaabbbbabaaabaab cents1aabaabbbbabaaabaab
theorem g1aabaabbbbabaaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaabaa := cutY (region := r1aabaabbbbabaaabaa) g1aabaabbbbabaaabaaa g1aabaabbbbabaaabaab
noncomputable def r1aabaabbbbabaaabab : Panel := {r1aabaabbbbabaaaba with yl := r1aabaabbbbabaaaba.yl.mid r1aabaabbbbabaaaba.yr}
noncomputable def hg1aabaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaabab : SqPack.T5.Geo12.S9971aaaf1cb9067e.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9971aaaf1cb9067e.valid
theorem cents1aabaabbbbabaaabab : SqPack.T5.Geo12.S9971aaaf1cb9067e.fees.pass 35 5 (select hg1aabaabbbbabaaabab hw) (select vg1aabaabbbbabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaabab hg1aabaabbbbabaaabab vg1aabaabbbbabaaabab cents1aabaabbbbabaaabab
theorem g1aabaabbbbabaaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaaba := cutY (region := r1aabaabbbbabaaaba) g1aabaabbbbabaaabaa g1aabaabbbbabaaabab
noncomputable def r1aabaabbbbabaaabb : Panel := {r1aabaabbbbabaaab with xl := r1aabaabbbbabaaab.xl.mid r1aabaabbbbabaaab.xr}
noncomputable def hg1aabaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaabb : SqPack.T5.Geo12.S194b654219b19f8c.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194b654219b19f8c.valid
theorem cents1aabaabbbbabaaabb : SqPack.T5.Geo12.S194b654219b19f8c.fees.pass 35 5 (select hg1aabaabbbbabaaabb hw) (select vg1aabaabbbbabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaabb hg1aabaabbbbabaaabb vg1aabaabbbbabaaabb cents1aabaabbbbabaaabb
theorem g1aabaabbbbabaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaab := cutX (region := r1aabaabbbbabaaab) g1aabaabbbbabaaaba g1aabaabbbbabaaabb
theorem g1aabaabbbbabaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaaa := cutX (region := r1aabaabbbbabaaa) g1aabaabbbbabaaaa g1aabaabbbbabaaab
noncomputable def r1aabaabbbbabaab : Panel := {r1aabaabbbbabaa with xl := r1aabaabbbbabaa.xl.mid r1aabaabbbbabaa.xr}
noncomputable def hg1aabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaab : SqPack.T5.Geo12.Seba1e6bf7c8259f6.fees.valid (9/262144) (5/131072) r1aabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba1e6bf7c8259f6.valid
theorem cents1aabaabbbbabaab : SqPack.T5.Geo12.Seba1e6bf7c8259f6.fees.pass 35 5 (select hg1aabaabbbbabaab hw) (select vg1aabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaab hg1aabaabbbbabaab vg1aabaabbbbabaab cents1aabaabbbbabaab
theorem g1aabaabbbbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabaa := cutX (region := r1aabaabbbbabaa) g1aabaabbbbabaaa g1aabaabbbbabaab
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with xl := r1aabaabbbbaba.xl.mid r1aabaabbbbaba.xr}
noncomputable def hg1aabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabab : SqPack.T5.Geo12.S3285235c3a173535.fees.valid (9/262144) (5/131072) r1aabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3285235c3a173535.valid
theorem cents1aabaabbbbabab : SqPack.T5.Geo12.S3285235c3a173535.fees.pass 35 5 (select hg1aabaabbbbabab hw) (select vg1aabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabab hg1aabaabbbbabab vg1aabaabbbbabab cents1aabaabbbbabab
theorem g1aabaabbbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbaba := cutX (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with yl := r1aabaabbbbab.yl.mid r1aabaabbbbab.yr}
noncomputable def hg1aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabb : SqPack.T5.Geo12.Sde3d922ac70bfbec.fees.valid (9/262144) (5/131072) r1aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3d922ac70bfbec.valid
theorem cents1aabaabbbbabb : SqPack.T5.Geo12.Sde3d922ac70bfbec.fees.pass 35 5 (select hg1aabaabbbbabb hw) (select vg1aabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabb hg1aabaabbbbabb vg1aabaabbbbabb cents1aabaabbbbabb
theorem g1aabaabbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbab := cutY (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbbba := cutX (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with yl := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def r1aabaabbbbba : Panel := {r1aabaabbbbb with xr := r1aabaabbbbb.xl.mid r1aabaabbbbb.xr}
noncomputable def r1aabaabbbbbaa : Panel := {r1aabaabbbbba with yr := r1aabaabbbbba.yl.mid r1aabaabbbbba.yr}
noncomputable def r1aabaabbbbbaaa : Panel := {r1aabaabbbbbaa with xr := r1aabaabbbbbaa.xl.mid r1aabaabbbbbaa.xr}
noncomputable def hg1aabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaaa : SqPack.T5.Geo12.Sa2b89789c242deaf.fees.valid (9/262144) (5/131072) r1aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b89789c242deaf.valid
theorem cents1aabaabbbbbaaa : SqPack.T5.Geo12.Sa2b89789c242deaf.fees.pass 35 5 (select hg1aabaabbbbbaaa hw) (select vg1aabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaaa hg1aabaabbbbbaaa vg1aabaabbbbbaaa cents1aabaabbbbbaaa
noncomputable def r1aabaabbbbbaab : Panel := {r1aabaabbbbbaa with xl := r1aabaabbbbbaa.xl.mid r1aabaabbbbbaa.xr}
noncomputable def r1aabaabbbbbaaba : Panel := {r1aabaabbbbbaab with yr := r1aabaabbbbbaab.yl.mid r1aabaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabaa : Panel := {r1aabaabbbbbaaba with xr := r1aabaabbbbbaaba.xl.mid r1aabaabbbbbaaba.xr}
noncomputable def hg1aabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaa : SqPack.T5.Geo12.S64839e8b4b2e38ab.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64839e8b4b2e38ab.valid
theorem cents1aabaabbbbbaabaa : SqPack.T5.Geo12.S64839e8b4b2e38ab.fees.pass 35 5 (select hg1aabaabbbbbaabaa hw) (select vg1aabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaa hg1aabaabbbbbaabaa vg1aabaabbbbbaabaa cents1aabaabbbbbaabaa
noncomputable def r1aabaabbbbbaabab : Panel := {r1aabaabbbbbaaba with xl := r1aabaabbbbbaaba.xl.mid r1aabaabbbbbaaba.xr}
noncomputable def r1aabaabbbbbaababa : Panel := {r1aabaabbbbbaabab with yr := r1aabaabbbbbaabab.yl.mid r1aabaabbbbbaabab.yr}
noncomputable def r1aabaabbbbbaababaa : Panel := {r1aabaabbbbbaababa with xr := r1aabaabbbbbaababa.xl.mid r1aabaabbbbbaababa.xr}
noncomputable def r1aabaabbbbbaababaaa : Panel := {r1aabaabbbbbaababaa with yr := r1aabaabbbbbaababaa.yl.mid r1aabaabbbbbaababaa.yr}
noncomputable def r1aabaabbbbbaababaaaa : Panel := {r1aabaabbbbbaababaaa with xr := r1aabaabbbbbaababaaa.xl.mid r1aabaabbbbbaababaaa.xr}
noncomputable def hg1aabaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaa : SqPack.T5.Geo12.S9e163b1d02c51bb3.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e163b1d02c51bb3.valid
theorem cents1aabaabbbbbaababaaaa : SqPack.T5.Geo12.S9e163b1d02c51bb3.fees.pass 35 5 (select hg1aabaabbbbbaababaaaa hw) (select vg1aabaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaa hg1aabaabbbbbaababaaaa vg1aabaabbbbbaababaaaa cents1aabaabbbbbaababaaaa
noncomputable def r1aabaabbbbbaababaaab : Panel := {r1aabaabbbbbaababaaa with xl := r1aabaabbbbbaababaaa.xl.mid r1aabaabbbbbaababaaa.xr}
noncomputable def hg1aabaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaab : SqPack.T5.Geo12.S178fcdd4b5d49c50.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178fcdd4b5d49c50.valid
theorem cents1aabaabbbbbaababaaab : SqPack.T5.Geo12.S178fcdd4b5d49c50.fees.pass 35 5 (select hg1aabaabbbbbaababaaab hw) (select vg1aabaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaab hg1aabaabbbbbaababaaab vg1aabaabbbbbaababaaab cents1aabaabbbbbaababaaab
theorem g1aabaabbbbbaababaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaababaaa := cutX (region := r1aabaabbbbbaababaaa) g1aabaabbbbbaababaaaa g1aabaabbbbbaababaaab
noncomputable def r1aabaabbbbbaababaab : Panel := {r1aabaabbbbbaababaa with yl := r1aabaabbbbbaababaa.yl.mid r1aabaabbbbbaababaa.yr}
noncomputable def hg1aabaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaab : SqPack.T5.Geo12.S186eb4f4cd757195.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186eb4f4cd757195.valid
theorem cents1aabaabbbbbaababaab : SqPack.T5.Geo12.S186eb4f4cd757195.fees.pass 35 5 (select hg1aabaabbbbbaababaab hw) (select vg1aabaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaab hg1aabaabbbbbaababaab vg1aabaabbbbbaababaab cents1aabaabbbbbaababaab
theorem g1aabaabbbbbaababaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaababaa := cutY (region := r1aabaabbbbbaababaa) g1aabaabbbbbaababaaa g1aabaabbbbbaababaab
noncomputable def r1aabaabbbbbaababab : Panel := {r1aabaabbbbbaababa with xl := r1aabaabbbbbaababa.xl.mid r1aabaabbbbbaababa.xr}
noncomputable def hg1aabaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababab : SqPack.T5.Geo12.S9d71a0a43476b466.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d71a0a43476b466.valid
theorem cents1aabaabbbbbaababab : SqPack.T5.Geo12.S9d71a0a43476b466.fees.pass 35 5 (select hg1aabaabbbbbaababab hw) (select vg1aabaabbbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababab hg1aabaabbbbbaababab vg1aabaabbbbbaababab cents1aabaabbbbbaababab
theorem g1aabaabbbbbaababa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaababa := cutX (region := r1aabaabbbbbaababa) g1aabaabbbbbaababaa g1aabaabbbbbaababab
noncomputable def r1aabaabbbbbaababb : Panel := {r1aabaabbbbbaabab with yl := r1aabaabbbbbaabab.yl.mid r1aabaabbbbbaabab.yr}
noncomputable def hg1aabaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababb : SqPack.T5.Geo12.Sf5fb6d2129494a9d.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fb6d2129494a9d.valid
theorem cents1aabaabbbbbaababb : SqPack.T5.Geo12.Sf5fb6d2129494a9d.fees.pass 35 5 (select hg1aabaabbbbbaababb hw) (select vg1aabaabbbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbaababb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababb hg1aabaabbbbbaababb vg1aabaabbbbbaababb cents1aabaabbbbbaababb
theorem g1aabaabbbbbaabab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabab := cutY (region := r1aabaabbbbbaabab) g1aabaabbbbbaababa g1aabaabbbbbaababb
theorem g1aabaabbbbbaaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaaba := cutX (region := r1aabaabbbbbaaba) g1aabaabbbbbaabaa g1aabaabbbbbaabab
noncomputable def r1aabaabbbbbaabb : Panel := {r1aabaabbbbbaab with yl := r1aabaabbbbbaab.yl.mid r1aabaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabba : Panel := {r1aabaabbbbbaabb with xr := r1aabaabbbbbaabb.xl.mid r1aabaabbbbbaabb.xr}
noncomputable def r1aabaabbbbbaabbaa : Panel := {r1aabaabbbbbaabba with xr := r1aabaabbbbbaabba.xl.mid r1aabaabbbbbaabba.xr}
noncomputable def hg1aabaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaa : SqPack.T5.Geo12.S5c9862795b46abd0.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9862795b46abd0.valid
theorem cents1aabaabbbbbaabbaa : SqPack.T5.Geo12.S5c9862795b46abd0.fees.pass 35 5 (select hg1aabaabbbbbaabbaa hw) (select vg1aabaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaa hg1aabaabbbbbaabbaa vg1aabaabbbbbaabbaa cents1aabaabbbbbaabbaa
noncomputable def r1aabaabbbbbaabbab : Panel := {r1aabaabbbbbaabba with xl := r1aabaabbbbbaabba.xl.mid r1aabaabbbbbaabba.xr}
noncomputable def r1aabaabbbbbaabbaba : Panel := {r1aabaabbbbbaabbab with yr := r1aabaabbbbbaabbab.yl.mid r1aabaabbbbbaabbab.yr}
noncomputable def r1aabaabbbbbaabbabaa : Panel := {r1aabaabbbbbaabbaba with xr := r1aabaabbbbbaabbaba.xl.mid r1aabaabbbbbaabbaba.xr}
noncomputable def hg1aabaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabaa : SqPack.T5.Geo12.S2e5b5121fb3184e3.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5b5121fb3184e3.valid
theorem cents1aabaabbbbbaabbabaa : SqPack.T5.Geo12.S2e5b5121fb3184e3.fees.pass 35 5 (select hg1aabaabbbbbaabbabaa hw) (select vg1aabaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabaa hg1aabaabbbbbaabbabaa vg1aabaabbbbbaabbabaa cents1aabaabbbbbaabbabaa
noncomputable def r1aabaabbbbbaabbabab : Panel := {r1aabaabbbbbaabbaba with xl := r1aabaabbbbbaabbaba.xl.mid r1aabaabbbbbaabbaba.xr}
noncomputable def hg1aabaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabab : SqPack.T5.Geo12.S18dc1b85faec595d.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dc1b85faec595d.valid
theorem cents1aabaabbbbbaabbabab : SqPack.T5.Geo12.S18dc1b85faec595d.fees.pass 35 5 (select hg1aabaabbbbbaabbabab hw) (select vg1aabaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabab hg1aabaabbbbbaabbabab vg1aabaabbbbbaabbabab cents1aabaabbbbbaabbabab
theorem g1aabaabbbbbaabbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabbaba := cutX (region := r1aabaabbbbbaabbaba) g1aabaabbbbbaabbabaa g1aabaabbbbbaabbabab
noncomputable def r1aabaabbbbbaabbabb : Panel := {r1aabaabbbbbaabbab with yl := r1aabaabbbbbaabbab.yl.mid r1aabaabbbbbaabbab.yr}
noncomputable def hg1aabaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabb : SqPack.T5.Geo12.S7900f94f4ec5eca5.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7900f94f4ec5eca5.valid
theorem cents1aabaabbbbbaabbabb : SqPack.T5.Geo12.S7900f94f4ec5eca5.fees.pass 35 5 (select hg1aabaabbbbbaabbabb hw) (select vg1aabaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabb hg1aabaabbbbbaabbabb vg1aabaabbbbbaabbabb cents1aabaabbbbbaabbabb
theorem g1aabaabbbbbaabbab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabbab := cutY (region := r1aabaabbbbbaabbab) g1aabaabbbbbaabbaba g1aabaabbbbbaabbabb
theorem g1aabaabbbbbaabba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabba := cutX (region := r1aabaabbbbbaabba) g1aabaabbbbbaabbaa g1aabaabbbbbaabbab
noncomputable def r1aabaabbbbbaabbb : Panel := {r1aabaabbbbbaabb with xl := r1aabaabbbbbaabb.xl.mid r1aabaabbbbbaabb.xr}
noncomputable def hg1aabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbb : SqPack.T5.Geo12.Sa4440fd383de5b88.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4440fd383de5b88.valid
theorem cents1aabaabbbbbaabbb : SqPack.T5.Geo12.Sa4440fd383de5b88.fees.pass 35 5 (select hg1aabaabbbbbaabbb hw) (select vg1aabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbb hg1aabaabbbbbaabbb vg1aabaabbbbbaabbb cents1aabaabbbbbaabbb
theorem g1aabaabbbbbaabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaabb := cutX (region := r1aabaabbbbbaabb) g1aabaabbbbbaabba g1aabaabbbbbaabbb
theorem g1aabaabbbbbaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaab := cutY (region := r1aabaabbbbbaab) g1aabaabbbbbaaba g1aabaabbbbbaabb
theorem g1aabaabbbbbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaa := cutX (region := r1aabaabbbbbaa) g1aabaabbbbbaaa g1aabaabbbbbaab
noncomputable def r1aabaabbbbbab : Panel := {r1aabaabbbbba with yl := r1aabaabbbbba.yl.mid r1aabaabbbbba.yr}
noncomputable def r1aabaabbbbbaba : Panel := {r1aabaabbbbbab with xr := r1aabaabbbbbab.xl.mid r1aabaabbbbbab.xr}
noncomputable def r1aabaabbbbbabaa : Panel := {r1aabaabbbbbaba with yr := r1aabaabbbbbaba.yl.mid r1aabaabbbbbaba.yr}
noncomputable def hg1aabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaa : SqPack.T5.Geo12.S593c3a6d110c2d52.fees.valid (9/262144) (5/131072) r1aabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593c3a6d110c2d52.valid
theorem cents1aabaabbbbbabaa : SqPack.T5.Geo12.S593c3a6d110c2d52.fees.pass 35 5 (select hg1aabaabbbbbabaa hw) (select vg1aabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaa hg1aabaabbbbbabaa vg1aabaabbbbbabaa cents1aabaabbbbbabaa
noncomputable def r1aabaabbbbbabab : Panel := {r1aabaabbbbbaba with yl := r1aabaabbbbbaba.yl.mid r1aabaabbbbbaba.yr}
noncomputable def r1aabaabbbbbababa : Panel := {r1aabaabbbbbabab with xr := r1aabaabbbbbabab.xl.mid r1aabaabbbbbabab.xr}
noncomputable def hg1aabaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababa : SqPack.T5.Geo12.S853b92d9dbf5e717.fees.valid (9/262144) (5/131072) r1aabaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853b92d9dbf5e717.valid
theorem cents1aabaabbbbbababa : SqPack.T5.Geo12.S853b92d9dbf5e717.fees.pass 35 5 (select hg1aabaabbbbbababa hw) (select vg1aabaabbbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbababa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababa hg1aabaabbbbbababa vg1aabaabbbbbababa cents1aabaabbbbbababa
noncomputable def r1aabaabbbbbababb : Panel := {r1aabaabbbbbabab with xl := r1aabaabbbbbabab.xl.mid r1aabaabbbbbabab.xr}
noncomputable def r1aabaabbbbbababba : Panel := {r1aabaabbbbbababb with yr := r1aabaabbbbbababb.yl.mid r1aabaabbbbbababb.yr}
noncomputable def hg1aabaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababba : SqPack.T5.Geo12.Sf0084837a35ca6ec.fees.valid (9/262144) (5/131072) r1aabaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0084837a35ca6ec.valid
theorem cents1aabaabbbbbababba : SqPack.T5.Geo12.Sf0084837a35ca6ec.fees.pass 35 5 (select hg1aabaabbbbbababba hw) (select vg1aabaabbbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbababba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababba hg1aabaabbbbbababba vg1aabaabbbbbababba cents1aabaabbbbbababba
noncomputable def r1aabaabbbbbababbb : Panel := {r1aabaabbbbbababb with yl := r1aabaabbbbbababb.yl.mid r1aabaabbbbbababb.yr}
noncomputable def r1aabaabbbbbababbba : Panel := {r1aabaabbbbbababbb with xr := r1aabaabbbbbababbb.xl.mid r1aabaabbbbbababbb.xr}
noncomputable def hg1aabaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbba : SqPack.T5.Geo12.S9ef2fa8af04f10a8.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef2fa8af04f10a8.valid
theorem cents1aabaabbbbbababbba : SqPack.T5.Geo12.S9ef2fa8af04f10a8.fees.pass 35 5 (select hg1aabaabbbbbababbba hw) (select vg1aabaabbbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbba hg1aabaabbbbbababbba vg1aabaabbbbbababbba cents1aabaabbbbbababbba
noncomputable def r1aabaabbbbbababbbb : Panel := {r1aabaabbbbbababbb with xl := r1aabaabbbbbababbb.xl.mid r1aabaabbbbbababbb.xr}
noncomputable def r1aabaabbbbbababbbba : Panel := {r1aabaabbbbbababbbb with xr := r1aabaabbbbbababbbb.xl.mid r1aabaabbbbbababbbb.xr}
noncomputable def hg1aabaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbba : SqPack.T5.Geo12.Sd67707c2cc408812.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67707c2cc408812.valid
theorem cents1aabaabbbbbababbbba : SqPack.T5.Geo12.Sd67707c2cc408812.fees.pass 35 5 (select hg1aabaabbbbbababbbba hw) (select vg1aabaabbbbbababbbba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbba hg1aabaabbbbbababbbba vg1aabaabbbbbababbbba cents1aabaabbbbbababbbba
noncomputable def r1aabaabbbbbababbbbb : Panel := {r1aabaabbbbbababbbb with xl := r1aabaabbbbbababbbb.xl.mid r1aabaabbbbbababbbb.xr}
noncomputable def hg1aabaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbb : SqPack.T5.Geo12.S5510285e5f4ee447.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5510285e5f4ee447.valid
theorem cents1aabaabbbbbababbbbb : SqPack.T5.Geo12.S5510285e5f4ee447.fees.pass 35 5 (select hg1aabaabbbbbababbbbb hw) (select vg1aabaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbb hg1aabaabbbbbababbbbb vg1aabaabbbbbababbbbb cents1aabaabbbbbababbbbb
theorem g1aabaabbbbbababbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbababbbb := cutX (region := r1aabaabbbbbababbbb) g1aabaabbbbbababbbba g1aabaabbbbbababbbbb
theorem g1aabaabbbbbababbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbababbb := cutX (region := r1aabaabbbbbababbb) g1aabaabbbbbababbba g1aabaabbbbbababbbb
theorem g1aabaabbbbbababb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbababb := cutY (region := r1aabaabbbbbababb) g1aabaabbbbbababba g1aabaabbbbbababbb
theorem g1aabaabbbbbabab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabab := cutX (region := r1aabaabbbbbabab) g1aabaabbbbbababa g1aabaabbbbbababb
theorem g1aabaabbbbbaba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbaba := cutY (region := r1aabaabbbbbaba) g1aabaabbbbbabaa g1aabaabbbbbabab
noncomputable def r1aabaabbbbbabb : Panel := {r1aabaabbbbbab with xl := r1aabaabbbbbab.xl.mid r1aabaabbbbbab.xr}
noncomputable def r1aabaabbbbbabba : Panel := {r1aabaabbbbbabb with yr := r1aabaabbbbbabb.yl.mid r1aabaabbbbbabb.yr}
noncomputable def r1aabaabbbbbabbaa : Panel := {r1aabaabbbbbabba with xr := r1aabaabbbbbabba.xl.mid r1aabaabbbbbabba.xr}
noncomputable def r1aabaabbbbbabbaaa : Panel := {r1aabaabbbbbabbaa with yr := r1aabaabbbbbabbaa.yl.mid r1aabaabbbbbabbaa.yr}
noncomputable def r1aabaabbbbbabbaaaa : Panel := {r1aabaabbbbbabbaaa with xr := r1aabaabbbbbabbaaa.xl.mid r1aabaabbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbabbaaaaa : Panel := {r1aabaabbbbbabbaaaa with xr := r1aabaabbbbbabbaaaa.xl.mid r1aabaabbbbbabbaaaa.xr}
noncomputable def hg1aabaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaa : SqPack.T5.Geo12.Se77cf4477ebcc853.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77cf4477ebcc853.valid
theorem cents1aabaabbbbbabbaaaaa : SqPack.T5.Geo12.Se77cf4477ebcc853.fees.pass 35 5 (select hg1aabaabbbbbabbaaaaa hw) (select vg1aabaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaa hg1aabaabbbbbabbaaaaa vg1aabaabbbbbabbaaaaa cents1aabaabbbbbabbaaaaa
noncomputable def r1aabaabbbbbabbaaaab : Panel := {r1aabaabbbbbabbaaaa with xl := r1aabaabbbbbabbaaaa.xl.mid r1aabaabbbbbabbaaaa.xr}
noncomputable def hg1aabaabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaab : SqPack.T5.Geo12.S3fe592fa81e29439.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe592fa81e29439.valid
theorem cents1aabaabbbbbabbaaaab : SqPack.T5.Geo12.S3fe592fa81e29439.fees.pass 35 5 (select hg1aabaabbbbbabbaaaab hw) (select vg1aabaabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaab hg1aabaabbbbbabbaaaab vg1aabaabbbbbabbaaaab cents1aabaabbbbbabbaaaab
theorem g1aabaabbbbbabbaaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaa := cutX (region := r1aabaabbbbbabbaaaa) g1aabaabbbbbabbaaaaa g1aabaabbbbbabbaaaab
noncomputable def r1aabaabbbbbabbaaab : Panel := {r1aabaabbbbbabbaaa with xl := r1aabaabbbbbabbaaa.xl.mid r1aabaabbbbbabbaaa.xr}
noncomputable def hg1aabaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaab : SqPack.T5.Geo12.S1960c336beb78f79.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1960c336beb78f79.valid
theorem cents1aabaabbbbbabbaaab : SqPack.T5.Geo12.S1960c336beb78f79.fees.pass 35 5 (select hg1aabaabbbbbabbaaab hw) (select vg1aabaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaab hg1aabaabbbbbabbaaab vg1aabaabbbbbabbaaab cents1aabaabbbbbabbaaab
theorem g1aabaabbbbbabbaaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbaaa := cutX (region := r1aabaabbbbbabbaaa) g1aabaabbbbbabbaaaa g1aabaabbbbbabbaaab
noncomputable def r1aabaabbbbbabbaab : Panel := {r1aabaabbbbbabbaa with yl := r1aabaabbbbbabbaa.yl.mid r1aabaabbbbbabbaa.yr}
noncomputable def hg1aabaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaab : SqPack.T5.Geo12.Sad5408f08f2d2255.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5408f08f2d2255.valid
theorem cents1aabaabbbbbabbaab : SqPack.T5.Geo12.Sad5408f08f2d2255.fees.pass 35 5 (select hg1aabaabbbbbabbaab hw) (select vg1aabaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaab hg1aabaabbbbbabbaab vg1aabaabbbbbabbaab cents1aabaabbbbbabbaab
theorem g1aabaabbbbbabbaa : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbaa := cutY (region := r1aabaabbbbbabbaa) g1aabaabbbbbabbaaa g1aabaabbbbbabbaab
noncomputable def r1aabaabbbbbabbab : Panel := {r1aabaabbbbbabba with xl := r1aabaabbbbbabba.xl.mid r1aabaabbbbbabba.xr}
noncomputable def hg1aabaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbab : SqPack.T5.Geo12.S1d0d0ca4d011e0f7.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0d0ca4d011e0f7.valid
theorem cents1aabaabbbbbabbab : SqPack.T5.Geo12.S1d0d0ca4d011e0f7.fees.pass 35 5 (select hg1aabaabbbbbabbab hw) (select vg1aabaabbbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbab hg1aabaabbbbbabbab vg1aabaabbbbbabbab cents1aabaabbbbbabbab
theorem g1aabaabbbbbabba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabba := cutX (region := r1aabaabbbbbabba) g1aabaabbbbbabbaa g1aabaabbbbbabbab
noncomputable def r1aabaabbbbbabbb : Panel := {r1aabaabbbbbabb with yl := r1aabaabbbbbabb.yl.mid r1aabaabbbbbabb.yr}
noncomputable def hg1aabaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbb : SqPack.T5.Geo12.S0f438418e0422935.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f438418e0422935.valid
theorem cents1aabaabbbbbabbb : SqPack.T5.Geo12.S0f438418e0422935.fees.pass 35 5 (select hg1aabaabbbbbabbb hw) (select vg1aabaabbbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbb hg1aabaabbbbbabbb vg1aabaabbbbbabbb cents1aabaabbbbbabbb
theorem g1aabaabbbbbabb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbabb := cutY (region := r1aabaabbbbbabb) g1aabaabbbbbabba g1aabaabbbbbabbb
theorem g1aabaabbbbbab : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbab := cutX (region := r1aabaabbbbbab) g1aabaabbbbbaba g1aabaabbbbbabb
theorem g1aabaabbbbba : At table 35 5 (9/262144) (5/131072) r1aabaabbbbba := cutY (region := r1aabaabbbbba) g1aabaabbbbbaa g1aabaabbbbbab
noncomputable def r1aabaabbbbbb : Panel := {r1aabaabbbbb with xl := r1aabaabbbbb.xl.mid r1aabaabbbbb.xr}
noncomputable def hg1aabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbb : SqPack.T5.Geo12.S3749b24dbb1e0283.fees.valid (9/262144) (5/131072) r1aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3749b24dbb1e0283.valid
theorem cents1aabaabbbbbb : SqPack.T5.Geo12.S3749b24dbb1e0283.fees.pass 35 5 (select hg1aabaabbbbbb hw) (select vg1aabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbb hg1aabaabbbbbb vg1aabaabbbbbb cents1aabaabbbbbb
theorem g1aabaabbbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbbb := cutX (region := r1aabaabbbbb) g1aabaabbbbba g1aabaabbbbbb
theorem g1aabaabbbb : At table 35 5 (9/262144) (5/131072) r1aabaabbbb := cutY (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
#print axioms g1aabaabbbb
end SqPack.T5.Cell20.Alt35N5B0
