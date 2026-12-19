import SqPack.T5.Geo12.P08673
import SqPack.T5.Geo12.P08674
import SqPack.T5.Geo12.P09101
import SqPack.T5.Geo12.P09102
import SqPack.T5.Geo12.P09103
import SqPack.T5.Geo12.P09571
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
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Geo12.S21ec6afe0abeffb7.fees.valid (3/65536) (1/16384) r1aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ec6afe0abeffb7.valid
theorem cents1aabbbabba : SqPack.T5.Geo12.S21ec6afe0abeffb7.fees.pass 85 5 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 85 5 (3/65536) (1/16384) r1aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with yr := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with xr := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with yr := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Geo12.S0962cc3aa0e59c11.fees.valid (3/65536) (1/16384) r1aabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0962cc3aa0e59c11.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Geo12.S0962cc3aa0e59c11.fees.pass 85 5 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with yl := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def r1aabbbabbbaaba : Panel := {r1aabbbabbbaab with xr := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def hg1aabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaba : SqPack.T5.Geo12.S1b000b3db0fd4090.fees.valid (3/65536) (1/16384) r1aabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b000b3db0fd4090.valid
theorem cents1aabbbabbbaaba : SqPack.T5.Geo12.S1b000b3db0fd4090.fees.pass 85 5 (select hg1aabbbabbbaaba hw) (select vg1aabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaba hg1aabbbabbbaaba vg1aabbbabbbaaba cents1aabbbabbbaaba
noncomputable def r1aabbbabbbaabb : Panel := {r1aabbbabbbaab with xl := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def r1aabbbabbbaabba : Panel := {r1aabbbabbbaabb with xr := r1aabbbabbbaabb.xl.mid r1aabbbabbbaabb.xr}
noncomputable def hg1aabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabba : SqPack.T5.Geo12.Sdd24c6c81eaa7343.fees.valid (3/65536) (1/16384) r1aabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd24c6c81eaa7343.valid
theorem cents1aabbbabbbaabba : SqPack.T5.Geo12.Sdd24c6c81eaa7343.fees.pass 85 5 (select hg1aabbbabbbaabba hw) (select vg1aabbbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabba hg1aabbbabbbaabba vg1aabbbabbbaabba cents1aabbbabbbaabba
noncomputable def r1aabbbabbbaabbb : Panel := {r1aabbbabbbaabb with xl := r1aabbbabbbaabb.xl.mid r1aabbbabbbaabb.xr}
noncomputable def r1aabbbabbbaabbba : Panel := {r1aabbbabbbaabbb with xr := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbba : SqPack.T5.Geo12.Sf307802b55937dcb.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf307802b55937dcb.valid
theorem cents1aabbbabbbaabbba : SqPack.T5.Geo12.Sf307802b55937dcb.fees.pass 85 5 (select hg1aabbbabbbaabbba hw) (select vg1aabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbba hg1aabbbabbbaabbba vg1aabbbabbbaabbba cents1aabbbabbbaabbba
noncomputable def r1aabbbabbbaabbbb : Panel := {r1aabbbabbbaabbb with xl := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def r1aabbbabbbaabbbba : Panel := {r1aabbbabbbaabbbb with yr := r1aabbbabbbaabbbb.yl.mid r1aabbbabbbaabbbb.yr}
noncomputable def r1aabbbabbbaabbbbaa : Panel := {r1aabbbabbbaabbbba with xr := r1aabbbabbbaabbbba.xl.mid r1aabbbabbbaabbbba.xr}
noncomputable def hg1aabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaa : SqPack.T5.Geo12.S8a6d164926da4da9.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6d164926da4da9.valid
theorem cents1aabbbabbbaabbbbaa : SqPack.T5.Geo12.S8a6d164926da4da9.fees.pass 85 5 (select hg1aabbbabbbaabbbbaa hw) (select vg1aabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaa hg1aabbbabbbaabbbbaa vg1aabbbabbbaabbbbaa cents1aabbbabbbaabbbbaa
noncomputable def r1aabbbabbbaabbbbab : Panel := {r1aabbbabbbaabbbba with xl := r1aabbbabbbaabbbba.xl.mid r1aabbbabbbaabbbba.xr}
noncomputable def hg1aabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbab : SqPack.T5.Geo12.S8d6ee0dfc5c7d926.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6ee0dfc5c7d926.valid
theorem cents1aabbbabbbaabbbbab : SqPack.T5.Geo12.S8d6ee0dfc5c7d926.fees.pass 85 5 (select hg1aabbbabbbaabbbbab hw) (select vg1aabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbab hg1aabbbabbbaabbbbab vg1aabbbabbbaabbbbab cents1aabbbabbbaabbbbab
theorem g1aabbbabbbaabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbba := cutX (region := r1aabbbabbbaabbbba) g1aabbbabbbaabbbbaa g1aabbbabbbaabbbbab
noncomputable def r1aabbbabbbaabbbbb : Panel := {r1aabbbabbbaabbbb with yl := r1aabbbabbbaabbbb.yl.mid r1aabbbabbbaabbbb.yr}
noncomputable def hg1aabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbb : SqPack.T5.Geo12.Sa630ee43bbe58e1a.fees.valid (3/65536) (1/16384) r1aabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa630ee43bbe58e1a.valid
theorem cents1aabbbabbbaabbbbb : SqPack.T5.Geo12.Sa630ee43bbe58e1a.fees.pass 85 5 (select hg1aabbbabbbaabbbbb hw) (select vg1aabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbb hg1aabbbabbbaabbbbb vg1aabbbabbbaabbbbb cents1aabbbabbbaabbbbb
theorem g1aabbbabbbaabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbbb := cutY (region := r1aabbbabbbaabbbb) g1aabbbabbbaabbbba g1aabbbabbbaabbbbb
theorem g1aabbbabbbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabbb := cutX (region := r1aabbbabbbaabbb) g1aabbbabbbaabbba g1aabbbabbbaabbbb
theorem g1aabbbabbbaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaabb := cutX (region := r1aabbbabbbaabb) g1aabbbabbbaabba g1aabbbabbbaabbb
theorem g1aabbbabbbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaab := cutX (region := r1aabbbabbbaab) g1aabbbabbbaaba g1aabbbabbbaabb
theorem g1aabbbabbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaa := cutY (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with xl := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaba : Panel := {r1aabbbabbbab with yr := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def r1aabbbabbbabaa : Panel := {r1aabbbabbbaba with xr := r1aabbbabbbaba.xl.mid r1aabbbabbbaba.xr}
noncomputable def r1aabbbabbbabaaa : Panel := {r1aabbbabbbabaa with xr := r1aabbbabbbabaa.xl.mid r1aabbbabbbabaa.xr}
noncomputable def r1aabbbabbbabaaaa : Panel := {r1aabbbabbbabaaa with xr := r1aabbbabbbabaaa.xl.mid r1aabbbabbbabaaa.xr}
noncomputable def r1aabbbabbbabaaaaa : Panel := {r1aabbbabbbabaaaa with yr := r1aabbbabbbabaaaa.yl.mid r1aabbbabbbabaaaa.yr}
noncomputable def hg1aabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaa : SqPack.T5.Geo12.S622e5036a8ded83c.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622e5036a8ded83c.valid
theorem cents1aabbbabbbabaaaaa : SqPack.T5.Geo12.S622e5036a8ded83c.fees.pass 85 5 (select hg1aabbbabbbabaaaaa hw) (select vg1aabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaa hg1aabbbabbbabaaaaa vg1aabbbabbbabaaaaa cents1aabbbabbbabaaaaa
noncomputable def r1aabbbabbbabaaaab : Panel := {r1aabbbabbbabaaaa with yl := r1aabbbabbbabaaaa.yl.mid r1aabbbabbbabaaaa.yr}
noncomputable def r1aabbbabbbabaaaaba : Panel := {r1aabbbabbbabaaaab with xr := r1aabbbabbbabaaaab.xl.mid r1aabbbabbbabaaaab.xr}
noncomputable def hg1aabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaaba : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaaba : SqPack.T5.Geo12.Sed4dc562ef64de5b.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4dc562ef64de5b.valid
theorem cents1aabbbabbbabaaaaba : SqPack.T5.Geo12.Sed4dc562ef64de5b.fees.pass 85 5 (select hg1aabbbabbbabaaaaba hw) (select vg1aabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaaba hg1aabbbabbbabaaaaba vg1aabbbabbbabaaaaba cents1aabbbabbbabaaaaba
noncomputable def r1aabbbabbbabaaaabb : Panel := {r1aabbbabbbabaaaab with xl := r1aabbbabbbabaaaab.xl.mid r1aabbbabbbabaaaab.xr}
noncomputable def hg1aabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaaabb : SqPack.T5.Geo12.Sa9bc5911ba610246.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9bc5911ba610246.valid
theorem cents1aabbbabbbabaaaabb : SqPack.T5.Geo12.Sa9bc5911ba610246.fees.pass 85 5 (select hg1aabbbabbbabaaaabb hw) (select vg1aabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaaabb hg1aabbbabbbabaaaabb vg1aabbbabbbabaaaabb cents1aabbbabbbabaaaabb
theorem g1aabbbabbbabaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaab := cutX (region := r1aabbbabbbabaaaab) g1aabbbabbbabaaaaba g1aabbbabbbabaaaabb
theorem g1aabbbabbbabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaa := cutY (region := r1aabbbabbbabaaaa) g1aabbbabbbabaaaaa g1aabbbabbbabaaaab
noncomputable def r1aabbbabbbabaaab : Panel := {r1aabbbabbbabaaa with xl := r1aabbbabbbabaaa.xl.mid r1aabbbabbbabaaa.xr}
noncomputable def r1aabbbabbbabaaaba : Panel := {r1aabbbabbbabaaab with xr := r1aabbbabbbabaaab.xl.mid r1aabbbabbbabaaab.xr}
noncomputable def r1aabbbabbbabaaabaa : Panel := {r1aabbbabbbabaaaba with xr := r1aabbbabbbabaaaba.xl.mid r1aabbbabbbabaaaba.xr}
noncomputable def r1aabbbabbbabaaabaaa : Panel := {r1aabbbabbbabaaabaa with yr := r1aabbbabbbabaaabaa.yl.mid r1aabbbabbbabaaabaa.yr}
noncomputable def hg1aabbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaabaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaabaaa : SqPack.T5.Geo12.Sd043c67bfaa937e7.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd043c67bfaa937e7.valid
theorem cents1aabbbabbbabaaabaaa : SqPack.T5.Geo12.Sd043c67bfaa937e7.fees.pass 85 5 (select hg1aabbbabbbabaaabaaa hw) (select vg1aabbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbabaaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaabaaa hg1aabbbabbbabaaabaaa vg1aabbbabbbabaaabaaa cents1aabbbabbbabaaabaaa
noncomputable def r1aabbbabbbabaaabaab : Panel := {r1aabbbabbbabaaabaa with yl := r1aabbbabbbabaaabaa.yl.mid r1aabbbabbbabaaabaa.yr}
noncomputable def hg1aabbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaabaab : SqPack.T5.Geo12.S2034e1bec3ad2121.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2034e1bec3ad2121.valid
theorem cents1aabbbabbbabaaabaab : SqPack.T5.Geo12.S2034e1bec3ad2121.fees.pass 85 5 (select hg1aabbbabbbabaaabaab hw) (select vg1aabbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaabaab hg1aabbbabbbabaaabaab vg1aabbbabbbabaaabaab cents1aabbbabbbabaaabaab
theorem g1aabbbabbbabaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaabaa := cutY (region := r1aabbbabbbabaaabaa) g1aabbbabbbabaaabaaa g1aabbbabbbabaaabaab
noncomputable def r1aabbbabbbabaaabab : Panel := {r1aabbbabbbabaaaba with xl := r1aabbbabbbabaaaba.xl.mid r1aabbbabbbabaaaba.xr}
noncomputable def hg1aabbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaabab : SqPack.T5.Geo12.Sea862a0ac465c2e6.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea862a0ac465c2e6.valid
theorem cents1aabbbabbbabaaabab : SqPack.T5.Geo12.Sea862a0ac465c2e6.fees.pass 85 5 (select hg1aabbbabbbabaaabab hw) (select vg1aabbbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbabaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaabab hg1aabbbabbbabaaabab vg1aabbbabbbabaaabab cents1aabbbabbbabaaabab
theorem g1aabbbabbbabaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaaba := cutX (region := r1aabbbabbbabaaaba) g1aabbbabbbabaaabaa g1aabbbabbbabaaabab
noncomputable def r1aabbbabbbabaaabb : Panel := {r1aabbbabbbabaaab with xl := r1aabbbabbbabaaab.xl.mid r1aabbbabbbabaaab.xr}
noncomputable def hg1aabbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaaabb : SqPack.T5.Geo12.S1a9ebd4364364e64.fees.valid (3/65536) (1/16384) r1aabbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9ebd4364364e64.valid
theorem cents1aabbbabbbabaaabb : SqPack.T5.Geo12.S1a9ebd4364364e64.fees.pass 85 5 (select hg1aabbbabbbabaaabb hw) (select vg1aabbbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbabaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaaabb hg1aabbbabbbabaaabb vg1aabbbabbbabaaabb cents1aabbbabbbabaaabb
theorem g1aabbbabbbabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaab := cutX (region := r1aabbbabbbabaaab) g1aabbbabbbabaaaba g1aabbbabbbabaaabb
theorem g1aabbbabbbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaaa := cutX (region := r1aabbbabbbabaaa) g1aabbbabbbabaaaa g1aabbbabbbabaaab
noncomputable def r1aabbbabbbabaab : Panel := {r1aabbbabbbabaa with xl := r1aabbbabbbabaa.xl.mid r1aabbbabbbabaa.xr}
noncomputable def hg1aabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabaab : SqPack.T5.Geo12.Sc715e4903a17ed25.fees.valid (3/65536) (1/16384) r1aabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc715e4903a17ed25.valid
theorem cents1aabbbabbbabaab : SqPack.T5.Geo12.Sc715e4903a17ed25.fees.pass 85 5 (select hg1aabbbabbbabaab hw) (select vg1aabbbabbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbbabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabaab hg1aabbbabbbabaab vg1aabbbabbbabaab cents1aabbbabbbabaab
theorem g1aabbbabbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabaa := cutX (region := r1aabbbabbbabaa) g1aabbbabbbabaaa g1aabbbabbbabaab
noncomputable def r1aabbbabbbabab : Panel := {r1aabbbabbbaba with xl := r1aabbbabbbaba.xl.mid r1aabbbabbbaba.xr}
noncomputable def hg1aabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabab : SqPack.T5.Geo12.Sdcbfb0d5324d5e82.fees.valid (3/65536) (1/16384) r1aabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbfb0d5324d5e82.valid
theorem cents1aabbbabbbabab : SqPack.T5.Geo12.Sdcbfb0d5324d5e82.fees.pass 85 5 (select hg1aabbbabbbabab hw) (select vg1aabbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbabab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabab hg1aabbbabbbabab vg1aabbbabbbabab cents1aabbbabbbabab
theorem g1aabbbabbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbaba := cutX (region := r1aabbbabbbaba) g1aabbbabbbabaa g1aabbbabbbabab
noncomputable def r1aabbbabbbabb : Panel := {r1aabbbabbbab with yl := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def hg1aabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabb : SqPack.T5.Geo12.S4e58561857d26574.fees.valid (3/65536) (1/16384) r1aabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e58561857d26574.valid
theorem cents1aabbbabbbabb : SqPack.T5.Geo12.S4e58561857d26574.fees.pass 85 5 (select hg1aabbbabbbabb hw) (select vg1aabbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabb hg1aabbbabbbabb vg1aabbbabbbabb cents1aabbbabbbabb
theorem g1aabbbabbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbab := cutY (region := r1aabbbabbbab) g1aabbbabbbaba g1aabbbabbbabb
theorem g1aabbbabbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbba := cutX (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with yl := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with xr := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with xr := r1aabbbabbbba.xl.mid r1aabbbabbbba.xr}
noncomputable def hg1aabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaa : SqPack.T5.Geo12.S09a74e9849ac29a1.fees.valid (3/65536) (1/16384) r1aabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a74e9849ac29a1.valid
theorem cents1aabbbabbbbaa : SqPack.T5.Geo12.S09a74e9849ac29a1.fees.pass 85 5 (select hg1aabbbabbbbaa hw) (select vg1aabbbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaa hg1aabbbabbbbaa vg1aabbbabbbbaa cents1aabbbabbbbaa
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with xl := r1aabbbabbbba.xl.mid r1aabbbabbbba.xr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with xr := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def r1aabbbabbbbabaa : Panel := {r1aabbbabbbbaba with yr := r1aabbbabbbbaba.yl.mid r1aabbbabbbbaba.yr}
noncomputable def r1aabbbabbbbabaaa : Panel := {r1aabbbabbbbabaa with yr := r1aabbbabbbbabaa.yl.mid r1aabbbabbbbabaa.yr}
noncomputable def hg1aabbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaa : SqPack.T5.Geo12.S66a2ebf564a3fb21.fees.valid (3/65536) (1/16384) r1aabbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a2ebf564a3fb21.valid
theorem cents1aabbbabbbbabaaa : SqPack.T5.Geo12.S66a2ebf564a3fb21.fees.pass 85 5 (select hg1aabbbabbbbabaaa hw) (select vg1aabbbabbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaa hg1aabbbabbbbabaaa vg1aabbbabbbbabaaa cents1aabbbabbbbabaaa
noncomputable def r1aabbbabbbbabaab : Panel := {r1aabbbabbbbabaa with yl := r1aabbbabbbbabaa.yl.mid r1aabbbabbbbabaa.yr}
noncomputable def r1aabbbabbbbabaaba : Panel := {r1aabbbabbbbabaab with xr := r1aabbbabbbbabaab.xl.mid r1aabbbabbbbabaab.xr}
noncomputable def hg1aabbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaba : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaba : SqPack.T5.Geo12.S7d4ecae1918a0329.fees.valid (3/65536) (1/16384) r1aabbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4ecae1918a0329.valid
theorem cents1aabbbabbbbabaaba : SqPack.T5.Geo12.S7d4ecae1918a0329.fees.pass 85 5 (select hg1aabbbabbbbabaaba hw) (select vg1aabbbabbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaba hg1aabbbabbbbabaaba vg1aabbbabbbbabaaba cents1aabbbabbbbabaaba
noncomputable def r1aabbbabbbbabaabb : Panel := {r1aabbbabbbbabaab with xl := r1aabbbabbbbabaab.xl.mid r1aabbbabbbbabaab.xr}
noncomputable def hg1aabbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabb : SqPack.T5.Geo12.Sb7dd2de7e012d343.fees.valid (3/65536) (1/16384) r1aabbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7dd2de7e012d343.valid
theorem cents1aabbbabbbbabaabb : SqPack.T5.Geo12.Sb7dd2de7e012d343.fees.pass 85 5 (select hg1aabbbabbbbabaabb hw) (select vg1aabbbabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabb hg1aabbbabbbbabaabb vg1aabbbabbbbabaabb cents1aabbbabbbbabaabb
theorem g1aabbbabbbbabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabaab := cutX (region := r1aabbbabbbbabaab) g1aabbbabbbbabaaba g1aabbbabbbbabaabb
theorem g1aabbbabbbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabaa := cutY (region := r1aabbbabbbbabaa) g1aabbbabbbbabaaa g1aabbbabbbbabaab
noncomputable def r1aabbbabbbbabab : Panel := {r1aabbbabbbbaba with yl := r1aabbbabbbbaba.yl.mid r1aabbbabbbbaba.yr}
noncomputable def r1aabbbabbbbababa : Panel := {r1aabbbabbbbabab with yr := r1aabbbabbbbabab.yl.mid r1aabbbabbbbabab.yr}
noncomputable def r1aabbbabbbbababaa : Panel := {r1aabbbabbbbababa with yr := r1aabbbabbbbababa.yl.mid r1aabbbabbbbababa.yr}
noncomputable def r1aabbbabbbbababaaa : Panel := {r1aabbbabbbbababaa with xr := r1aabbbabbbbababaa.xl.mid r1aabbbabbbbababaa.xr}
noncomputable def hg1aabbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababaaa : SqPack.T5.Geo12.S7dbd93fec8980263.fees.valid (3/65536) (1/16384) r1aabbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbd93fec8980263.valid
theorem cents1aabbbabbbbababaaa : SqPack.T5.Geo12.S7dbd93fec8980263.fees.pass 85 5 (select hg1aabbbabbbbababaaa hw) (select vg1aabbbabbbbababaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababaaa hg1aabbbabbbbababaaa vg1aabbbabbbbababaaa cents1aabbbabbbbababaaa
noncomputable def r1aabbbabbbbababaab : Panel := {r1aabbbabbbbababaa with xl := r1aabbbabbbbababaa.xl.mid r1aabbbabbbbababaa.xr}
noncomputable def hg1aabbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababaab : SqPack.T5.Geo12.S57c41168dd328811.fees.valid (3/65536) (1/16384) r1aabbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c41168dd328811.valid
theorem cents1aabbbabbbbababaab : SqPack.T5.Geo12.S57c41168dd328811.fees.pass 85 5 (select hg1aabbbabbbbababaab hw) (select vg1aabbbabbbbababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbababaab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababaab hg1aabbbabbbbababaab vg1aabbbabbbbababaab cents1aabbbabbbbababaab
theorem g1aabbbabbbbababaa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbababaa := cutX (region := r1aabbbabbbbababaa) g1aabbbabbbbababaaa g1aabbbabbbbababaab
noncomputable def r1aabbbabbbbababab : Panel := {r1aabbbabbbbababa with yl := r1aabbbabbbbababa.yl.mid r1aabbbabbbbababa.yr}
noncomputable def hg1aabbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababab : SqPack.T5.Geo12.Sd74d099157c8eac0.fees.valid (3/65536) (1/16384) r1aabbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74d099157c8eac0.valid
theorem cents1aabbbabbbbababab : SqPack.T5.Geo12.Sd74d099157c8eac0.fees.pass 85 5 (select hg1aabbbabbbbababab hw) (select vg1aabbbabbbbababab vw) = true := by decide +kernel
theorem g1aabbbabbbbababab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababab hg1aabbbabbbbababab vg1aabbbabbbbababab cents1aabbbabbbbababab
theorem g1aabbbabbbbababa : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbababa := cutY (region := r1aabbbabbbbababa) g1aabbbabbbbababaa g1aabbbabbbbababab
noncomputable def r1aabbbabbbbababb : Panel := {r1aabbbabbbbabab with yl := r1aabbbabbbbabab.yl.mid r1aabbbabbbbabab.yr}
noncomputable def hg1aabbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababb : SqPack.T5.Geo12.S5fb1a02204210d88.fees.valid (3/65536) (1/16384) r1aabbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb1a02204210d88.valid
theorem cents1aabbbabbbbababb : SqPack.T5.Geo12.S5fb1a02204210d88.fees.pass 85 5 (select hg1aabbbabbbbababb hw) (select vg1aabbbabbbbababb vw) = true := by decide +kernel
theorem g1aabbbabbbbababb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababb hg1aabbbabbbbababb vg1aabbbabbbbababb cents1aabbbabbbbababb
theorem g1aabbbabbbbabab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabab := cutY (region := r1aabbbabbbbabab) g1aabbbabbbbababa g1aabbbabbbbababb
theorem g1aabbbabbbbaba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbaba := cutY (region := r1aabbbabbbbaba) g1aabbbabbbbabaa g1aabbbabbbbabab
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with xl := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def hg1aabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabb : SqPack.T5.Geo12.Sc2b82e7cc65b5c20.fees.valid (3/65536) (1/16384) r1aabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b82e7cc65b5c20.valid
theorem cents1aabbbabbbbabb : SqPack.T5.Geo12.Sc2b82e7cc65b5c20.fees.pass 85 5 (select hg1aabbbabbbbabb hw) (select vg1aabbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabb hg1aabbbabbbbabb vg1aabbbabbbbabb cents1aabbbabbbbabb
theorem g1aabbbabbbbab : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbab := cutX (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
theorem g1aabbbabbbba : At table 85 5 (3/65536) (1/16384) r1aabbbabbbba := cutX (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with xl := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def hg1aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbb : SqPack.T5.Geo12.S7df607a0e659c03b.fees.valid (3/65536) (1/16384) r1aabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df607a0e659c03b.valid
theorem cents1aabbbabbbbb : SqPack.T5.Geo12.S7df607a0e659c03b.fees.pass 85 5 (select hg1aabbbabbbbb hw) (select vg1aabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbb hg1aabbbabbbbb vg1aabbbabbbbb cents1aabbbabbbbb
theorem g1aabbbabbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbbb := cutX (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
theorem g1aabbbabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabbb := cutY (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 85 5 (3/65536) (1/16384) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
#print axioms g1aabbbabb
end SqPack.T5.Cell20.Alt85N5B0
