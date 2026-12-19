import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P09534
import SqPack.T5.Geo12.P09537
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P10228
import SqPack.T5.Geo12.P10665
import SqPack.T5.Geo12.P10714
import SqPack.T5.Geo12.P10901
import SqPack.T5.Geo12.P11441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N25B1
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[1,5],[2,5,0,0],[3,3,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo12.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo12.Sa715d4847050d714.fees.pass 15 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 15 25 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.Sd4c44fee0756031c.fees.valid (5/256) (13/512) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c44fee0756031c.valid
theorem cents3babaa : SqPack.T5.Geo12.Sd4c44fee0756031c.fees.pass 15 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 15 25 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo12.Sa15eb5ebd217ef2e.fees.valid (5/256) (13/512) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15eb5ebd217ef2e.valid
theorem cents3bababa : SqPack.T5.Geo12.Sa15eb5ebd217ef2e.fees.pass 15 25 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 15 25 (5/256) (13/512) r3bababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def hg3bababb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababb : SqPack.T5.Geo12.Sbd0093d0da2d7c62.fees.valid (5/256) (13/512) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0093d0da2d7c62.valid
theorem cents3bababb : SqPack.T5.Geo12.Sbd0093d0da2d7c62.fees.pass 15 25 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 15 25 (5/256) (13/512) r3bababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 15 25 (5/256) (13/512) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 25 (5/256) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Geo12.S633b3ccbd7148a2f.fees.pass 15 25 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 15 25 (5/256) (13/512) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sb402882257a6b6c5.fees.valid (5/256) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb402882257a6b6c5.valid
theorem cents3babbba : SqPack.T5.Geo12.Sb402882257a6b6c5.fees.pass 15 25 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 15 25 (5/256) (13/512) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S91a419c25943ec95.fees.valid (5/256) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a419c25943ec95.valid
theorem cents3babbbba : SqPack.T5.Geo12.S91a419c25943ec95.fees.pass 15 25 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 15 25 (5/256) (13/512) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbbb : List (List ℕ) := [[12],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo12.S1c04155faa2d45ad.fees.valid (5/256) (13/512) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c04155faa2d45ad.valid
theorem cents3babbbbb : SqPack.T5.Geo12.S1c04155faa2d45ad.fees.pass 15 25 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 15 25 (5/256) (13/512) r3babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 15 25 (5/256) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 25 (5/256) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 25 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 25 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 15 25 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 20 15 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo12.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo12.Sc3e90fa26807ebb8.fees.pass 15 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 15 25 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.S547e3fb50ee2ae9b.fees.valid (13/512) (1/32) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547e3fb50ee2ae9b.valid
theorem cents3bbbaa : SqPack.T5.Geo12.S547e3fb50ee2ae9b.fees.pass 15 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 15 25 (13/512) (1/32) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.S1f084e57236c5a51.fees.valid (13/512) (1/32) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f084e57236c5a51.valid
theorem cents3bbbaba : SqPack.T5.Geo12.S1f084e57236c5a51.fees.pass 15 25 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 15 25 (13/512) (1/32) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Geo12.Sc0e15e4ae7ab6236.fees.valid (13/512) (1/32) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e15e4ae7ab6236.valid
theorem cents3bbbabb : SqPack.T5.Geo12.Sc0e15e4ae7ab6236.fees.pass 15 25 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 15 25 (13/512) (1/32) r3bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 15 25 (13/512) (1/32) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 15 25 (13/512) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[3,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.pass 15 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 15 25 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo12.S7ac819f65d147648.fees.valid (13/512) (1/32) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac819f65d147648.valid
theorem cents3bbbbb : SqPack.T5.Geo12.S7ac819f65d147648.fees.pass 15 25 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 15 25 (13/512) (1/32) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 15 25 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 15 25 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 15 25 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 20 15 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 20 15 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell20.Cut15N25B1
