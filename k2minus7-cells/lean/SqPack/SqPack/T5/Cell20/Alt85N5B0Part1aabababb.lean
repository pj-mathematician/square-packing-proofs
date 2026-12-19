import SqPack.T5.Geo12.P08661
import SqPack.T5.Geo12.P09092
import SqPack.T5.Geo12.P09093
import SqPack.T5.Geo12.P09094
import SqPack.T5.Geo12.P09570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Geo12.S2ad976fae7a3582a.fees.valid (1/32768) (3/65536) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad976fae7a3582a.valid
theorem cents1aabababba : SqPack.T5.Geo12.S2ad976fae7a3582a.fees.pass 85 5 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 85 5 (1/32768) (3/65536) r1aabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with yr := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with yr := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Geo12.S35a8f34d3f4349c9.fees.valid (1/32768) (3/65536) r1aabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a8f34d3f4349c9.valid
theorem cents1aabababbbaaa : SqPack.T5.Geo12.S35a8f34d3f4349c9.fees.pass 85 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with yl := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with xr := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def hg1aabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaba : SqPack.T5.Geo12.S39d2f88f4a7dd75a.fees.valid (1/32768) (3/65536) r1aabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d2f88f4a7dd75a.valid
theorem cents1aabababbbaaba : SqPack.T5.Geo12.S39d2f88f4a7dd75a.fees.pass 85 5 (select hg1aabababbbaaba hw) (select vg1aabababbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaba hg1aabababbbaaba vg1aabababbbaaba cents1aabababbbaaba
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with xl := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with xr := r1aabababbbaabb.xl.mid r1aabababbbaabb.xr}
noncomputable def hg1aabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabba : SqPack.T5.Geo12.S434c12fac3c29033.fees.valid (1/32768) (3/65536) r1aabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434c12fac3c29033.valid
theorem cents1aabababbbaabba : SqPack.T5.Geo12.S434c12fac3c29033.fees.pass 85 5 (select hg1aabababbbaabba hw) (select vg1aabababbbaabba vw) = true := by decide +kernel
theorem g1aabababbbaabba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabba hg1aabababbbaabba vg1aabababbbaabba cents1aabababbbaabba
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with xl := r1aabababbbaabb.xl.mid r1aabababbbaabb.xr}
noncomputable def r1aabababbbaabbba : Panel := {r1aabababbbaabbb with xr := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def hg1aabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbba : SqPack.T5.Geo12.Se736016197d6fd97.fees.valid (1/32768) (3/65536) r1aabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se736016197d6fd97.valid
theorem cents1aabababbbaabbba : SqPack.T5.Geo12.Se736016197d6fd97.fees.pass 85 5 (select hg1aabababbbaabbba hw) (select vg1aabababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbba hg1aabababbbaabbba vg1aabababbbaabbba cents1aabababbbaabbba
noncomputable def r1aabababbbaabbbb : Panel := {r1aabababbbaabbb with xl := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def r1aabababbbaabbbba : Panel := {r1aabababbbaabbbb with yr := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def r1aabababbbaabbbbaa : Panel := {r1aabababbbaabbbba with xr := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def hg1aabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaa : SqPack.T5.Geo12.S385f5607fd996e40.fees.valid (1/32768) (3/65536) r1aabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385f5607fd996e40.valid
theorem cents1aabababbbaabbbbaa : SqPack.T5.Geo12.S385f5607fd996e40.fees.pass 85 5 (select hg1aabababbbaabbbbaa hw) (select vg1aabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaa hg1aabababbbaabbbbaa vg1aabababbbaabbbbaa cents1aabababbbaabbbbaa
noncomputable def r1aabababbbaabbbbab : Panel := {r1aabababbbaabbbba with xl := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def hg1aabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbab : SqPack.T5.Geo12.Sea8c17e5e7705999.fees.valid (1/32768) (3/65536) r1aabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8c17e5e7705999.valid
theorem cents1aabababbbaabbbbab : SqPack.T5.Geo12.Sea8c17e5e7705999.fees.pass 85 5 (select hg1aabababbbaabbbbab hw) (select vg1aabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbab : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbab hg1aabababbbaabbbbab vg1aabababbbaabbbbab cents1aabababbbaabbbbab
theorem g1aabababbbaabbbba : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbba := cutX (region := r1aabababbbaabbbba) g1aabababbbaabbbbaa g1aabababbbaabbbbab
noncomputable def r1aabababbbaabbbbb : Panel := {r1aabababbbaabbbb with yl := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def hg1aabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbb : SqPack.T5.Geo12.S9a39769edd3564d0.fees.valid (1/32768) (3/65536) r1aabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a39769edd3564d0.valid
theorem cents1aabababbbaabbbbb : SqPack.T5.Geo12.S9a39769edd3564d0.fees.pass 85 5 (select hg1aabababbbaabbbbb hw) (select vg1aabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbb hg1aabababbbaabbbbb vg1aabababbbaabbbbb cents1aabababbbaabbbbb
theorem g1aabababbbaabbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbbb := cutY (region := r1aabababbbaabbbb) g1aabababbbaabbbba g1aabababbbaabbbbb
theorem g1aabababbbaabbb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabbb := cutX (region := r1aabababbbaabbb) g1aabababbbaabbba g1aabababbbaabbbb
theorem g1aabababbbaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbaabb := cutX (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 85 5 (1/32768) (3/65536) r1aabababbbaab := cutX (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbaa := cutY (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with yr := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def r1aabababbbabaa : Panel := {r1aabababbbaba with xr := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def r1aabababbbabaaa : Panel := {r1aabababbbabaa with xr := r1aabababbbabaa.xl.mid r1aabababbbabaa.xr}
noncomputable def r1aabababbbabaaaa : Panel := {r1aabababbbabaaa with xr := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def r1aabababbbabaaaaa : Panel := {r1aabababbbabaaaa with yr := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def hg1aabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaa : SqPack.T5.Geo12.Sc436ef4bf0c08d61.fees.valid (1/32768) (3/65536) r1aabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc436ef4bf0c08d61.valid
theorem cents1aabababbbabaaaaa : SqPack.T5.Geo12.Sc436ef4bf0c08d61.fees.pass 85 5 (select hg1aabababbbabaaaaa hw) (select vg1aabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaa hg1aabababbbabaaaaa vg1aabababbbabaaaaa cents1aabababbbabaaaaa
noncomputable def r1aabababbbabaaaab : Panel := {r1aabababbbabaaaa with yl := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaba : Panel := {r1aabababbbabaaaab with xr := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def hg1aabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaba : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaba : SqPack.T5.Geo12.Sc252272e1f5b9139.fees.valid (1/32768) (3/65536) r1aabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc252272e1f5b9139.valid
theorem cents1aabababbbabaaaaba : SqPack.T5.Geo12.Sc252272e1f5b9139.fees.pass 85 5 (select hg1aabababbbabaaaaba hw) (select vg1aabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababbbabaaaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaba hg1aabababbbabaaaaba vg1aabababbbabaaaaba cents1aabababbbabaaaaba
noncomputable def r1aabababbbabaaaabb : Panel := {r1aabababbbabaaaab with xl := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def hg1aabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabb : SqPack.T5.Geo12.Sb7f5845d15b0adef.fees.valid (1/32768) (3/65536) r1aabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f5845d15b0adef.valid
theorem cents1aabababbbabaaaabb : SqPack.T5.Geo12.Sb7f5845d15b0adef.fees.pass 85 5 (select hg1aabababbbabaaaabb hw) (select vg1aabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaaaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabb hg1aabababbbabaaaabb vg1aabababbbabaaaabb cents1aabababbbabaaaabb
theorem g1aabababbbabaaaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaab := cutX (region := r1aabababbbabaaaab) g1aabababbbabaaaaba g1aabababbbabaaaabb
theorem g1aabababbbabaaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaa := cutY (region := r1aabababbbabaaaa) g1aabababbbabaaaaa g1aabababbbabaaaab
noncomputable def r1aabababbbabaaab : Panel := {r1aabababbbabaaa with xl := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def r1aabababbbabaaaba : Panel := {r1aabababbbabaaab with xr := r1aabababbbabaaab.xl.mid r1aabababbbabaaab.xr}
noncomputable def r1aabababbbabaaabaa : Panel := {r1aabababbbabaaaba with xr := r1aabababbbabaaaba.xl.mid r1aabababbbabaaaba.xr}
noncomputable def r1aabababbbabaaabaaa : Panel := {r1aabababbbabaaabaa with yr := r1aabababbbabaaabaa.yl.mid r1aabababbbabaaabaa.yr}
noncomputable def hg1aabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaabaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaabaaa : SqPack.T5.Geo12.S27564c1802a54db2.fees.valid (1/32768) (3/65536) r1aabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27564c1802a54db2.valid
theorem cents1aabababbbabaaabaaa : SqPack.T5.Geo12.S27564c1802a54db2.fees.pass 85 5 (select hg1aabababbbabaaabaaa hw) (select vg1aabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaabaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaabaaa hg1aabababbbabaaabaaa vg1aabababbbabaaabaaa cents1aabababbbabaaabaaa
noncomputable def r1aabababbbabaaabaab : Panel := {r1aabababbbabaaabaa with yl := r1aabababbbabaaabaa.yl.mid r1aabababbbabaaabaa.yr}
noncomputable def hg1aabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaabaab : SqPack.T5.Geo12.S2e440ccc4e7c1a9f.fees.valid (1/32768) (3/65536) r1aabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e440ccc4e7c1a9f.valid
theorem cents1aabababbbabaaabaab : SqPack.T5.Geo12.S2e440ccc4e7c1a9f.fees.pass 85 5 (select hg1aabababbbabaaabaab hw) (select vg1aabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabababbbabaaabaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaabaab hg1aabababbbabaaabaab vg1aabababbbabaaabaab cents1aabababbbabaaabaab
theorem g1aabababbbabaaabaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaabaa := cutY (region := r1aabababbbabaaabaa) g1aabababbbabaaabaaa g1aabababbbabaaabaab
noncomputable def r1aabababbbabaaabab : Panel := {r1aabababbbabaaaba with xl := r1aabababbbabaaaba.xl.mid r1aabababbbabaaaba.xr}
noncomputable def hg1aabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaabab : SqPack.T5.Geo12.Sbdeaade707bf279b.fees.valid (1/32768) (3/65536) r1aabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeaade707bf279b.valid
theorem cents1aabababbbabaaabab : SqPack.T5.Geo12.Sbdeaade707bf279b.fees.pass 85 5 (select hg1aabababbbabaaabab hw) (select vg1aabababbbabaaabab vw) = true := by decide +kernel
theorem g1aabababbbabaaabab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaabab hg1aabababbbabaaabab vg1aabababbbabaaabab cents1aabababbbabaaabab
theorem g1aabababbbabaaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaaba := cutX (region := r1aabababbbabaaaba) g1aabababbbabaaabaa g1aabababbbabaaabab
noncomputable def r1aabababbbabaaabb : Panel := {r1aabababbbabaaab with xl := r1aabababbbabaaab.xl.mid r1aabababbbabaaab.xr}
noncomputable def hg1aabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaabb : SqPack.T5.Geo12.Sffed325e5f9a394c.fees.valid (1/32768) (3/65536) r1aabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffed325e5f9a394c.valid
theorem cents1aabababbbabaaabb : SqPack.T5.Geo12.Sffed325e5f9a394c.fees.pass 85 5 (select hg1aabababbbabaaabb hw) (select vg1aabababbbabaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaabb hg1aabababbbabaaabb vg1aabababbbabaaabb cents1aabababbbabaaabb
theorem g1aabababbbabaaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaab := cutX (region := r1aabababbbabaaab) g1aabababbbabaaaba g1aabababbbabaaabb
theorem g1aabababbbabaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaaa := cutX (region := r1aabababbbabaaa) g1aabababbbabaaaa g1aabababbbabaaab
noncomputable def r1aabababbbabaab : Panel := {r1aabababbbabaa with xl := r1aabababbbabaa.xl.mid r1aabababbbabaa.xr}
noncomputable def hg1aabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaab : SqPack.T5.Geo12.Sd779d37139210b8f.fees.valid (1/32768) (3/65536) r1aabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd779d37139210b8f.valid
theorem cents1aabababbbabaab : SqPack.T5.Geo12.Sd779d37139210b8f.fees.pass 85 5 (select hg1aabababbbabaab hw) (select vg1aabababbbabaab vw) = true := by decide +kernel
theorem g1aabababbbabaab : At table 85 5 (1/32768) (3/65536) r1aabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaab hg1aabababbbabaab vg1aabababbbabaab cents1aabababbbabaab
theorem g1aabababbbabaa : At table 85 5 (1/32768) (3/65536) r1aabababbbabaa := cutX (region := r1aabababbbabaa) g1aabababbbabaaa g1aabababbbabaab
noncomputable def r1aabababbbabab : Panel := {r1aabababbbaba with xl := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def hg1aabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabab : SqPack.T5.Geo12.S4890c8d82da71ca3.fees.valid (1/32768) (3/65536) r1aabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4890c8d82da71ca3.valid
theorem cents1aabababbbabab : SqPack.T5.Geo12.S4890c8d82da71ca3.fees.pass 85 5 (select hg1aabababbbabab hw) (select vg1aabababbbabab vw) = true := by decide +kernel
theorem g1aabababbbabab : At table 85 5 (1/32768) (3/65536) r1aabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabab hg1aabababbbabab vg1aabababbbabab cents1aabababbbabab
theorem g1aabababbbaba : At table 85 5 (1/32768) (3/65536) r1aabababbbaba := cutX (region := r1aabababbbaba) g1aabababbbabaa g1aabababbbabab
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with yl := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def hg1aabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabb : SqPack.T5.Geo12.S7abe634a1da78ce5.fees.valid (1/32768) (3/65536) r1aabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abe634a1da78ce5.valid
theorem cents1aabababbbabb : SqPack.T5.Geo12.S7abe634a1da78ce5.fees.pass 85 5 (select hg1aabababbbabb hw) (select vg1aabababbbabb vw) = true := by decide +kernel
theorem g1aabababbbabb : At table 85 5 (1/32768) (3/65536) r1aabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabb hg1aabababbbabb vg1aabababbbabb cents1aabababbbabb
theorem g1aabababbbab : At table 85 5 (1/32768) (3/65536) r1aabababbbab := cutY (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
theorem g1aabababbba : At table 85 5 (1/32768) (3/65536) r1aabababbba := cutX (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with xr := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def hg1aabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaa : SqPack.T5.Geo12.S5fda73b9795e7339.fees.valid (1/32768) (3/65536) r1aabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fda73b9795e7339.valid
theorem cents1aabababbbbaa : SqPack.T5.Geo12.S5fda73b9795e7339.fees.pass 85 5 (select hg1aabababbbbaa hw) (select vg1aabababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaa hg1aabababbbbaa vg1aabababbbbaa cents1aabababbbbaa
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with xl := r1aabababbbba.xl.mid r1aabababbbba.xr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabaa : Panel := {r1aabababbbbaba with yr := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def r1aabababbbbabaaa : Panel := {r1aabababbbbabaa with xr := r1aabababbbbabaa.xl.mid r1aabababbbbabaa.xr}
noncomputable def hg1aabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaa : SqPack.T5.Geo12.Se9ffaea30050dc21.fees.valid (1/32768) (3/65536) r1aabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ffaea30050dc21.valid
theorem cents1aabababbbbabaaa : SqPack.T5.Geo12.Se9ffaea30050dc21.fees.pass 85 5 (select hg1aabababbbbabaaa hw) (select vg1aabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabababbbbabaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaa hg1aabababbbbabaaa vg1aabababbbbabaaa cents1aabababbbbabaaa
noncomputable def r1aabababbbbabaab : Panel := {r1aabababbbbabaa with xl := r1aabababbbbabaa.xl.mid r1aabababbbbabaa.xr}
noncomputable def r1aabababbbbabaaba : Panel := {r1aabababbbbabaab with yr := r1aabababbbbabaab.yl.mid r1aabababbbbabaab.yr}
noncomputable def hg1aabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaaba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaaba : SqPack.T5.Geo12.Sc75b68746d1d0c8d.fees.valid (1/32768) (3/65536) r1aabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75b68746d1d0c8d.valid
theorem cents1aabababbbbabaaba : SqPack.T5.Geo12.Sc75b68746d1d0c8d.fees.pass 85 5 (select hg1aabababbbbabaaba hw) (select vg1aabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabababbbbabaaba : At table 85 5 (1/32768) (3/65536) r1aabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaaba hg1aabababbbbabaaba vg1aabababbbbabaaba cents1aabababbbbabaaba
noncomputable def r1aabababbbbabaabb : Panel := {r1aabababbbbabaab with yl := r1aabababbbbabaab.yl.mid r1aabababbbbabaab.yr}
noncomputable def hg1aabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaabb : SqPack.T5.Geo12.Sba7048b7b97a90f6.fees.valid (1/32768) (3/65536) r1aabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7048b7b97a90f6.valid
theorem cents1aabababbbbabaabb : SqPack.T5.Geo12.Sba7048b7b97a90f6.fees.pass 85 5 (select hg1aabababbbbabaabb hw) (select vg1aabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabababbbbabaabb : At table 85 5 (1/32768) (3/65536) r1aabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaabb hg1aabababbbbabaabb vg1aabababbbbabaabb cents1aabababbbbabaabb
theorem g1aabababbbbabaab : At table 85 5 (1/32768) (3/65536) r1aabababbbbabaab := cutY (region := r1aabababbbbabaab) g1aabababbbbabaaba g1aabababbbbabaabb
theorem g1aabababbbbabaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbabaa := cutX (region := r1aabababbbbabaa) g1aabababbbbabaaa g1aabababbbbabaab
noncomputable def r1aabababbbbabab : Panel := {r1aabababbbbaba with yl := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def r1aabababbbbababa : Panel := {r1aabababbbbabab with yr := r1aabababbbbabab.yl.mid r1aabababbbbabab.yr}
noncomputable def r1aabababbbbababaa : Panel := {r1aabababbbbababa with yr := r1aabababbbbababa.yl.mid r1aabababbbbababa.yr}
noncomputable def r1aabababbbbababaaa : Panel := {r1aabababbbbababaa with xr := r1aabababbbbababaa.xl.mid r1aabababbbbababaa.xr}
noncomputable def hg1aabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababaaa : SqPack.T5.Geo12.S5c7bb70491926db5.fees.valid (1/32768) (3/65536) r1aabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7bb70491926db5.valid
theorem cents1aabababbbbababaaa : SqPack.T5.Geo12.S5c7bb70491926db5.fees.pass 85 5 (select hg1aabababbbbababaaa hw) (select vg1aabababbbbababaaa vw) = true := by decide +kernel
theorem g1aabababbbbababaaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababaaa hg1aabababbbbababaaa vg1aabababbbbababaaa cents1aabababbbbababaaa
noncomputable def r1aabababbbbababaab : Panel := {r1aabababbbbababaa with xl := r1aabababbbbababaa.xl.mid r1aabababbbbababaa.xr}
noncomputable def hg1aabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababaab : SqPack.T5.Geo12.S13bfaef6ef5d383d.fees.valid (1/32768) (3/65536) r1aabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bfaef6ef5d383d.valid
theorem cents1aabababbbbababaab : SqPack.T5.Geo12.S13bfaef6ef5d383d.fees.pass 85 5 (select hg1aabababbbbababaab hw) (select vg1aabababbbbababaab vw) = true := by decide +kernel
theorem g1aabababbbbababaab : At table 85 5 (1/32768) (3/65536) r1aabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababaab hg1aabababbbbababaab vg1aabababbbbababaab cents1aabababbbbababaab
theorem g1aabababbbbababaa : At table 85 5 (1/32768) (3/65536) r1aabababbbbababaa := cutX (region := r1aabababbbbababaa) g1aabababbbbababaaa g1aabababbbbababaab
noncomputable def r1aabababbbbababab : Panel := {r1aabababbbbababa with yl := r1aabababbbbababa.yl.mid r1aabababbbbababa.yr}
noncomputable def hg1aabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababab : SqPack.T5.Geo12.S8870e8e1a755afd9.fees.valid (1/32768) (3/65536) r1aabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8870e8e1a755afd9.valid
theorem cents1aabababbbbababab : SqPack.T5.Geo12.S8870e8e1a755afd9.fees.pass 85 5 (select hg1aabababbbbababab hw) (select vg1aabababbbbababab vw) = true := by decide +kernel
theorem g1aabababbbbababab : At table 85 5 (1/32768) (3/65536) r1aabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababab hg1aabababbbbababab vg1aabababbbbababab cents1aabababbbbababab
theorem g1aabababbbbababa : At table 85 5 (1/32768) (3/65536) r1aabababbbbababa := cutY (region := r1aabababbbbababa) g1aabababbbbababaa g1aabababbbbababab
noncomputable def r1aabababbbbababb : Panel := {r1aabababbbbabab with yl := r1aabababbbbabab.yl.mid r1aabababbbbabab.yr}
noncomputable def hg1aabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababb : SqPack.T5.Geo12.Sa07db19f2336f63d.fees.valid (1/32768) (3/65536) r1aabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07db19f2336f63d.valid
theorem cents1aabababbbbababb : SqPack.T5.Geo12.Sa07db19f2336f63d.fees.pass 85 5 (select hg1aabababbbbababb hw) (select vg1aabababbbbababb vw) = true := by decide +kernel
theorem g1aabababbbbababb : At table 85 5 (1/32768) (3/65536) r1aabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababb hg1aabababbbbababb vg1aabababbbbababb cents1aabababbbbababb
theorem g1aabababbbbabab : At table 85 5 (1/32768) (3/65536) r1aabababbbbabab := cutY (region := r1aabababbbbabab) g1aabababbbbababa g1aabababbbbababb
theorem g1aabababbbbaba : At table 85 5 (1/32768) (3/65536) r1aabababbbbaba := cutY (region := r1aabababbbbaba) g1aabababbbbabaa g1aabababbbbabab
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabb : SqPack.T5.Geo12.S321fb71ba8709809.fees.valid (1/32768) (3/65536) r1aabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321fb71ba8709809.valid
theorem cents1aabababbbbabb : SqPack.T5.Geo12.S321fb71ba8709809.fees.pass 85 5 (select hg1aabababbbbabb hw) (select vg1aabababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbabb : At table 85 5 (1/32768) (3/65536) r1aabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabb hg1aabababbbbabb vg1aabababbbbabb cents1aabababbbbabb
theorem g1aabababbbbab : At table 85 5 (1/32768) (3/65536) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 85 5 (1/32768) (3/65536) r1aabababbbba := cutX (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Geo12.Sfa09700391f1b1b7.fees.valid (1/32768) (3/65536) r1aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa09700391f1b1b7.valid
theorem cents1aabababbbbb : SqPack.T5.Geo12.Sfa09700391f1b1b7.fees.pass 85 5 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 85 5 (1/32768) (3/65536) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 85 5 (1/32768) (3/65536) r1aabababbb := cutY (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 85 5 (1/32768) (3/65536) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
#print axioms g1aabababb
end SqPack.T5.Cell20.Alt85N5B0
