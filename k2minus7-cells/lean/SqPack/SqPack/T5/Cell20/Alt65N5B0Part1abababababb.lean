import SqPack.T5.Geo12.P04885
import SqPack.T5.Geo12.P04886
import SqPack.T5.Geo12.P04887
import SqPack.T5.Geo12.P04888
import SqPack.T5.Geo12.P04889
import SqPack.T5.Geo12.P06836
import SqPack.T5.Geo12.P07548
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Geo12.S6cc46a0e522921bd.fees.valid (3/32768) (7/65536) r1abababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc46a0e522921bd.valid
theorem cents1abababababba : SqPack.T5.Geo12.S6cc46a0e522921bd.fees.pass 65 5 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 65 5 (3/32768) (7/65536) r1abababababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaaa : Panel := {r1abababababbbaa with yr := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def hg1abababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaa : SqPack.T5.Geo12.S5fdab7ffed0333e8.fees.valid (3/32768) (7/65536) r1abababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdab7ffed0333e8.valid
theorem cents1abababababbbaaa : SqPack.T5.Geo12.S5fdab7ffed0333e8.fees.pass 65 5 (select hg1abababababbbaaa hw) (select vg1abababababbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaaa : At table 65 5 (3/32768) (7/65536) r1abababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaa hg1abababababbbaaa vg1abababababbbaaa cents1abababababbbaaa
noncomputable def r1abababababbbaab : Panel := {r1abababababbbaa with yl := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def r1abababababbbaaba : Panel := {r1abababababbbaab with xr := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def hg1abababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaba : SqPack.T5.Geo12.Sd2616ca29e479c04.fees.valid (3/32768) (7/65536) r1abababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2616ca29e479c04.valid
theorem cents1abababababbbaaba : SqPack.T5.Geo12.Sd2616ca29e479c04.fees.pass 65 5 (select hg1abababababbbaaba hw) (select vg1abababababbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaaba : At table 65 5 (3/32768) (7/65536) r1abababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaba hg1abababababbbaaba vg1abababababbbaaba cents1abababababbbaaba
noncomputable def r1abababababbbaabb : Panel := {r1abababababbbaab with xl := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def r1abababababbbaabba : Panel := {r1abababababbbaabb with xr := r1abababababbbaabb.xl.mid r1abababababbbaabb.xr}
noncomputable def hg1abababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabba : SqPack.T5.Geo12.S541b6153e0c42988.fees.valid (3/32768) (7/65536) r1abababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541b6153e0c42988.valid
theorem cents1abababababbbaabba : SqPack.T5.Geo12.S541b6153e0c42988.fees.pass 65 5 (select hg1abababababbbaabba hw) (select vg1abababababbbaabba vw) = true := by decide +kernel
theorem g1abababababbbaabba : At table 65 5 (3/32768) (7/65536) r1abababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabba hg1abababababbbaabba vg1abababababbbaabba cents1abababababbbaabba
noncomputable def r1abababababbbaabbb : Panel := {r1abababababbbaabb with xl := r1abababababbbaabb.xl.mid r1abababababbbaabb.xr}
noncomputable def r1abababababbbaabbba : Panel := {r1abababababbbaabbb with xr := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def hg1abababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbba : SqPack.T5.Geo12.S8a80cf6edac610c2.fees.valid (3/32768) (7/65536) r1abababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a80cf6edac610c2.valid
theorem cents1abababababbbaabbba : SqPack.T5.Geo12.S8a80cf6edac610c2.fees.pass 65 5 (select hg1abababababbbaabbba hw) (select vg1abababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababbbaabbba : At table 65 5 (3/32768) (7/65536) r1abababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbba hg1abababababbbaabbba vg1abababababbbaabbba cents1abababababbbaabbba
noncomputable def r1abababababbbaabbbb : Panel := {r1abababababbbaabbb with xl := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def r1abababababbbaabbbba : Panel := {r1abababababbbaabbbb with yr := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbaa : Panel := {r1abababababbbaabbbba with xr := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaa : List (List ℕ) := [[7,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaa : SqPack.T5.Geo12.S20999c20b79716bd.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20999c20b79716bd.valid
theorem cents1abababababbbaabbbbaa : SqPack.T5.Geo12.S20999c20b79716bd.fees.pass 65 5 (select hg1abababababbbaabbbbaa hw) (select vg1abababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaa : At table 65 5 (3/32768) (7/65536) r1abababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaa hg1abababababbbaabbbbaa vg1abababababbbaabbbbaa cents1abababababbbaabbbbaa
noncomputable def r1abababababbbaabbbbab : Panel := {r1abababababbbaabbbba with xl := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbab : SqPack.T5.Geo12.Sef142bb199b32a46.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef142bb199b32a46.valid
theorem cents1abababababbbaabbbbab : SqPack.T5.Geo12.Sef142bb199b32a46.fees.pass 65 5 (select hg1abababababbbaabbbbab hw) (select vg1abababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbbbab : At table 65 5 (3/32768) (7/65536) r1abababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbab hg1abababababbbaabbbbab vg1abababababbbaabbbbab cents1abababababbbaabbbbab
theorem g1abababababbbaabbbba : At table 65 5 (3/32768) (7/65536) r1abababababbbaabbbba := cutX (region := r1abababababbbaabbbba) g1abababababbbaabbbbaa g1abababababbbaabbbbab
noncomputable def r1abababababbbaabbbbb : Panel := {r1abababababbbaabbbb with yl := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def hg1abababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbb : SqPack.T5.Geo12.S593c468e7f3a830c.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593c468e7f3a830c.valid
theorem cents1abababababbbaabbbbb : SqPack.T5.Geo12.S593c468e7f3a830c.fees.pass 65 5 (select hg1abababababbbaabbbbb hw) (select vg1abababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbb : At table 65 5 (3/32768) (7/65536) r1abababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbb hg1abababababbbaabbbbb vg1abababababbbaabbbbb cents1abababababbbaabbbbb
theorem g1abababababbbaabbbb : At table 65 5 (3/32768) (7/65536) r1abababababbbaabbbb := cutY (region := r1abababababbbaabbbb) g1abababababbbaabbbba g1abababababbbaabbbbb
theorem g1abababababbbaabbb : At table 65 5 (3/32768) (7/65536) r1abababababbbaabbb := cutX (region := r1abababababbbaabbb) g1abababababbbaabbba g1abababababbbaabbbb
theorem g1abababababbbaabb : At table 65 5 (3/32768) (7/65536) r1abababababbbaabb := cutX (region := r1abababababbbaabb) g1abababababbbaabba g1abababababbbaabbb
theorem g1abababababbbaab : At table 65 5 (3/32768) (7/65536) r1abababababbbaab := cutX (region := r1abababababbbaab) g1abababababbbaaba g1abababababbbaabb
theorem g1abababababbbaa : At table 65 5 (3/32768) (7/65536) r1abababababbbaa := cutY (region := r1abababababbbaa) g1abababababbbaaa g1abababababbbaab
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaba : Panel := {r1abababababbbab with yr := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def r1abababababbbabaa : Panel := {r1abababababbbaba with xr := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def r1abababababbbabaaa : Panel := {r1abababababbbabaa with xr := r1abababababbbabaa.xl.mid r1abababababbbabaa.xr}
noncomputable def r1abababababbbabaaaa : Panel := {r1abababababbbabaaa with xr := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def r1abababababbbabaaaaa : Panel := {r1abababababbbabaaaa with yr := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def hg1abababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaa : SqPack.T5.Geo12.S0e8ef76b2f5bd864.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8ef76b2f5bd864.valid
theorem cents1abababababbbabaaaaa : SqPack.T5.Geo12.S0e8ef76b2f5bd864.fees.pass 65 5 (select hg1abababababbbabaaaaa hw) (select vg1abababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaa : At table 65 5 (3/32768) (7/65536) r1abababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaa hg1abababababbbabaaaaa vg1abababababbbabaaaaa cents1abababababbbabaaaaa
noncomputable def r1abababababbbabaaaab : Panel := {r1abababababbbabaaaa with yl := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def r1abababababbbabaaaaba : Panel := {r1abababababbbabaaaab with yr := r1abababababbbabaaaab.yl.mid r1abababababbbabaaaab.yr}
noncomputable def hg1abababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaba : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaba : SqPack.T5.Geo12.S6c0597982fcf2751.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0597982fcf2751.valid
theorem cents1abababababbbabaaaaba : SqPack.T5.Geo12.S6c0597982fcf2751.fees.pass 65 5 (select hg1abababababbbabaaaaba hw) (select vg1abababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababababbbabaaaaba : At table 65 5 (3/32768) (7/65536) r1abababababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaba hg1abababababbbabaaaaba vg1abababababbbabaaaaba cents1abababababbbabaaaaba
noncomputable def r1abababababbbabaaaabb : Panel := {r1abababababbbabaaaab with yl := r1abababababbbabaaaab.yl.mid r1abababababbbabaaaab.yr}
noncomputable def hg1abababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabb : SqPack.T5.Geo12.S41e6149b7ab54f3e.fees.valid (3/32768) (7/65536) r1abababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e6149b7ab54f3e.valid
theorem cents1abababababbbabaaaabb : SqPack.T5.Geo12.S41e6149b7ab54f3e.fees.pass 65 5 (select hg1abababababbbabaaaabb hw) (select vg1abababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaabb : At table 65 5 (3/32768) (7/65536) r1abababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabb hg1abababababbbabaaaabb vg1abababababbbabaaaabb cents1abababababbbabaaaabb
theorem g1abababababbbabaaaab : At table 65 5 (3/32768) (7/65536) r1abababababbbabaaaab := cutY (region := r1abababababbbabaaaab) g1abababababbbabaaaaba g1abababababbbabaaaabb
theorem g1abababababbbabaaaa : At table 65 5 (3/32768) (7/65536) r1abababababbbabaaaa := cutY (region := r1abababababbbabaaaa) g1abababababbbabaaaaa g1abababababbbabaaaab
noncomputable def r1abababababbbabaaab : Panel := {r1abababababbbabaaa with xl := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def hg1abababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaab : SqPack.T5.Geo12.Sf6aeca2a734c812e.fees.valid (3/32768) (7/65536) r1abababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aeca2a734c812e.valid
theorem cents1abababababbbabaaab : SqPack.T5.Geo12.Sf6aeca2a734c812e.fees.pass 65 5 (select hg1abababababbbabaaab hw) (select vg1abababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababbbabaaab : At table 65 5 (3/32768) (7/65536) r1abababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaab hg1abababababbbabaaab vg1abababababbbabaaab cents1abababababbbabaaab
theorem g1abababababbbabaaa : At table 65 5 (3/32768) (7/65536) r1abababababbbabaaa := cutX (region := r1abababababbbabaaa) g1abababababbbabaaaa g1abababababbbabaaab
noncomputable def r1abababababbbabaab : Panel := {r1abababababbbabaa with xl := r1abababababbbabaa.xl.mid r1abababababbbabaa.xr}
noncomputable def hg1abababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaab : SqPack.T5.Geo12.S8c1e4116d51ae4f6.fees.valid (3/32768) (7/65536) r1abababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1e4116d51ae4f6.valid
theorem cents1abababababbbabaab : SqPack.T5.Geo12.S8c1e4116d51ae4f6.fees.pass 65 5 (select hg1abababababbbabaab hw) (select vg1abababababbbabaab vw) = true := by decide +kernel
theorem g1abababababbbabaab : At table 65 5 (3/32768) (7/65536) r1abababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaab hg1abababababbbabaab vg1abababababbbabaab cents1abababababbbabaab
theorem g1abababababbbabaa : At table 65 5 (3/32768) (7/65536) r1abababababbbabaa := cutX (region := r1abababababbbabaa) g1abababababbbabaaa g1abababababbbabaab
noncomputable def r1abababababbbabab : Panel := {r1abababababbbaba with xl := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def hg1abababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabab : SqPack.T5.Geo12.S61a64ef652734cca.fees.valid (3/32768) (7/65536) r1abababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a64ef652734cca.valid
theorem cents1abababababbbabab : SqPack.T5.Geo12.S61a64ef652734cca.fees.pass 65 5 (select hg1abababababbbabab hw) (select vg1abababababbbabab vw) = true := by decide +kernel
theorem g1abababababbbabab : At table 65 5 (3/32768) (7/65536) r1abababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabab hg1abababababbbabab vg1abababababbbabab cents1abababababbbabab
theorem g1abababababbbaba : At table 65 5 (3/32768) (7/65536) r1abababababbbaba := cutX (region := r1abababababbbaba) g1abababababbbabaa g1abababababbbabab
noncomputable def r1abababababbbabb : Panel := {r1abababababbbab with yl := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def hg1abababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabb : SqPack.T5.Geo12.S2b613e0d2c3d30e5.fees.valid (3/32768) (7/65536) r1abababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b613e0d2c3d30e5.valid
theorem cents1abababababbbabb : SqPack.T5.Geo12.S2b613e0d2c3d30e5.fees.pass 65 5 (select hg1abababababbbabb hw) (select vg1abababababbbabb vw) = true := by decide +kernel
theorem g1abababababbbabb : At table 65 5 (3/32768) (7/65536) r1abababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabb hg1abababababbbabb vg1abababababbbabb cents1abababababbbabb
theorem g1abababababbbab : At table 65 5 (3/32768) (7/65536) r1abababababbbab := cutY (region := r1abababababbbab) g1abababababbbaba g1abababababbbabb
theorem g1abababababbba : At table 65 5 (3/32768) (7/65536) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def r1abababababbbbaa : Panel := {r1abababababbbba with xr := r1abababababbbba.xl.mid r1abababababbbba.xr}
noncomputable def hg1abababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaa : SqPack.T5.Geo12.S6ffd8c88f78bca7a.fees.valid (3/32768) (7/65536) r1abababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffd8c88f78bca7a.valid
theorem cents1abababababbbbaa : SqPack.T5.Geo12.S6ffd8c88f78bca7a.fees.pass 65 5 (select hg1abababababbbbaa hw) (select vg1abababababbbbaa vw) = true := by decide +kernel
theorem g1abababababbbbaa : At table 65 5 (3/32768) (7/65536) r1abababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaa hg1abababababbbbaa vg1abababababbbbaa cents1abababababbbbaa
noncomputable def r1abababababbbbab : Panel := {r1abababababbbba with xl := r1abababababbbba.xl.mid r1abababababbbba.xr}
noncomputable def r1abababababbbbaba : Panel := {r1abababababbbbab with xr := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def r1abababababbbbabaa : Panel := {r1abababababbbbaba with yr := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def r1abababababbbbabaaa : Panel := {r1abababababbbbabaa with xr := r1abababababbbbabaa.xl.mid r1abababababbbbabaa.xr}
noncomputable def hg1abababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaaa : SqPack.T5.Geo12.S9f85c1072921c309.fees.valid (3/32768) (7/65536) r1abababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f85c1072921c309.valid
theorem cents1abababababbbbabaaa : SqPack.T5.Geo12.S9f85c1072921c309.fees.pass 65 5 (select hg1abababababbbbabaaa hw) (select vg1abababababbbbabaaa vw) = true := by decide +kernel
theorem g1abababababbbbabaaa : At table 65 5 (3/32768) (7/65536) r1abababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaaa hg1abababababbbbabaaa vg1abababababbbbabaaa cents1abababababbbbabaaa
noncomputable def r1abababababbbbabaab : Panel := {r1abababababbbbabaa with xl := r1abababababbbbabaa.xl.mid r1abababababbbbabaa.xr}
noncomputable def r1abababababbbbabaaba : Panel := {r1abababababbbbabaab with yr := r1abababababbbbabaab.yl.mid r1abababababbbbabaab.yr}
noncomputable def hg1abababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaaba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaaba : SqPack.T5.Geo12.S21823f3f67442cc5.fees.valid (3/32768) (7/65536) r1abababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21823f3f67442cc5.valid
theorem cents1abababababbbbabaaba : SqPack.T5.Geo12.S21823f3f67442cc5.fees.pass 65 5 (select hg1abababababbbbabaaba hw) (select vg1abababababbbbabaaba vw) = true := by decide +kernel
theorem g1abababababbbbabaaba : At table 65 5 (3/32768) (7/65536) r1abababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaaba hg1abababababbbbabaaba vg1abababababbbbabaaba cents1abababababbbbabaaba
noncomputable def r1abababababbbbabaabb : Panel := {r1abababababbbbabaab with yl := r1abababababbbbabaab.yl.mid r1abababababbbbabaab.yr}
noncomputable def hg1abababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaabb : SqPack.T5.Geo12.Sd80c34601ca9aa99.fees.valid (3/32768) (7/65536) r1abababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80c34601ca9aa99.valid
theorem cents1abababababbbbabaabb : SqPack.T5.Geo12.Sd80c34601ca9aa99.fees.pass 65 5 (select hg1abababababbbbabaabb hw) (select vg1abababababbbbabaabb vw) = true := by decide +kernel
theorem g1abababababbbbabaabb : At table 65 5 (3/32768) (7/65536) r1abababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaabb hg1abababababbbbabaabb vg1abababababbbbabaabb cents1abababababbbbabaabb
theorem g1abababababbbbabaab : At table 65 5 (3/32768) (7/65536) r1abababababbbbabaab := cutY (region := r1abababababbbbabaab) g1abababababbbbabaaba g1abababababbbbabaabb
theorem g1abababababbbbabaa : At table 65 5 (3/32768) (7/65536) r1abababababbbbabaa := cutX (region := r1abababababbbbabaa) g1abababababbbbabaaa g1abababababbbbabaab
noncomputable def r1abababababbbbabab : Panel := {r1abababababbbbaba with yl := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def hg1abababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabab : SqPack.T5.Geo12.S7047413ab9b306a3.fees.valid (3/32768) (7/65536) r1abababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7047413ab9b306a3.valid
theorem cents1abababababbbbabab : SqPack.T5.Geo12.S7047413ab9b306a3.fees.pass 65 5 (select hg1abababababbbbabab hw) (select vg1abababababbbbabab vw) = true := by decide +kernel
theorem g1abababababbbbabab : At table 65 5 (3/32768) (7/65536) r1abababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabab hg1abababababbbbabab vg1abababababbbbabab cents1abababababbbbabab
theorem g1abababababbbbaba : At table 65 5 (3/32768) (7/65536) r1abababababbbbaba := cutY (region := r1abababababbbbaba) g1abababababbbbabaa g1abababababbbbabab
noncomputable def r1abababababbbbabb : Panel := {r1abababababbbbab with xl := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def hg1abababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabb : SqPack.T5.Geo12.Se9523654ba956989.fees.valid (3/32768) (7/65536) r1abababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9523654ba956989.valid
theorem cents1abababababbbbabb : SqPack.T5.Geo12.Se9523654ba956989.fees.pass 65 5 (select hg1abababababbbbabb hw) (select vg1abababababbbbabb vw) = true := by decide +kernel
theorem g1abababababbbbabb : At table 65 5 (3/32768) (7/65536) r1abababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabb hg1abababababbbbabb vg1abababababbbbabb cents1abababababbbbabb
theorem g1abababababbbbab : At table 65 5 (3/32768) (7/65536) r1abababababbbbab := cutX (region := r1abababababbbbab) g1abababababbbbaba g1abababababbbbabb
theorem g1abababababbbba : At table 65 5 (3/32768) (7/65536) r1abababababbbba := cutX (region := r1abababababbbba) g1abababababbbbaa g1abababababbbbab
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Geo12.Sbe1f5128994cbd48.fees.valid (3/32768) (7/65536) r1abababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1f5128994cbd48.valid
theorem cents1abababababbbbb : SqPack.T5.Geo12.Sbe1f5128994cbd48.fees.pass 65 5 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 65 5 (3/32768) (7/65536) r1abababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 65 5 (3/32768) (7/65536) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
theorem g1abababababbb : At table 65 5 (3/32768) (7/65536) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 65 5 (3/32768) (7/65536) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
#print axioms g1abababababb
end SqPack.T5.Cell20.Alt65N5B0
