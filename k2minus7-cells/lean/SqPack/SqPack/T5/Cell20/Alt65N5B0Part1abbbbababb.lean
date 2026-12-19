import SqPack.T5.Geo12.P07992
import SqPack.T5.Geo12.P07993
import SqPack.T5.Geo12.P07994
import SqPack.T5.Geo12.P07995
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
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with yl := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with xr := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def hg1abbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababba : SqPack.T5.Geo12.S35ce0c24df278b01.fees.valid (3/16384) (1/4096) r1abbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ce0c24df278b01.valid
theorem cents1abbbbababba : SqPack.T5.Geo12.S35ce0c24df278b01.fees.pass 65 5 (select hg1abbbbababba hw) (select vg1abbbbababba vw) = true := by decide +kernel
theorem g1abbbbababba : At table 65 5 (3/16384) (1/4096) r1abbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababba hg1abbbbababba vg1abbbbababba cents1abbbbababba
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with xl := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaaa : Panel := {r1abbbbababbbaa with yr := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def hg1abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaa : SqPack.T5.Geo12.S1c903cfa81bab1f4.fees.valid (3/16384) (1/4096) r1abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c903cfa81bab1f4.valid
theorem cents1abbbbababbbaaa : SqPack.T5.Geo12.S1c903cfa81bab1f4.fees.pass 65 5 (select hg1abbbbababbbaaa hw) (select vg1abbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaa hg1abbbbababbbaaa vg1abbbbababbbaaa cents1abbbbababbbaaa
noncomputable def r1abbbbababbbaab : Panel := {r1abbbbababbbaa with yl := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def r1abbbbababbbaaba : Panel := {r1abbbbababbbaab with xr := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def hg1abbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaba : SqPack.T5.Geo12.Sb5bf1f485cf9b5f6.fees.valid (3/16384) (1/4096) r1abbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5bf1f485cf9b5f6.valid
theorem cents1abbbbababbbaaba : SqPack.T5.Geo12.Sb5bf1f485cf9b5f6.fees.pass 65 5 (select hg1abbbbababbbaaba hw) (select vg1abbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaaba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaba hg1abbbbababbbaaba vg1abbbbababbbaaba cents1abbbbababbbaaba
noncomputable def r1abbbbababbbaabb : Panel := {r1abbbbababbbaab with xl := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def r1abbbbababbbaabba : Panel := {r1abbbbababbbaabb with xr := r1abbbbababbbaabb.xl.mid r1abbbbababbbaabb.xr}
noncomputable def hg1abbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabba : SqPack.T5.Geo12.S771472d3925a55ca.fees.valid (3/16384) (1/4096) r1abbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771472d3925a55ca.valid
theorem cents1abbbbababbbaabba : SqPack.T5.Geo12.S771472d3925a55ca.fees.pass 65 5 (select hg1abbbbababbbaabba hw) (select vg1abbbbababbbaabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabba hg1abbbbababbbaabba vg1abbbbababbbaabba cents1abbbbababbbaabba
noncomputable def r1abbbbababbbaabbb : Panel := {r1abbbbababbbaabb with xl := r1abbbbababbbaabb.xl.mid r1abbbbababbbaabb.xr}
noncomputable def r1abbbbababbbaabbba : Panel := {r1abbbbababbbaabbb with xr := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def hg1abbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbba : SqPack.T5.Geo12.S71776c53fe634208.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71776c53fe634208.valid
theorem cents1abbbbababbbaabbba : SqPack.T5.Geo12.S71776c53fe634208.fees.pass 65 5 (select hg1abbbbababbbaabbba hw) (select vg1abbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbba hg1abbbbababbbaabbba vg1abbbbababbbaabbba cents1abbbbababbbaabbba
noncomputable def r1abbbbababbbaabbbb : Panel := {r1abbbbababbbaabbb with xl := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbba : Panel := {r1abbbbababbbaabbbb with yr := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def r1abbbbababbbaabbbbaa : Panel := {r1abbbbababbbaabbbba with xr := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaa : SqPack.T5.Geo12.S51db0e04d5fa86e8.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51db0e04d5fa86e8.valid
theorem cents1abbbbababbbaabbbbaa : SqPack.T5.Geo12.S51db0e04d5fa86e8.fees.pass 65 5 (select hg1abbbbababbbaabbbbaa hw) (select vg1abbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaa hg1abbbbababbbaabbbbaa vg1abbbbababbbaabbbbaa cents1abbbbababbbaabbbbaa
noncomputable def r1abbbbababbbaabbbbab : Panel := {r1abbbbababbbaabbbba with xl := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbab : SqPack.T5.Geo12.Sbe06d93ae359f755.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06d93ae359f755.valid
theorem cents1abbbbababbbaabbbbab : SqPack.T5.Geo12.Sbe06d93ae359f755.fees.pass 65 5 (select hg1abbbbababbbaabbbbab hw) (select vg1abbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbab hg1abbbbababbbaabbbbab vg1abbbbababbbaabbbbab cents1abbbbababbbaabbbbab
theorem g1abbbbababbbaabbbba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabbbba := cutX (region := r1abbbbababbbaabbbba) g1abbbbababbbaabbbbaa g1abbbbababbbaabbbbab
noncomputable def r1abbbbababbbaabbbbb : Panel := {r1abbbbababbbaabbbb with yl := r1abbbbababbbaabbbb.yl.mid r1abbbbababbbaabbbb.yr}
noncomputable def hg1abbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbb : SqPack.T5.Geo12.S436e01efc3bf5e0e.fees.valid (3/16384) (1/4096) r1abbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436e01efc3bf5e0e.valid
theorem cents1abbbbababbbaabbbbb : SqPack.T5.Geo12.S436e01efc3bf5e0e.fees.pass 65 5 (select hg1abbbbababbbaabbbbb hw) (select vg1abbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbb hg1abbbbababbbaabbbbb vg1abbbbababbbaabbbbb cents1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbbb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabbbb := cutY (region := r1abbbbababbbaabbbb) g1abbbbababbbaabbbba g1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabbb := cutX (region := r1abbbbababbbaabbb) g1abbbbababbbaabbba g1abbbbababbbaabbbb
theorem g1abbbbababbbaabb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaabb := cutX (region := r1abbbbababbbaabb) g1abbbbababbbaabba g1abbbbababbbaabbb
theorem g1abbbbababbbaab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaab := cutX (region := r1abbbbababbbaab) g1abbbbababbbaaba g1abbbbababbbaabb
theorem g1abbbbababbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaa := cutY (region := r1abbbbababbbaa) g1abbbbababbbaaa g1abbbbababbbaab
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with xr := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def r1abbbbababbbabaaa : Panel := {r1abbbbababbbabaa with xr := r1abbbbababbbabaa.xl.mid r1abbbbababbbabaa.xr}
noncomputable def r1abbbbababbbabaaaa : Panel := {r1abbbbababbbabaaa with xr := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaaa : Panel := {r1abbbbababbbabaaaa with yr := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def hg1abbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaa : SqPack.T5.Geo12.S0f29bd1b1633d465.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f29bd1b1633d465.valid
theorem cents1abbbbababbbabaaaaa : SqPack.T5.Geo12.S0f29bd1b1633d465.fees.pass 65 5 (select hg1abbbbababbbabaaaaa hw) (select vg1abbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaa hg1abbbbababbbabaaaaa vg1abbbbababbbabaaaaa cents1abbbbababbbabaaaaa
noncomputable def r1abbbbababbbabaaaab : Panel := {r1abbbbababbbabaaaa with yl := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaba : Panel := {r1abbbbababbbabaaaab with yr := r1abbbbababbbabaaaab.yl.mid r1abbbbababbbabaaaab.yr}
noncomputable def hg1abbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaba : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaba : SqPack.T5.Geo12.S6df413e3eb8056c8.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df413e3eb8056c8.valid
theorem cents1abbbbababbbabaaaaba : SqPack.T5.Geo12.S6df413e3eb8056c8.fees.pass 65 5 (select hg1abbbbababbbabaaaaba hw) (select vg1abbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaba hg1abbbbababbbabaaaaba vg1abbbbababbbabaaaaba cents1abbbbababbbabaaaaba
noncomputable def r1abbbbababbbabaaaabb : Panel := {r1abbbbababbbabaaaab with yl := r1abbbbababbbabaaaab.yl.mid r1abbbbababbbabaaaab.yr}
noncomputable def hg1abbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabb : SqPack.T5.Geo12.S22305da1f3a373f0.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22305da1f3a373f0.valid
theorem cents1abbbbababbbabaaaabb : SqPack.T5.Geo12.S22305da1f3a373f0.fees.pass 65 5 (select hg1abbbbababbbabaaaabb hw) (select vg1abbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabb hg1abbbbababbbabaaaabb vg1abbbbababbbabaaaabb cents1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaaaab := cutY (region := r1abbbbababbbabaaaab) g1abbbbababbbabaaaaba g1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaaaa := cutY (region := r1abbbbababbbabaaaa) g1abbbbababbbabaaaaa g1abbbbababbbabaaaab
noncomputable def r1abbbbababbbabaaab : Panel := {r1abbbbababbbabaaa with xl := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def hg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaab : SqPack.T5.Geo12.S7102a4b26c201073.fees.valid (3/16384) (1/4096) r1abbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7102a4b26c201073.valid
theorem cents1abbbbababbbabaaab : SqPack.T5.Geo12.S7102a4b26c201073.fees.pass 65 5 (select hg1abbbbababbbabaaab hw) (select vg1abbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaab hg1abbbbababbbabaaab vg1abbbbababbbabaaab cents1abbbbababbbabaaab
theorem g1abbbbababbbabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaaa := cutX (region := r1abbbbababbbabaaa) g1abbbbababbbabaaaa g1abbbbababbbabaaab
noncomputable def r1abbbbababbbabaab : Panel := {r1abbbbababbbabaa with xl := r1abbbbababbbabaa.xl.mid r1abbbbababbbabaa.xr}
noncomputable def hg1abbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaab : SqPack.T5.Geo12.S082b836294eb1f17.fees.valid (3/16384) (1/4096) r1abbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082b836294eb1f17.valid
theorem cents1abbbbababbbabaab : SqPack.T5.Geo12.S082b836294eb1f17.fees.pass 65 5 (select hg1abbbbababbbabaab hw) (select vg1abbbbababbbabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaab hg1abbbbababbbabaab vg1abbbbababbbabaab cents1abbbbababbbabaab
theorem g1abbbbababbbabaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabaa := cutX (region := r1abbbbababbbabaa) g1abbbbababbbabaaa g1abbbbababbbabaab
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with xl := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Geo12.S1bec874a60c84fb6.fees.valid (3/16384) (1/4096) r1abbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bec874a60c84fb6.valid
theorem cents1abbbbababbbabab : SqPack.T5.Geo12.S1bec874a60c84fb6.fees.pass 65 5 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbaba := cutX (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Geo12.S3ab6fff5e52a5982.fees.valid (3/16384) (1/4096) r1abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab6fff5e52a5982.valid
theorem cents1abbbbababbbabb : SqPack.T5.Geo12.S3ab6fff5e52a5982.fees.pass 65 5 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
theorem g1abbbbababbba : At table 65 5 (3/16384) (1/4096) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with yl := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with xr := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with xr := r1abbbbababbbba.xl.mid r1abbbbababbbba.xr}
noncomputable def hg1abbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaa : SqPack.T5.Geo12.Sf3f3fc44ddeae887.fees.valid (3/16384) (1/4096) r1abbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f3fc44ddeae887.valid
theorem cents1abbbbababbbbaa : SqPack.T5.Geo12.Sf3f3fc44ddeae887.fees.pass 65 5 (select hg1abbbbababbbbaa hw) (select vg1abbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaa hg1abbbbababbbbaa vg1abbbbababbbbaa cents1abbbbababbbbaa
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with xl := r1abbbbababbbba.xl.mid r1abbbbababbbba.xr}
noncomputable def r1abbbbababbbbaba : Panel := {r1abbbbababbbbab with xr := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabaa : Panel := {r1abbbbababbbbaba with yr := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def r1abbbbababbbbabaaa : Panel := {r1abbbbababbbbabaa with xr := r1abbbbababbbbabaa.xl.mid r1abbbbababbbbabaa.xr}
noncomputable def hg1abbbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabaaa : SqPack.T5.Geo12.S7e5944290d248bef.fees.valid (3/16384) (1/4096) r1abbbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5944290d248bef.valid
theorem cents1abbbbababbbbabaaa : SqPack.T5.Geo12.S7e5944290d248bef.fees.pass 65 5 (select hg1abbbbababbbbabaaa hw) (select vg1abbbbababbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabaaa hg1abbbbababbbbabaaa vg1abbbbababbbbabaaa cents1abbbbababbbbabaaa
noncomputable def r1abbbbababbbbabaab : Panel := {r1abbbbababbbbabaa with xl := r1abbbbababbbbabaa.xl.mid r1abbbbababbbbabaa.xr}
noncomputable def r1abbbbababbbbabaaba : Panel := {r1abbbbababbbbabaab with yr := r1abbbbababbbbabaab.yl.mid r1abbbbababbbbabaab.yr}
noncomputable def hg1abbbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabaaba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabaaba : SqPack.T5.Geo12.Sac02fabbced590d1.fees.valid (3/16384) (1/4096) r1abbbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac02fabbced590d1.valid
theorem cents1abbbbababbbbabaaba : SqPack.T5.Geo12.Sac02fabbced590d1.fees.pass 65 5 (select hg1abbbbababbbbabaaba hw) (select vg1abbbbababbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbabaaba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabaaba hg1abbbbababbbbabaaba vg1abbbbababbbbabaaba cents1abbbbababbbbabaaba
noncomputable def r1abbbbababbbbabaabb : Panel := {r1abbbbababbbbabaab with yl := r1abbbbababbbbabaab.yl.mid r1abbbbababbbbabaab.yr}
noncomputable def hg1abbbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabaabb : SqPack.T5.Geo12.Seec4b15f4aab2a9d.fees.valid (3/16384) (1/4096) r1abbbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec4b15f4aab2a9d.valid
theorem cents1abbbbababbbbabaabb : SqPack.T5.Geo12.Seec4b15f4aab2a9d.fees.pass 65 5 (select hg1abbbbababbbbabaabb hw) (select vg1abbbbababbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabaabb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabaabb hg1abbbbababbbbabaabb vg1abbbbababbbbabaabb cents1abbbbababbbbabaabb
theorem g1abbbbababbbbabaab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbabaab := cutY (region := r1abbbbababbbbabaab) g1abbbbababbbbabaaba g1abbbbababbbbabaabb
theorem g1abbbbababbbbabaa : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbabaa := cutX (region := r1abbbbababbbbabaa) g1abbbbababbbbabaaa g1abbbbababbbbabaab
noncomputable def r1abbbbababbbbabab : Panel := {r1abbbbababbbbaba with yl := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def hg1abbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabab : SqPack.T5.Geo12.Sda29676bd1988f18.fees.valid (3/16384) (1/4096) r1abbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda29676bd1988f18.valid
theorem cents1abbbbababbbbabab : SqPack.T5.Geo12.Sda29676bd1988f18.fees.pass 65 5 (select hg1abbbbababbbbabab hw) (select vg1abbbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbbabab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabab hg1abbbbababbbbabab vg1abbbbababbbbabab cents1abbbbababbbbabab
theorem g1abbbbababbbbaba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbaba := cutY (region := r1abbbbababbbbaba) g1abbbbababbbbabaa g1abbbbababbbbabab
noncomputable def r1abbbbababbbbabb : Panel := {r1abbbbababbbbab with xl := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def hg1abbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabb : SqPack.T5.Geo12.S51cadb3e9b5941d2.fees.valid (3/16384) (1/4096) r1abbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cadb3e9b5941d2.valid
theorem cents1abbbbababbbbabb : SqPack.T5.Geo12.S51cadb3e9b5941d2.fees.pass 65 5 (select hg1abbbbababbbbabb hw) (select vg1abbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabb hg1abbbbababbbbabb vg1abbbbababbbbabb cents1abbbbababbbbabb
theorem g1abbbbababbbbab : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbab := cutX (region := r1abbbbababbbbab) g1abbbbababbbbaba g1abbbbababbbbabb
theorem g1abbbbababbbba : At table 65 5 (3/16384) (1/4096) r1abbbbababbbba := cutX (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with xl := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def hg1abbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbb : SqPack.T5.Geo12.S526decab85dd2533.fees.valid (3/16384) (1/4096) r1abbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526decab85dd2533.valid
theorem cents1abbbbababbbbb : SqPack.T5.Geo12.S526decab85dd2533.fees.pass 65 5 (select hg1abbbbababbbbb hw) (select vg1abbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbb hg1abbbbababbbbb vg1abbbbababbbbb cents1abbbbababbbbb
theorem g1abbbbababbbb : At table 65 5 (3/16384) (1/4096) r1abbbbababbbb := cutX (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
theorem g1abbbbababbb : At table 65 5 (3/16384) (1/4096) r1abbbbababbb := cutY (region := r1abbbbababbb) g1abbbbababbba g1abbbbababbbb
theorem g1abbbbababb : At table 65 5 (3/16384) (1/4096) r1abbbbababb := cutX (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
#print axioms g1abbbbababb
end SqPack.T5.Cell20.Alt65N5B0
