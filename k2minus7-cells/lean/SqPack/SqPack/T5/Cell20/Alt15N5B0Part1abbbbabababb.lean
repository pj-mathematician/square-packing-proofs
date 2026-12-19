import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02536
import SqPack.T5.Geo12.P02537
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P02540
import SqPack.T5.Geo12.P02541
import SqPack.T5.Geo12.P02542
import SqPack.T5.Geo12.P04594
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbbabababb : Panel := {r1abbbbababab with yl := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababba : Panel := {r1abbbbabababb with xr := r1abbbbabababb.xl.mid r1abbbbabababb.xr}
noncomputable def hg1abbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababba : SqPack.T5.Geo12.S0f1943a2737d2c8e.fees.valid (7/32768) (15/65536) r1abbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1943a2737d2c8e.valid
theorem cents1abbbbabababba : SqPack.T5.Geo12.S0f1943a2737d2c8e.fees.pass 15 5 (select hg1abbbbabababba hw) (select vg1abbbbabababba vw) = true := by decide +kernel
theorem g1abbbbabababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababba hg1abbbbabababba vg1abbbbabababba cents1abbbbabababba
noncomputable def r1abbbbabababbb : Panel := {r1abbbbabababb with xl := r1abbbbabababb.xl.mid r1abbbbabababb.xr}
noncomputable def r1abbbbabababbba : Panel := {r1abbbbabababbb with yr := r1abbbbabababbb.yl.mid r1abbbbabababbb.yr}
noncomputable def r1abbbbabababbbaa : Panel := {r1abbbbabababbba with xr := r1abbbbabababbba.xl.mid r1abbbbabababbba.xr}
noncomputable def r1abbbbabababbbaaa : Panel := {r1abbbbabababbbaa with yr := r1abbbbabababbbaa.yl.mid r1abbbbabababbbaa.yr}
noncomputable def hg1abbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaaa : SqPack.T5.Geo12.S497314fbae4f2ddd.fees.valid (7/32768) (15/65536) r1abbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497314fbae4f2ddd.valid
theorem cents1abbbbabababbbaaa : SqPack.T5.Geo12.S497314fbae4f2ddd.fees.pass 15 5 (select hg1abbbbabababbbaaa hw) (select vg1abbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaaa hg1abbbbabababbbaaa vg1abbbbabababbbaaa cents1abbbbabababbbaaa
noncomputable def r1abbbbabababbbaab : Panel := {r1abbbbabababbbaa with yl := r1abbbbabababbbaa.yl.mid r1abbbbabababbbaa.yr}
noncomputable def r1abbbbabababbbaaba : Panel := {r1abbbbabababbbaab with xr := r1abbbbabababbbaab.xl.mid r1abbbbabababbbaab.xr}
noncomputable def hg1abbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaaba : SqPack.T5.Geo12.S35c4e38661ec741b.fees.valid (7/32768) (15/65536) r1abbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c4e38661ec741b.valid
theorem cents1abbbbabababbbaaba : SqPack.T5.Geo12.S35c4e38661ec741b.fees.pass 15 5 (select hg1abbbbabababbbaaba hw) (select vg1abbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaaba hg1abbbbabababbbaaba vg1abbbbabababbbaaba cents1abbbbabababbbaaba
noncomputable def r1abbbbabababbbaabb : Panel := {r1abbbbabababbbaab with xl := r1abbbbabababbbaab.xl.mid r1abbbbabababbbaab.xr}
noncomputable def r1abbbbabababbbaabba : Panel := {r1abbbbabababbbaabb with xr := r1abbbbabababbbaabb.xl.mid r1abbbbabababbbaabb.xr}
noncomputable def hg1abbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabba : SqPack.T5.Geo12.S09b39a56328f1524.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b39a56328f1524.valid
theorem cents1abbbbabababbbaabba : SqPack.T5.Geo12.S09b39a56328f1524.fees.pass 15 5 (select hg1abbbbabababbbaabba hw) (select vg1abbbbabababbbaabba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabba hg1abbbbabababbbaabba vg1abbbbabababbbaabba cents1abbbbabababbbaabba
noncomputable def r1abbbbabababbbaabbb : Panel := {r1abbbbabababbbaabb with xl := r1abbbbabababbbaabb.xl.mid r1abbbbabababbbaabb.xr}
noncomputable def r1abbbbabababbbaabbba : Panel := {r1abbbbabababbbaabbb with xr := r1abbbbabababbbaabbb.xl.mid r1abbbbabababbbaabbb.xr}
noncomputable def r1abbbbabababbbaabbbaa : Panel := {r1abbbbabababbbaabbba with yr := r1abbbbabababbbaabbba.yl.mid r1abbbbabababbbaabbba.yr}
noncomputable def hg1abbbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbaa : SqPack.T5.Geo12.S53d9913686f11a62.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d9913686f11a62.valid
theorem cents1abbbbabababbbaabbbaa : SqPack.T5.Geo12.S53d9913686f11a62.fees.pass 15 5 (select hg1abbbbabababbbaabbbaa hw) (select vg1abbbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbaa hg1abbbbabababbbaabbbaa vg1abbbbabababbbaabbbaa cents1abbbbabababbbaabbbaa
noncomputable def r1abbbbabababbbaabbbab : Panel := {r1abbbbabababbbaabbba with yl := r1abbbbabababbbaabbba.yl.mid r1abbbbabababbbaabbba.yr}
noncomputable def r1abbbbabababbbaabbbaba : Panel := {r1abbbbabababbbaabbbab with xr := r1abbbbabababbbaabbbab.xl.mid r1abbbbabababbbaabbbab.xr}
noncomputable def hg1abbbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbaba : SqPack.T5.Geo12.S17604fae853f2206.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17604fae853f2206.valid
theorem cents1abbbbabababbbaabbbaba : SqPack.T5.Geo12.S17604fae853f2206.fees.pass 15 5 (select hg1abbbbabababbbaabbbaba hw) (select vg1abbbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbaba hg1abbbbabababbbaabbbaba vg1abbbbabababbbaabbbaba cents1abbbbabababbbaabbbaba
noncomputable def r1abbbbabababbbaabbbabb : Panel := {r1abbbbabababbbaabbbab with xl := r1abbbbabababbbaabbbab.xl.mid r1abbbbabababbbaabbbab.xr}
noncomputable def r1abbbbabababbbaabbbabba : Panel := {r1abbbbabababbbaabbbabb with yr := r1abbbbabababbbaabbbabb.yl.mid r1abbbbabababbbaabbbabb.yr}
noncomputable def hg1abbbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbabba : SqPack.T5.Geo12.S916aabbcaaf3d38f.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916aabbcaaf3d38f.valid
theorem cents1abbbbabababbbaabbbabba : SqPack.T5.Geo12.S916aabbcaaf3d38f.fees.pass 15 5 (select hg1abbbbabababbbaabbbabba hw) (select vg1abbbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbabba hg1abbbbabababbbaabbbabba vg1abbbbabababbbaabbbabba cents1abbbbabababbbaabbbabba
noncomputable def r1abbbbabababbbaabbbabbb : Panel := {r1abbbbabababbbaabbbabb with yl := r1abbbbabababbbaabbbabb.yl.mid r1abbbbabababbbaabbbabb.yr}
noncomputable def hg1abbbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbabbb : SqPack.T5.Geo12.Sea47942d5872b92c.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea47942d5872b92c.valid
theorem cents1abbbbabababbbaabbbabbb : SqPack.T5.Geo12.Sea47942d5872b92c.fees.pass 15 5 (select hg1abbbbabababbbaabbbabbb hw) (select vg1abbbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbabbb hg1abbbbabababbbaabbbabbb vg1abbbbabababbbaabbbabbb cents1abbbbabababbbaabbbabbb
theorem g1abbbbabababbbaabbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbabb := cutY (region := r1abbbbabababbbaabbbabb) g1abbbbabababbbaabbbabba g1abbbbabababbbaabbbabbb
theorem g1abbbbabababbbaabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbab := cutX (region := r1abbbbabababbbaabbbab) g1abbbbabababbbaabbbaba g1abbbbabababbbaabbbabb
theorem g1abbbbabababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbba := cutY (region := r1abbbbabababbbaabbba) g1abbbbabababbbaabbbaa g1abbbbabababbbaabbbab
noncomputable def r1abbbbabababbbaabbbb : Panel := {r1abbbbabababbbaabbb with xl := r1abbbbabababbbaabbb.xl.mid r1abbbbabababbbaabbb.xr}
noncomputable def r1abbbbabababbbaabbbba : Panel := {r1abbbbabababbbaabbbb with yr := r1abbbbabababbbaabbbb.yl.mid r1abbbbabababbbaabbbb.yr}
noncomputable def r1abbbbabababbbaabbbbaa : Panel := {r1abbbbabababbbaabbbba with xr := r1abbbbabababbbaabbbba.xl.mid r1abbbbabababbbaabbbba.xr}
noncomputable def r1abbbbabababbbaabbbbaaa : Panel := {r1abbbbabababbbaabbbbaa with xr := r1abbbbabababbbaabbbbaa.xl.mid r1abbbbabababbbaabbbbaa.xr}
noncomputable def hg1abbbbabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbaaa : SqPack.T5.Geo12.S7fefaacd518a0aa9.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fefaacd518a0aa9.valid
theorem cents1abbbbabababbbaabbbbaaa : SqPack.T5.Geo12.S7fefaacd518a0aa9.fees.pass 15 5 (select hg1abbbbabababbbaabbbbaaa hw) (select vg1abbbbabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbaaa hg1abbbbabababbbaabbbbaaa vg1abbbbabababbbaabbbbaaa cents1abbbbabababbbaabbbbaaa
noncomputable def r1abbbbabababbbaabbbbaab : Panel := {r1abbbbabababbbaabbbbaa with xl := r1abbbbabababbbaabbbbaa.xl.mid r1abbbbabababbbaabbbbaa.xr}
noncomputable def r1abbbbabababbbaabbbbaaba : Panel := {r1abbbbabababbbaabbbbaab with yr := r1abbbbabababbbaabbbbaab.yl.mid r1abbbbabababbbaabbbbaab.yr}
noncomputable def hg1abbbbabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbaaba : SqPack.T5.Geo12.S1a75b9b457aeaad2.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a75b9b457aeaad2.valid
theorem cents1abbbbabababbbaabbbbaaba : SqPack.T5.Geo12.S1a75b9b457aeaad2.fees.pass 15 5 (select hg1abbbbabababbbaabbbbaaba hw) (select vg1abbbbabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbaaba hg1abbbbabababbbaabbbbaaba vg1abbbbabababbbaabbbbaaba cents1abbbbabababbbaabbbbaaba
noncomputable def r1abbbbabababbbaabbbbaabb : Panel := {r1abbbbabababbbaabbbbaab with yl := r1abbbbabababbbaabbbbaab.yl.mid r1abbbbabababbbaabbbbaab.yr}
noncomputable def hg1abbbbabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbaabb : SqPack.T5.Geo12.S00c302ab213d8c8d.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c302ab213d8c8d.valid
theorem cents1abbbbabababbbaabbbbaabb : SqPack.T5.Geo12.S00c302ab213d8c8d.fees.pass 15 5 (select hg1abbbbabababbbaabbbbaabb hw) (select vg1abbbbabababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbaabb hg1abbbbabababbbaabbbbaabb vg1abbbbabababbbaabbbbaabb cents1abbbbabababbbaabbbbaabb
theorem g1abbbbabababbbaabbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbaab := cutY (region := r1abbbbabababbbaabbbbaab) g1abbbbabababbbaabbbbaaba g1abbbbabababbbaabbbbaabb
theorem g1abbbbabababbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbaa := cutX (region := r1abbbbabababbbaabbbbaa) g1abbbbabababbbaabbbbaaa g1abbbbabababbbaabbbbaab
noncomputable def r1abbbbabababbbaabbbbab : Panel := {r1abbbbabababbbaabbbba with xl := r1abbbbabababbbaabbbba.xl.mid r1abbbbabababbbaabbbba.xr}
noncomputable def r1abbbbabababbbaabbbbaba : Panel := {r1abbbbabababbbaabbbbab with yr := r1abbbbabababbbaabbbbab.yl.mid r1abbbbabababbbaabbbbab.yr}
noncomputable def r1abbbbabababbbaabbbbabaa : Panel := {r1abbbbabababbbaabbbbaba with yr := r1abbbbabababbbaabbbbaba.yl.mid r1abbbbabababbbaabbbbaba.yr}
noncomputable def hg1abbbbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbabaa : SqPack.T5.Geo12.S29f5b0492cb963b5.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f5b0492cb963b5.valid
theorem cents1abbbbabababbbaabbbbabaa : SqPack.T5.Geo12.S29f5b0492cb963b5.fees.pass 15 5 (select hg1abbbbabababbbaabbbbabaa hw) (select vg1abbbbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbabaa hg1abbbbabababbbaabbbbabaa vg1abbbbabababbbaabbbbabaa cents1abbbbabababbbaabbbbabaa
noncomputable def r1abbbbabababbbaabbbbabab : Panel := {r1abbbbabababbbaabbbbaba with yl := r1abbbbabababbbaabbbbaba.yl.mid r1abbbbabababbbaabbbbaba.yr}
noncomputable def hg1abbbbabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbabab : SqPack.T5.Geo12.S586a3491f9b33a92.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586a3491f9b33a92.valid
theorem cents1abbbbabababbbaabbbbabab : SqPack.T5.Geo12.S586a3491f9b33a92.fees.pass 15 5 (select hg1abbbbabababbbaabbbbabab hw) (select vg1abbbbabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbabab hg1abbbbabababbbaabbbbabab vg1abbbbabababbbaabbbbabab cents1abbbbabababbbaabbbbabab
theorem g1abbbbabababbbaabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbaba := cutY (region := r1abbbbabababbbaabbbbaba) g1abbbbabababbbaabbbbabaa g1abbbbabababbbaabbbbabab
noncomputable def r1abbbbabababbbaabbbbabb : Panel := {r1abbbbabababbbaabbbbab with yl := r1abbbbabababbbaabbbbab.yl.mid r1abbbbabababbbaabbbbab.yr}
noncomputable def hg1abbbbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbabb : SqPack.T5.Geo12.Sae631c7183d45688.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae631c7183d45688.valid
theorem cents1abbbbabababbbaabbbbabb : SqPack.T5.Geo12.Sae631c7183d45688.fees.pass 15 5 (select hg1abbbbabababbbaabbbbabb hw) (select vg1abbbbabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbabb hg1abbbbabababbbaabbbbabb vg1abbbbabababbbaabbbbabb cents1abbbbabababbbaabbbbabb
theorem g1abbbbabababbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbab := cutY (region := r1abbbbabababbbaabbbbab) g1abbbbabababbbaabbbbaba g1abbbbabababbbaabbbbabb
theorem g1abbbbabababbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbba := cutX (region := r1abbbbabababbbaabbbba) g1abbbbabababbbaabbbbaa g1abbbbabababbbaabbbbab
noncomputable def r1abbbbabababbbaabbbbb : Panel := {r1abbbbabababbbaabbbb with yl := r1abbbbabababbbaabbbb.yl.mid r1abbbbabababbbaabbbb.yr}
noncomputable def hg1abbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbaabbbbb : SqPack.T5.Geo12.S7582e1b783ac27b5.fees.valid (7/32768) (15/65536) r1abbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7582e1b783ac27b5.valid
theorem cents1abbbbabababbbaabbbbb : SqPack.T5.Geo12.S7582e1b783ac27b5.fees.pass 15 5 (select hg1abbbbabababbbaabbbbb hw) (select vg1abbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbaabbbbb hg1abbbbabababbbaabbbbb vg1abbbbabababbbaabbbbb cents1abbbbabababbbaabbbbb
theorem g1abbbbabababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbbb := cutY (region := r1abbbbabababbbaabbbb) g1abbbbabababbbaabbbba g1abbbbabababbbaabbbbb
theorem g1abbbbabababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabbb := cutX (region := r1abbbbabababbbaabbb) g1abbbbabababbbaabbba g1abbbbabababbbaabbbb
theorem g1abbbbabababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaabb := cutX (region := r1abbbbabababbbaabb) g1abbbbabababbbaabba g1abbbbabababbbaabbb
theorem g1abbbbabababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaab := cutX (region := r1abbbbabababbbaab) g1abbbbabababbbaaba g1abbbbabababbbaabb
theorem g1abbbbabababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaa := cutY (region := r1abbbbabababbbaa) g1abbbbabababbbaaa g1abbbbabababbbaab
noncomputable def r1abbbbabababbbab : Panel := {r1abbbbabababbba with xl := r1abbbbabababbba.xl.mid r1abbbbabababbba.xr}
noncomputable def r1abbbbabababbbaba : Panel := {r1abbbbabababbbab with yr := r1abbbbabababbbab.yl.mid r1abbbbabababbbab.yr}
noncomputable def r1abbbbabababbbabaa : Panel := {r1abbbbabababbbaba with xr := r1abbbbabababbbaba.xl.mid r1abbbbabababbbaba.xr}
noncomputable def r1abbbbabababbbabaaa : Panel := {r1abbbbabababbbabaa with xr := r1abbbbabababbbabaa.xl.mid r1abbbbabababbbabaa.xr}
noncomputable def r1abbbbabababbbabaaaa : Panel := {r1abbbbabababbbabaaa with xr := r1abbbbabababbbabaaa.xl.mid r1abbbbabababbbabaaa.xr}
noncomputable def r1abbbbabababbbabaaaaa : Panel := {r1abbbbabababbbabaaaa with yr := r1abbbbabababbbabaaaa.yl.mid r1abbbbabababbbabaaaa.yr}
noncomputable def hg1abbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaaa : SqPack.T5.Geo12.S9da0daae4470e061.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da0daae4470e061.valid
theorem cents1abbbbabababbbabaaaaa : SqPack.T5.Geo12.S9da0daae4470e061.fees.pass 15 5 (select hg1abbbbabababbbabaaaaa hw) (select vg1abbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaaa hg1abbbbabababbbabaaaaa vg1abbbbabababbbabaaaaa cents1abbbbabababbbabaaaaa
noncomputable def r1abbbbabababbbabaaaab : Panel := {r1abbbbabababbbabaaaa with yl := r1abbbbabababbbabaaaa.yl.mid r1abbbbabababbbabaaaa.yr}
noncomputable def r1abbbbabababbbabaaaaba : Panel := {r1abbbbabababbbabaaaab with xr := r1abbbbabababbbabaaaab.xl.mid r1abbbbabababbbabaaaab.xr}
noncomputable def r1abbbbabababbbabaaaabaa : Panel := {r1abbbbabababbbabaaaaba with yr := r1abbbbabababbbabaaaaba.yl.mid r1abbbbabababbbabaaaaba.yr}
noncomputable def hg1abbbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaabaa : SqPack.T5.Geo12.Se1a3715a812c9758.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a3715a812c9758.valid
theorem cents1abbbbabababbbabaaaabaa : SqPack.T5.Geo12.Se1a3715a812c9758.fees.pass 15 5 (select hg1abbbbabababbbabaaaabaa hw) (select vg1abbbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaabaa hg1abbbbabababbbabaaaabaa vg1abbbbabababbbabaaaabaa cents1abbbbabababbbabaaaabaa
noncomputable def r1abbbbabababbbabaaaabab : Panel := {r1abbbbabababbbabaaaaba with yl := r1abbbbabababbbabaaaaba.yl.mid r1abbbbabababbbabaaaaba.yr}
noncomputable def hg1abbbbabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaabab : SqPack.T5.Geo12.Sb0e7cd01a3743303.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e7cd01a3743303.valid
theorem cents1abbbbabababbbabaaaabab : SqPack.T5.Geo12.Sb0e7cd01a3743303.fees.pass 15 5 (select hg1abbbbabababbbabaaaabab hw) (select vg1abbbbabababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaabab hg1abbbbabababbbabaaaabab vg1abbbbabababbbabaaaabab cents1abbbbabababbbabaaaabab
theorem g1abbbbabababbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaaba := cutY (region := r1abbbbabababbbabaaaaba) g1abbbbabababbbabaaaabaa g1abbbbabababbbabaaaabab
noncomputable def r1abbbbabababbbabaaaabb : Panel := {r1abbbbabababbbabaaaab with xl := r1abbbbabababbbabaaaab.xl.mid r1abbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaaabb : SqPack.T5.Geo12.Scb95d9a30886732f.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb95d9a30886732f.valid
theorem cents1abbbbabababbbabaaaabb : SqPack.T5.Geo12.Scb95d9a30886732f.fees.pass 15 5 (select hg1abbbbabababbbabaaaabb hw) (select vg1abbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaaabb hg1abbbbabababbbabaaaabb vg1abbbbabababbbabaaaabb cents1abbbbabababbbabaaaabb
theorem g1abbbbabababbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaab := cutX (region := r1abbbbabababbbabaaaab) g1abbbbabababbbabaaaaba g1abbbbabababbbabaaaabb
theorem g1abbbbabababbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaa := cutY (region := r1abbbbabababbbabaaaa) g1abbbbabababbbabaaaaa g1abbbbabababbbabaaaab
noncomputable def r1abbbbabababbbabaaab : Panel := {r1abbbbabababbbabaaa with xl := r1abbbbabababbbabaaa.xl.mid r1abbbbabababbbabaaa.xr}
noncomputable def r1abbbbabababbbabaaaba : Panel := {r1abbbbabababbbabaaab with yr := r1abbbbabababbbabaaab.yl.mid r1abbbbabababbbabaaab.yr}
noncomputable def r1abbbbabababbbabaaabaa : Panel := {r1abbbbabababbbabaaaba with xr := r1abbbbabababbbabaaaba.xl.mid r1abbbbabababbbabaaaba.xr}
noncomputable def r1abbbbabababbbabaaabaaa : Panel := {r1abbbbabababbbabaaabaa with yr := r1abbbbabababbbabaaabaa.yl.mid r1abbbbabababbbabaaabaa.yr}
noncomputable def r1abbbbabababbbabaaabaaaa : Panel := {r1abbbbabababbbabaaabaaa with xr := r1abbbbabababbbabaaabaaa.xl.mid r1abbbbabababbbabaaabaaa.xr}
noncomputable def hg1abbbbabababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaabaaaa : SqPack.T5.Geo12.S063df59c384d5579.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063df59c384d5579.valid
theorem cents1abbbbabababbbabaaabaaaa : SqPack.T5.Geo12.S063df59c384d5579.fees.pass 15 5 (select hg1abbbbabababbbabaaabaaaa hw) (select vg1abbbbabababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaabaaaa hg1abbbbabababbbabaaabaaaa vg1abbbbabababbbabaaabaaaa cents1abbbbabababbbabaaabaaaa
noncomputable def r1abbbbabababbbabaaabaaab : Panel := {r1abbbbabababbbabaaabaaa with xl := r1abbbbabababbbabaaabaaa.xl.mid r1abbbbabababbbabaaabaaa.xr}
noncomputable def hg1abbbbabababbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaabaaab : SqPack.T5.Geo12.S4aeaa33cb61f9925.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aeaa33cb61f9925.valid
theorem cents1abbbbabababbbabaaabaaab : SqPack.T5.Geo12.S4aeaa33cb61f9925.fees.pass 15 5 (select hg1abbbbabababbbabaaabaaab hw) (select vg1abbbbabababbbabaaabaaab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaabaaab hg1abbbbabababbbabaaabaaab vg1abbbbabababbbabaaabaaab cents1abbbbabababbbabaaabaaab
theorem g1abbbbabababbbabaaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaabaaa := cutX (region := r1abbbbabababbbabaaabaaa) g1abbbbabababbbabaaabaaaa g1abbbbabababbbabaaabaaab
noncomputable def r1abbbbabababbbabaaabaab : Panel := {r1abbbbabababbbabaaabaa with yl := r1abbbbabababbbabaaabaa.yl.mid r1abbbbabababbbabaaabaa.yr}
noncomputable def hg1abbbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaabaab : SqPack.T5.Geo12.S454ec908096c7225.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454ec908096c7225.valid
theorem cents1abbbbabababbbabaaabaab : SqPack.T5.Geo12.S454ec908096c7225.fees.pass 15 5 (select hg1abbbbabababbbabaaabaab hw) (select vg1abbbbabababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaabaab hg1abbbbabababbbabaaabaab vg1abbbbabababbbabaaabaab cents1abbbbabababbbabaaabaab
theorem g1abbbbabababbbabaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaabaa := cutY (region := r1abbbbabababbbabaaabaa) g1abbbbabababbbabaaabaaa g1abbbbabababbbabaaabaab
noncomputable def r1abbbbabababbbabaaabab : Panel := {r1abbbbabababbbabaaaba with xl := r1abbbbabababbbabaaaba.xl.mid r1abbbbabababbbabaaaba.xr}
noncomputable def hg1abbbbabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaabab : SqPack.T5.Geo12.Sdf9c8afdcf5be3ca.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9c8afdcf5be3ca.valid
theorem cents1abbbbabababbbabaaabab : SqPack.T5.Geo12.Sdf9c8afdcf5be3ca.fees.pass 15 5 (select hg1abbbbabababbbabaaabab hw) (select vg1abbbbabababbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaabab hg1abbbbabababbbabaaabab vg1abbbbabababbbabaaabab cents1abbbbabababbbabaaabab
theorem g1abbbbabababbbabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaaba := cutX (region := r1abbbbabababbbabaaaba) g1abbbbabababbbabaaabaa g1abbbbabababbbabaaabab
noncomputable def r1abbbbabababbbabaaabb : Panel := {r1abbbbabababbbabaaab with yl := r1abbbbabababbbabaaab.yl.mid r1abbbbabababbbabaaab.yr}
noncomputable def hg1abbbbabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaaabb : SqPack.T5.Geo12.S78c397fa8a86e59f.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c397fa8a86e59f.valid
theorem cents1abbbbabababbbabaaabb : SqPack.T5.Geo12.S78c397fa8a86e59f.fees.pass 15 5 (select hg1abbbbabababbbabaaabb hw) (select vg1abbbbabababbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaaabb hg1abbbbabababbbabaaabb vg1abbbbabababbbabaaabb cents1abbbbabababbbabaaabb
theorem g1abbbbabababbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaab := cutY (region := r1abbbbabababbbabaaab) g1abbbbabababbbabaaaba g1abbbbabababbbabaaabb
theorem g1abbbbabababbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaaa := cutX (region := r1abbbbabababbbabaaa) g1abbbbabababbbabaaaa g1abbbbabababbbabaaab
noncomputable def r1abbbbabababbbabaab : Panel := {r1abbbbabababbbabaa with xl := r1abbbbabababbbabaa.xl.mid r1abbbbabababbbabaa.xr}
noncomputable def hg1abbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabaab : SqPack.T5.Geo12.Sa26848bd0f54b27b.fees.valid (7/32768) (15/65536) r1abbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26848bd0f54b27b.valid
theorem cents1abbbbabababbbabaab : SqPack.T5.Geo12.Sa26848bd0f54b27b.fees.pass 15 5 (select hg1abbbbabababbbabaab hw) (select vg1abbbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbbabababbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabaab hg1abbbbabababbbabaab vg1abbbbabababbbabaab cents1abbbbabababbbabaab
theorem g1abbbbabababbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabaa := cutX (region := r1abbbbabababbbabaa) g1abbbbabababbbabaaa g1abbbbabababbbabaab
noncomputable def r1abbbbabababbbabab : Panel := {r1abbbbabababbbaba with xl := r1abbbbabababbbaba.xl.mid r1abbbbabababbbaba.xr}
noncomputable def hg1abbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabab : SqPack.T5.Geo12.Sc9b9d69f19713312.fees.valid (7/32768) (15/65536) r1abbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b9d69f19713312.valid
theorem cents1abbbbabababbbabab : SqPack.T5.Geo12.Sc9b9d69f19713312.fees.pass 15 5 (select hg1abbbbabababbbabab hw) (select vg1abbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbabababbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabab hg1abbbbabababbbabab vg1abbbbabababbbabab cents1abbbbabababbbabab
theorem g1abbbbabababbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbaba := cutX (region := r1abbbbabababbbaba) g1abbbbabababbbabaa g1abbbbabababbbabab
noncomputable def r1abbbbabababbbabb : Panel := {r1abbbbabababbbab with yl := r1abbbbabababbbab.yl.mid r1abbbbabababbbab.yr}
noncomputable def hg1abbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbabb : SqPack.T5.Geo12.Sc39207ab7278a262.fees.valid (7/32768) (15/65536) r1abbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39207ab7278a262.valid
theorem cents1abbbbabababbbabb : SqPack.T5.Geo12.Sc39207ab7278a262.fees.pass 15 5 (select hg1abbbbabababbbabb hw) (select vg1abbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbabababbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbabb hg1abbbbabababbbabb vg1abbbbabababbbabb cents1abbbbabababbbabb
theorem g1abbbbabababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbab := cutY (region := r1abbbbabababbbab) g1abbbbabababbbaba g1abbbbabababbbabb
theorem g1abbbbabababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbba := cutX (region := r1abbbbabababbba) g1abbbbabababbbaa g1abbbbabababbbab
noncomputable def r1abbbbabababbbb : Panel := {r1abbbbabababbb with yl := r1abbbbabababbb.yl.mid r1abbbbabababbb.yr}
noncomputable def r1abbbbabababbbba : Panel := {r1abbbbabababbbb with xr := r1abbbbabababbbb.xl.mid r1abbbbabababbbb.xr}
noncomputable def r1abbbbabababbbbaa : Panel := {r1abbbbabababbbba with yr := r1abbbbabababbbba.yl.mid r1abbbbabababbbba.yr}
noncomputable def r1abbbbabababbbbaaa : Panel := {r1abbbbabababbbbaa with xr := r1abbbbabababbbbaa.xl.mid r1abbbbabababbbbaa.xr}
noncomputable def hg1abbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaaa : SqPack.T5.Geo12.Sbe2cfc308fcb09ab.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2cfc308fcb09ab.valid
theorem cents1abbbbabababbbbaaa : SqPack.T5.Geo12.Sbe2cfc308fcb09ab.fees.pass 15 5 (select hg1abbbbabababbbbaaa hw) (select vg1abbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaaa hg1abbbbabababbbbaaa vg1abbbbabababbbbaaa cents1abbbbabababbbbaaa
noncomputable def r1abbbbabababbbbaab : Panel := {r1abbbbabababbbbaa with xl := r1abbbbabababbbbaa.xl.mid r1abbbbabababbbbaa.xr}
noncomputable def r1abbbbabababbbbaaba : Panel := {r1abbbbabababbbbaab with xr := r1abbbbabababbbbaab.xl.mid r1abbbbabababbbbaab.xr}
noncomputable def r1abbbbabababbbbaabaa : Panel := {r1abbbbabababbbbaaba with xr := r1abbbbabababbbbaaba.xl.mid r1abbbbabababbbbaaba.xr}
noncomputable def hg1abbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabaa : SqPack.T5.Geo12.Sc93e727f1ab309db.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93e727f1ab309db.valid
theorem cents1abbbbabababbbbaabaa : SqPack.T5.Geo12.Sc93e727f1ab309db.fees.pass 15 5 (select hg1abbbbabababbbbaabaa hw) (select vg1abbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabaa hg1abbbbabababbbbaabaa vg1abbbbabababbbbaabaa cents1abbbbabababbbbaabaa
noncomputable def r1abbbbabababbbbaabab : Panel := {r1abbbbabababbbbaaba with xl := r1abbbbabababbbbaaba.xl.mid r1abbbbabababbbbaaba.xr}
noncomputable def r1abbbbabababbbbaababa : Panel := {r1abbbbabababbbbaabab with yr := r1abbbbabababbbbaabab.yl.mid r1abbbbabababbbbaabab.yr}
noncomputable def r1abbbbabababbbbaababaa : Panel := {r1abbbbabababbbbaababa with xr := r1abbbbabababbbbaababa.xl.mid r1abbbbabababbbbaababa.xr}
noncomputable def hg1abbbbabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaababaa : SqPack.T5.Geo12.Sfa92b1d770012897.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa92b1d770012897.valid
theorem cents1abbbbabababbbbaababaa : SqPack.T5.Geo12.Sfa92b1d770012897.fees.pass 15 5 (select hg1abbbbabababbbbaababaa hw) (select vg1abbbbabababbbbaababaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaababaa hg1abbbbabababbbbaababaa vg1abbbbabababbbbaababaa cents1abbbbabababbbbaababaa
noncomputable def r1abbbbabababbbbaababab : Panel := {r1abbbbabababbbbaababa with xl := r1abbbbabababbbbaababa.xl.mid r1abbbbabababbbbaababa.xr}
noncomputable def r1abbbbabababbbbaabababa : Panel := {r1abbbbabababbbbaababab with yr := r1abbbbabababbbbaababab.yl.mid r1abbbbabababbbbaababab.yr}
noncomputable def hg1abbbbabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabababa : SqPack.T5.Geo12.Sc9a8ad8df3f828bd.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a8ad8df3f828bd.valid
theorem cents1abbbbabababbbbaabababa : SqPack.T5.Geo12.Sc9a8ad8df3f828bd.fees.pass 15 5 (select hg1abbbbabababbbbaabababa hw) (select vg1abbbbabababbbbaabababa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabababa hg1abbbbabababbbbaabababa vg1abbbbabababbbbaabababa cents1abbbbabababbbbaabababa
noncomputable def r1abbbbabababbbbaabababb : Panel := {r1abbbbabababbbbaababab with yl := r1abbbbabababbbbaababab.yl.mid r1abbbbabababbbbaababab.yr}
noncomputable def r1abbbbabababbbbaabababba : Panel := {r1abbbbabababbbbaabababb with xr := r1abbbbabababbbbaabababb.xl.mid r1abbbbabababbbbaabababb.xr}
noncomputable def hg1abbbbabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabababba : SqPack.T5.Geo12.S45f75ddb15ad66dc.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f75ddb15ad66dc.valid
theorem cents1abbbbabababbbbaabababba : SqPack.T5.Geo12.S45f75ddb15ad66dc.fees.pass 15 5 (select hg1abbbbabababbbbaabababba hw) (select vg1abbbbabababbbbaabababba vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabababba hg1abbbbabababbbbaabababba vg1abbbbabababbbbaabababba cents1abbbbabababbbbaabababba
noncomputable def r1abbbbabababbbbaabababbb : Panel := {r1abbbbabababbbbaabababb with xl := r1abbbbabababbbbaabababb.xl.mid r1abbbbabababbbbaabababb.xr}
noncomputable def hg1abbbbabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabababbb : SqPack.T5.Geo12.Sc7e268316e68fa09.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e268316e68fa09.valid
theorem cents1abbbbabababbbbaabababbb : SqPack.T5.Geo12.Sc7e268316e68fa09.fees.pass 15 5 (select hg1abbbbabababbbbaabababbb hw) (select vg1abbbbabababbbbaabababbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabababbb hg1abbbbabababbbbaabababbb vg1abbbbabababbbbaabababbb cents1abbbbabababbbbaabababbb
theorem g1abbbbabababbbbaabababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabababb := cutX (region := r1abbbbabababbbbaabababb) g1abbbbabababbbbaabababba g1abbbbabababbbbaabababbb
theorem g1abbbbabababbbbaababab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababab := cutY (region := r1abbbbabababbbbaababab) g1abbbbabababbbbaabababa g1abbbbabababbbbaabababb
theorem g1abbbbabababbbbaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababa := cutX (region := r1abbbbabababbbbaababa) g1abbbbabababbbbaababaa g1abbbbabababbbbaababab
noncomputable def r1abbbbabababbbbaababb : Panel := {r1abbbbabababbbbaabab with yl := r1abbbbabababbbbaabab.yl.mid r1abbbbabababbbbaabab.yr}
noncomputable def r1abbbbabababbbbaababba : Panel := {r1abbbbabababbbbaababb with xr := r1abbbbabababbbbaababb.xl.mid r1abbbbabababbbbaababb.xr}
noncomputable def r1abbbbabababbbbaababbaa : Panel := {r1abbbbabababbbbaababba with yr := r1abbbbabababbbbaababba.yl.mid r1abbbbabababbbbaababba.yr}
noncomputable def r1abbbbabababbbbaababbaaa : Panel := {r1abbbbabababbbbaababbaa with xr := r1abbbbabababbbbaababbaa.xl.mid r1abbbbabababbbbaababbaa.xr}
noncomputable def hg1abbbbabababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaababbaaa : SqPack.T5.Geo12.Sa589d88fea52064e.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa589d88fea52064e.valid
theorem cents1abbbbabababbbbaababbaaa : SqPack.T5.Geo12.Sa589d88fea52064e.fees.pass 15 5 (select hg1abbbbabababbbbaababbaaa hw) (select vg1abbbbabababbbbaababbaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbaababbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaababbaaa hg1abbbbabababbbbaababbaaa vg1abbbbabababbbbaababbaaa cents1abbbbabababbbbaababbaaa
noncomputable def r1abbbbabababbbbaababbaab : Panel := {r1abbbbabababbbbaababbaa with xl := r1abbbbabababbbbaababbaa.xl.mid r1abbbbabababbbbaababbaa.xr}
noncomputable def hg1abbbbabababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaababbaab : SqPack.T5.Geo12.Se6f11c2283a1b9bb.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f11c2283a1b9bb.valid
theorem cents1abbbbabababbbbaababbaab : SqPack.T5.Geo12.Se6f11c2283a1b9bb.fees.pass 15 5 (select hg1abbbbabababbbbaababbaab hw) (select vg1abbbbabababbbbaababbaab vw) = true := by decide +kernel
theorem g1abbbbabababbbbaababbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaababbaab hg1abbbbabababbbbaababbaab vg1abbbbabababbbbaababbaab cents1abbbbabababbbbaababbaab
theorem g1abbbbabababbbbaababbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababbaa := cutX (region := r1abbbbabababbbbaababbaa) g1abbbbabababbbbaababbaaa g1abbbbabababbbbaababbaab
noncomputable def r1abbbbabababbbbaababbab : Panel := {r1abbbbabababbbbaababba with yl := r1abbbbabababbbbaababba.yl.mid r1abbbbabababbbbaababba.yr}
noncomputable def hg1abbbbabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaababbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaababbab : SqPack.T5.Geo12.S173b72672c228bec.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173b72672c228bec.valid
theorem cents1abbbbabababbbbaababbab : SqPack.T5.Geo12.S173b72672c228bec.fees.pass 15 5 (select hg1abbbbabababbbbaababbab hw) (select vg1abbbbabababbbbaababbab vw) = true := by decide +kernel
theorem g1abbbbabababbbbaababbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaababbab hg1abbbbabababbbbaababbab vg1abbbbabababbbbaababbab cents1abbbbabababbbbaababbab
theorem g1abbbbabababbbbaababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababba := cutY (region := r1abbbbabababbbbaababba) g1abbbbabababbbbaababbaa g1abbbbabababbbbaababbab
noncomputable def r1abbbbabababbbbaababbb : Panel := {r1abbbbabababbbbaababb with xl := r1abbbbabababbbbaababb.xl.mid r1abbbbabababbbbaababb.xr}
noncomputable def hg1abbbbabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaababbb : SqPack.T5.Geo12.S6a4706ccfd356809.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4706ccfd356809.valid
theorem cents1abbbbabababbbbaababbb : SqPack.T5.Geo12.S6a4706ccfd356809.fees.pass 15 5 (select hg1abbbbabababbbbaababbb hw) (select vg1abbbbabababbbbaababbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaababbb hg1abbbbabababbbbaababbb vg1abbbbabababbbbaababbb cents1abbbbabababbbbaababbb
theorem g1abbbbabababbbbaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaababb := cutX (region := r1abbbbabababbbbaababb) g1abbbbabababbbbaababba g1abbbbabababbbbaababbb
theorem g1abbbbabababbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabab := cutY (region := r1abbbbabababbbbaabab) g1abbbbabababbbbaababa g1abbbbabababbbbaababb
theorem g1abbbbabababbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaaba := cutX (region := r1abbbbabababbbbaaba) g1abbbbabababbbbaabaa g1abbbbabababbbbaabab
noncomputable def r1abbbbabababbbbaabb : Panel := {r1abbbbabababbbbaab with xl := r1abbbbabababbbbaab.xl.mid r1abbbbabababbbbaab.xr}
noncomputable def hg1abbbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbaabb : SqPack.T5.Geo12.S48c9f70145c6e151.fees.valid (7/32768) (15/65536) r1abbbbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c9f70145c6e151.valid
theorem cents1abbbbabababbbbaabb : SqPack.T5.Geo12.S48c9f70145c6e151.fees.pass 15 5 (select hg1abbbbabababbbbaabb hw) (select vg1abbbbabababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbabababbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbaabb hg1abbbbabababbbbaabb vg1abbbbabababbbbaabb cents1abbbbabababbbbaabb
theorem g1abbbbabababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaab := cutX (region := r1abbbbabababbbbaab) g1abbbbabababbbbaaba g1abbbbabababbbbaabb
theorem g1abbbbabababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaa := cutX (region := r1abbbbabababbbbaa) g1abbbbabababbbbaaa g1abbbbabababbbbaab
noncomputable def r1abbbbabababbbbab : Panel := {r1abbbbabababbbba with yl := r1abbbbabababbbba.yl.mid r1abbbbabababbbba.yr}
noncomputable def r1abbbbabababbbbaba : Panel := {r1abbbbabababbbbab with xr := r1abbbbabababbbbab.xl.mid r1abbbbabababbbbab.xr}
noncomputable def r1abbbbabababbbbabaa : Panel := {r1abbbbabababbbbaba with yr := r1abbbbabababbbbaba.yl.mid r1abbbbabababbbbaba.yr}
noncomputable def hg1abbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabaa : SqPack.T5.Geo12.S106a8c3e98107e89.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106a8c3e98107e89.valid
theorem cents1abbbbabababbbbabaa : SqPack.T5.Geo12.S106a8c3e98107e89.fees.pass 15 5 (select hg1abbbbabababbbbabaa hw) (select vg1abbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabaa hg1abbbbabababbbbabaa vg1abbbbabababbbbabaa cents1abbbbabababbbbabaa
noncomputable def r1abbbbabababbbbabab : Panel := {r1abbbbabababbbbaba with yl := r1abbbbabababbbbaba.yl.mid r1abbbbabababbbbaba.yr}
noncomputable def r1abbbbabababbbbababa : Panel := {r1abbbbabababbbbabab with xr := r1abbbbabababbbbabab.xl.mid r1abbbbabababbbbabab.xr}
noncomputable def hg1abbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababa : SqPack.T5.Geo12.S0b715cbaa6294577.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b715cbaa6294577.valid
theorem cents1abbbbabababbbbababa : SqPack.T5.Geo12.S0b715cbaa6294577.fees.pass 15 5 (select hg1abbbbabababbbbababa hw) (select vg1abbbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbbabababbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababa hg1abbbbabababbbbababa vg1abbbbabababbbbababa cents1abbbbabababbbbababa
noncomputable def r1abbbbabababbbbababb : Panel := {r1abbbbabababbbbabab with xl := r1abbbbabababbbbabab.xl.mid r1abbbbabababbbbabab.xr}
noncomputable def r1abbbbabababbbbababba : Panel := {r1abbbbabababbbbababb with xr := r1abbbbabababbbbababb.xl.mid r1abbbbabababbbbababb.xr}
noncomputable def hg1abbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababba : SqPack.T5.Geo12.S114389579e60e55c.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114389579e60e55c.valid
theorem cents1abbbbabababbbbababba : SqPack.T5.Geo12.S114389579e60e55c.fees.pass 15 5 (select hg1abbbbabababbbbababba hw) (select vg1abbbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbbbabababbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababba hg1abbbbabababbbbababba vg1abbbbabababbbbababba cents1abbbbabababbbbababba
noncomputable def r1abbbbabababbbbababbb : Panel := {r1abbbbabababbbbababb with xl := r1abbbbabababbbbababb.xl.mid r1abbbbabababbbbababb.xr}
noncomputable def r1abbbbabababbbbababbba : Panel := {r1abbbbabababbbbababbb with xr := r1abbbbabababbbbababbb.xl.mid r1abbbbabababbbbababbb.xr}
noncomputable def hg1abbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbba : SqPack.T5.Geo12.S2a0a4dd747533612.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0a4dd747533612.valid
theorem cents1abbbbabababbbbababbba : SqPack.T5.Geo12.S2a0a4dd747533612.fees.pass 15 5 (select hg1abbbbabababbbbababbba hw) (select vg1abbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbba hg1abbbbabababbbbababbba vg1abbbbabababbbbababbba cents1abbbbabababbbbababbba
noncomputable def r1abbbbabababbbbababbbb : Panel := {r1abbbbabababbbbababbb with xl := r1abbbbabababbbbababbb.xl.mid r1abbbbabababbbbababbb.xr}
noncomputable def r1abbbbabababbbbababbbba : Panel := {r1abbbbabababbbbababbbb with yr := r1abbbbabababbbbababbbb.yl.mid r1abbbbabababbbbababbbb.yr}
noncomputable def r1abbbbabababbbbababbbbaa : Panel := {r1abbbbabababbbbababbbba with xr := r1abbbbabababbbbababbbba.xl.mid r1abbbbabababbbbababbbba.xr}
noncomputable def hg1abbbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbbbaa : SqPack.T5.Geo12.S1b091ed05ff659bf.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b091ed05ff659bf.valid
theorem cents1abbbbabababbbbababbbbaa : SqPack.T5.Geo12.S1b091ed05ff659bf.fees.pass 15 5 (select hg1abbbbabababbbbababbbbaa hw) (select vg1abbbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbbbaa hg1abbbbabababbbbababbbbaa vg1abbbbabababbbbababbbbaa cents1abbbbabababbbbababbbbaa
noncomputable def r1abbbbabababbbbababbbbab : Panel := {r1abbbbabababbbbababbbba with xl := r1abbbbabababbbbababbbba.xl.mid r1abbbbabababbbbababbbba.xr}
noncomputable def hg1abbbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbbbab : SqPack.T5.Geo12.Se71ed1935c00c20d.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71ed1935c00c20d.valid
theorem cents1abbbbabababbbbababbbbab : SqPack.T5.Geo12.Se71ed1935c00c20d.fees.pass 15 5 (select hg1abbbbabababbbbababbbbab hw) (select vg1abbbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbbbab hg1abbbbabababbbbababbbbab vg1abbbbabababbbbababbbbab cents1abbbbabababbbbababbbbab
theorem g1abbbbabababbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbba := cutX (region := r1abbbbabababbbbababbbba) g1abbbbabababbbbababbbbaa g1abbbbabababbbbababbbbab
noncomputable def r1abbbbabababbbbababbbbb : Panel := {r1abbbbabababbbbababbbb with yl := r1abbbbabababbbbababbbb.yl.mid r1abbbbabababbbbababbbb.yr}
noncomputable def hg1abbbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbababbbbb : SqPack.T5.Geo12.S3f4bdfd42d03538f.fees.valid (7/32768) (15/65536) r1abbbbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4bdfd42d03538f.valid
theorem cents1abbbbabababbbbababbbbb : SqPack.T5.Geo12.S3f4bdfd42d03538f.fees.pass 15 5 (select hg1abbbbabababbbbababbbbb hw) (select vg1abbbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbababbbbb hg1abbbbabababbbbababbbbb vg1abbbbabababbbbababbbbb cents1abbbbabababbbbababbbbb
theorem g1abbbbabababbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbbb := cutY (region := r1abbbbabababbbbababbbb) g1abbbbabababbbbababbbba g1abbbbabababbbbababbbbb
theorem g1abbbbabababbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababbb := cutX (region := r1abbbbabababbbbababbb) g1abbbbabababbbbababbba g1abbbbabababbbbababbbb
theorem g1abbbbabababbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbababb := cutX (region := r1abbbbabababbbbababb) g1abbbbabababbbbababba g1abbbbabababbbbababbb
theorem g1abbbbabababbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabab := cutX (region := r1abbbbabababbbbabab) g1abbbbabababbbbababa g1abbbbabababbbbababb
theorem g1abbbbabababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbaba := cutY (region := r1abbbbabababbbbaba) g1abbbbabababbbbabaa g1abbbbabababbbbabab
noncomputable def r1abbbbabababbbbabb : Panel := {r1abbbbabababbbbab with xl := r1abbbbabababbbbab.xl.mid r1abbbbabababbbbab.xr}
noncomputable def r1abbbbabababbbbabba : Panel := {r1abbbbabababbbbabb with yr := r1abbbbabababbbbabb.yl.mid r1abbbbabababbbbabb.yr}
noncomputable def r1abbbbabababbbbabbaa : Panel := {r1abbbbabababbbbabba with xr := r1abbbbabababbbbabba.xl.mid r1abbbbabababbbbabba.xr}
noncomputable def r1abbbbabababbbbabbaaa : Panel := {r1abbbbabababbbbabbaa with yr := r1abbbbabababbbbabbaa.yl.mid r1abbbbabababbbbabbaa.yr}
noncomputable def r1abbbbabababbbbabbaaaa : Panel := {r1abbbbabababbbbabbaaa with xr := r1abbbbabababbbbabbaaa.xl.mid r1abbbbabababbbbabbaaa.xr}
noncomputable def r1abbbbabababbbbabbaaaaa : Panel := {r1abbbbabababbbbabbaaaa with xr := r1abbbbabababbbbabbaaaa.xl.mid r1abbbbabababbbbabbaaaa.xr}
noncomputable def hg1abbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaaaaa : SqPack.T5.Geo12.Sc79fd4250b376669.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79fd4250b376669.valid
theorem cents1abbbbabababbbbabbaaaaa : SqPack.T5.Geo12.Sc79fd4250b376669.fees.pass 15 5 (select hg1abbbbabababbbbabbaaaaa hw) (select vg1abbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaaaaa hg1abbbbabababbbbabbaaaaa vg1abbbbabababbbbabbaaaaa cents1abbbbabababbbbabbaaaaa
noncomputable def r1abbbbabababbbbabbaaaab : Panel := {r1abbbbabababbbbabbaaaa with xl := r1abbbbabababbbbabbaaaa.xl.mid r1abbbbabababbbbabbaaaa.xr}
noncomputable def hg1abbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaaaab : SqPack.T5.Geo12.S5f6b1e7816fd3ff9.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6b1e7816fd3ff9.valid
theorem cents1abbbbabababbbbabbaaaab : SqPack.T5.Geo12.S5f6b1e7816fd3ff9.fees.pass 15 5 (select hg1abbbbabababbbbabbaaaab hw) (select vg1abbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaaaab hg1abbbbabababbbbabbaaaab vg1abbbbabababbbbabbaaaab cents1abbbbabababbbbabbaaaab
theorem g1abbbbabababbbbabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaaa := cutX (region := r1abbbbabababbbbabbaaaa) g1abbbbabababbbbabbaaaaa g1abbbbabababbbbabbaaaab
noncomputable def r1abbbbabababbbbabbaaab : Panel := {r1abbbbabababbbbabbaaa with xl := r1abbbbabababbbbabbaaa.xl.mid r1abbbbabababbbbabbaaa.xr}
noncomputable def hg1abbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaaab : SqPack.T5.Geo12.Sbfab1cb7f32e5c4a.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfab1cb7f32e5c4a.valid
theorem cents1abbbbabababbbbabbaaab : SqPack.T5.Geo12.Sbfab1cb7f32e5c4a.fees.pass 15 5 (select hg1abbbbabababbbbabbaaab hw) (select vg1abbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaaab hg1abbbbabababbbbabbaaab vg1abbbbabababbbbabbaaab cents1abbbbabababbbbabbaaab
theorem g1abbbbabababbbbabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaaa := cutX (region := r1abbbbabababbbbabbaaa) g1abbbbabababbbbabbaaaa g1abbbbabababbbbabbaaab
noncomputable def r1abbbbabababbbbabbaab : Panel := {r1abbbbabababbbbabbaa with yl := r1abbbbabababbbbabbaa.yl.mid r1abbbbabababbbbabbaa.yr}
noncomputable def hg1abbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbaab : SqPack.T5.Geo12.S68e55677f30491f2.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e55677f30491f2.valid
theorem cents1abbbbabababbbbabbaab : SqPack.T5.Geo12.S68e55677f30491f2.fees.pass 15 5 (select hg1abbbbabababbbbabbaab hw) (select vg1abbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbaab hg1abbbbabababbbbabbaab vg1abbbbabababbbbabbaab cents1abbbbabababbbbabbaab
theorem g1abbbbabababbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbaa := cutY (region := r1abbbbabababbbbabbaa) g1abbbbabababbbbabbaaa g1abbbbabababbbbabbaab
noncomputable def r1abbbbabababbbbabbab : Panel := {r1abbbbabababbbbabba with xl := r1abbbbabababbbbabba.xl.mid r1abbbbabababbbbabba.xr}
noncomputable def hg1abbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbab : SqPack.T5.Geo12.Sbba1d91ee14680e6.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba1d91ee14680e6.valid
theorem cents1abbbbabababbbbabbab : SqPack.T5.Geo12.Sbba1d91ee14680e6.fees.pass 15 5 (select hg1abbbbabababbbbabbab hw) (select vg1abbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbab hg1abbbbabababbbbabbab vg1abbbbabababbbbabbab cents1abbbbabababbbbabbab
theorem g1abbbbabababbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabba := cutX (region := r1abbbbabababbbbabba) g1abbbbabababbbbabbaa g1abbbbabababbbbabbab
noncomputable def r1abbbbabababbbbabbb : Panel := {r1abbbbabababbbbabb with yl := r1abbbbabababbbbabb.yl.mid r1abbbbabababbbbabb.yr}
noncomputable def hg1abbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbabbb : SqPack.T5.Geo12.S3a9b2d0cb8fdb11b.fees.valid (7/32768) (15/65536) r1abbbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9b2d0cb8fdb11b.valid
theorem cents1abbbbabababbbbabbb : SqPack.T5.Geo12.S3a9b2d0cb8fdb11b.fees.pass 15 5 (select hg1abbbbabababbbbabbb hw) (select vg1abbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbabbb hg1abbbbabababbbbabbb vg1abbbbabababbbbabbb cents1abbbbabababbbbabbb
theorem g1abbbbabababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbabb := cutY (region := r1abbbbabababbbbabb) g1abbbbabababbbbabba g1abbbbabababbbbabbb
theorem g1abbbbabababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbab := cutX (region := r1abbbbabababbbbab) g1abbbbabababbbbaba g1abbbbabababbbbabb
theorem g1abbbbabababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbba := cutY (region := r1abbbbabababbbba) g1abbbbabababbbbaa g1abbbbabababbbbab
noncomputable def r1abbbbabababbbbb : Panel := {r1abbbbabababbbb with xl := r1abbbbabababbbb.xl.mid r1abbbbabababbbb.xr}
noncomputable def hg1abbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababbbbb : SqPack.T5.Geo12.S880ee1c476977060.fees.valid (7/32768) (15/65536) r1abbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880ee1c476977060.valid
theorem cents1abbbbabababbbbb : SqPack.T5.Geo12.S880ee1c476977060.fees.pass 15 5 (select hg1abbbbabababbbbb hw) (select vg1abbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababbbbb hg1abbbbabababbbbb vg1abbbbabababbbbb cents1abbbbabababbbbb
theorem g1abbbbabababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbbb := cutX (region := r1abbbbabababbbb) g1abbbbabababbbba g1abbbbabababbbbb
theorem g1abbbbabababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababbb := cutY (region := r1abbbbabababbb) g1abbbbabababbba g1abbbbabababbbb
theorem g1abbbbabababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababb := cutX (region := r1abbbbabababb) g1abbbbabababba g1abbbbabababbb
#print axioms g1abbbbabababb
end SqPack.T5.Cell20.Alt15N5B0
