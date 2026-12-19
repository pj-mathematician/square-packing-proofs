import SqPack.T5.Geo12.P06889
import SqPack.T5.Geo12.P06891
import SqPack.T5.Geo12.P06892
import SqPack.T5.Geo12.P06893
import SqPack.T5.Geo12.P07569
import SqPack.T5.Geo12.P08008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame1
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1bbaababb : Panel := {r1bbaabab with yl := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo12.Sac67df8658a38355.fees.valid (1/1024) (3/2048) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac67df8658a38355.valid
theorem cents1bbaababba : SqPack.T5.Geo12.Sac67df8658a38355.fees.pass 85 5 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 85 5 (1/1024) (3/2048) r1bbaababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with yr := r1bbaababbb.yl.mid r1bbaababbb.yr}
noncomputable def r1bbaababbbaa : Panel := {r1bbaababbba with xr := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def r1bbaababbbaaa : Panel := {r1bbaababbbaa with yr := r1bbaababbbaa.yl.mid r1bbaababbbaa.yr}
noncomputable def hg1bbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaaa : SqPack.T5.Geo12.Sad980394d9136ea6.fees.valid (1/1024) (3/2048) r1bbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad980394d9136ea6.valid
theorem cents1bbaababbbaaa : SqPack.T5.Geo12.Sad980394d9136ea6.fees.pass 85 5 (select hg1bbaababbbaaa hw) (select vg1bbaababbbaaa vw) = true := by decide +kernel
theorem g1bbaababbbaaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaaa hg1bbaababbbaaa vg1bbaababbbaaa cents1bbaababbbaaa
noncomputable def r1bbaababbbaab : Panel := {r1bbaababbbaa with yl := r1bbaababbbaa.yl.mid r1bbaababbbaa.yr}
noncomputable def r1bbaababbbaaba : Panel := {r1bbaababbbaab with xr := r1bbaababbbaab.xl.mid r1bbaababbbaab.xr}
noncomputable def hg1bbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaaba : SqPack.T5.Geo12.Sb649986fc1d79829.fees.valid (1/1024) (3/2048) r1bbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb649986fc1d79829.valid
theorem cents1bbaababbbaaba : SqPack.T5.Geo12.Sb649986fc1d79829.fees.pass 85 5 (select hg1bbaababbbaaba hw) (select vg1bbaababbbaaba vw) = true := by decide +kernel
theorem g1bbaababbbaaba : At table 85 5 (1/1024) (3/2048) r1bbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaaba hg1bbaababbbaaba vg1bbaababbbaaba cents1bbaababbbaaba
noncomputable def r1bbaababbbaabb : Panel := {r1bbaababbbaab with xl := r1bbaababbbaab.xl.mid r1bbaababbbaab.xr}
noncomputable def r1bbaababbbaabba : Panel := {r1bbaababbbaabb with xr := r1bbaababbbaabb.xl.mid r1bbaababbbaabb.xr}
noncomputable def hg1bbaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabba : SqPack.T5.Geo12.Se93a5a4cf17549c2.fees.valid (1/1024) (3/2048) r1bbaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93a5a4cf17549c2.valid
theorem cents1bbaababbbaabba : SqPack.T5.Geo12.Se93a5a4cf17549c2.fees.pass 85 5 (select hg1bbaababbbaabba hw) (select vg1bbaababbbaabba vw) = true := by decide +kernel
theorem g1bbaababbbaabba : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabba hg1bbaababbbaabba vg1bbaababbbaabba cents1bbaababbbaabba
noncomputable def r1bbaababbbaabbb : Panel := {r1bbaababbbaabb with xl := r1bbaababbbaabb.xl.mid r1bbaababbbaabb.xr}
noncomputable def r1bbaababbbaabbba : Panel := {r1bbaababbbaabbb with xr := r1bbaababbbaabbb.xl.mid r1bbaababbbaabbb.xr}
noncomputable def hg1bbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbba : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbba : SqPack.T5.Geo12.S73d827378bd8abe2.fees.valid (1/1024) (3/2048) r1bbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d827378bd8abe2.valid
theorem cents1bbaababbbaabbba : SqPack.T5.Geo12.S73d827378bd8abe2.fees.pass 85 5 (select hg1bbaababbbaabbba hw) (select vg1bbaababbbaabbba vw) = true := by decide +kernel
theorem g1bbaababbbaabbba : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbba hg1bbaababbbaabbba vg1bbaababbbaabbba cents1bbaababbbaabbba
noncomputable def r1bbaababbbaabbbb : Panel := {r1bbaababbbaabbb with xl := r1bbaababbbaabbb.xl.mid r1bbaababbbaabbb.xr}
noncomputable def r1bbaababbbaabbbba : Panel := {r1bbaababbbaabbbb with yr := r1bbaababbbaabbbb.yl.mid r1bbaababbbaabbbb.yr}
noncomputable def r1bbaababbbaabbbbaa : Panel := {r1bbaababbbaabbbba with yr := r1bbaababbbaabbbba.yl.mid r1bbaababbbaabbbba.yr}
noncomputable def hg1bbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbaa : SqPack.T5.Geo12.S7fac1ac75e35613a.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fac1ac75e35613a.valid
theorem cents1bbaababbbaabbbbaa : SqPack.T5.Geo12.S7fac1ac75e35613a.fees.pass 85 5 (select hg1bbaababbbaabbbbaa hw) (select vg1bbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbaa hg1bbaababbbaabbbbaa vg1bbaababbbaabbbbaa cents1bbaababbbaabbbbaa
noncomputable def r1bbaababbbaabbbbab : Panel := {r1bbaababbbaabbbba with yl := r1bbaababbbaabbbba.yl.mid r1bbaababbbaabbbba.yr}
noncomputable def hg1bbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbab : SqPack.T5.Geo12.Sd86d3bccb13c7af5.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86d3bccb13c7af5.valid
theorem cents1bbaababbbaabbbbab : SqPack.T5.Geo12.Sd86d3bccb13c7af5.fees.pass 85 5 (select hg1bbaababbbaabbbbab hw) (select vg1bbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbab : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbab hg1bbaababbbaabbbbab vg1bbaababbbaabbbbab cents1bbaababbbaabbbbab
theorem g1bbaababbbaabbbba : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabbbba := cutY (region := r1bbaababbbaabbbba) g1bbaababbbaabbbbaa g1bbaababbbaabbbbab
noncomputable def r1bbaababbbaabbbbb : Panel := {r1bbaababbbaabbbb with yl := r1bbaababbbaabbbb.yl.mid r1bbaababbbaabbbb.yr}
noncomputable def hg1bbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaabbbbb : SqPack.T5.Geo12.S5440be6054eac45c.fees.valid (1/1024) (3/2048) r1bbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5440be6054eac45c.valid
theorem cents1bbaababbbaabbbbb : SqPack.T5.Geo12.S5440be6054eac45c.fees.pass 85 5 (select hg1bbaababbbaabbbbb hw) (select vg1bbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaababbbaabbbbb : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaabbbbb hg1bbaababbbaabbbbb vg1bbaababbbaabbbbb cents1bbaababbbaabbbbb
theorem g1bbaababbbaabbbb : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabbbb := cutY (region := r1bbaababbbaabbbb) g1bbaababbbaabbbba g1bbaababbbaabbbbb
theorem g1bbaababbbaabbb : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabbb := cutX (region := r1bbaababbbaabbb) g1bbaababbbaabbba g1bbaababbbaabbbb
theorem g1bbaababbbaabb : At table 85 5 (1/1024) (3/2048) r1bbaababbbaabb := cutX (region := r1bbaababbbaabb) g1bbaababbbaabba g1bbaababbbaabbb
theorem g1bbaababbbaab : At table 85 5 (1/1024) (3/2048) r1bbaababbbaab := cutX (region := r1bbaababbbaab) g1bbaababbbaaba g1bbaababbbaabb
theorem g1bbaababbbaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbaa := cutY (region := r1bbaababbbaa) g1bbaababbbaaa g1bbaababbbaab
noncomputable def r1bbaababbbab : Panel := {r1bbaababbba with xl := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def r1bbaababbbaba : Panel := {r1bbaababbbab with yr := r1bbaababbbab.yl.mid r1bbaababbbab.yr}
noncomputable def r1bbaababbbabaa : Panel := {r1bbaababbbaba with xr := r1bbaababbbaba.xl.mid r1bbaababbbaba.xr}
noncomputable def r1bbaababbbabaaa : Panel := {r1bbaababbbabaa with xr := r1bbaababbbabaa.xl.mid r1bbaababbbabaa.xr}
noncomputable def r1bbaababbbabaaaa : Panel := {r1bbaababbbabaaa with xr := r1bbaababbbabaaa.xl.mid r1bbaababbbabaaa.xr}
noncomputable def r1bbaababbbabaaaaa : Panel := {r1bbaababbbabaaaa with yr := r1bbaababbbabaaaa.yl.mid r1bbaababbbabaaaa.yr}
noncomputable def hg1bbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaaa : SqPack.T5.Geo12.Sab1b18a570f8c3c7.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1b18a570f8c3c7.valid
theorem cents1bbaababbbabaaaaa : SqPack.T5.Geo12.Sab1b18a570f8c3c7.fees.pass 85 5 (select hg1bbaababbbabaaaaa hw) (select vg1bbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaababbbabaaaaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaaa hg1bbaababbbabaaaaa vg1bbaababbbabaaaaa cents1bbaababbbabaaaaa
noncomputable def r1bbaababbbabaaaab : Panel := {r1bbaababbbabaaaa with yl := r1bbaababbbabaaaa.yl.mid r1bbaababbbabaaaa.yr}
noncomputable def r1bbaababbbabaaaaba : Panel := {r1bbaababbbabaaaab with xr := r1bbaababbbabaaaab.xl.mid r1bbaababbbabaaaab.xr}
noncomputable def hg1bbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaaba : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaaba : SqPack.T5.Geo12.S93bf38b7fc534376.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bf38b7fc534376.valid
theorem cents1bbaababbbabaaaaba : SqPack.T5.Geo12.S93bf38b7fc534376.fees.pass 85 5 (select hg1bbaababbbabaaaaba hw) (select vg1bbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaababbbabaaaaba : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaaba hg1bbaababbbabaaaaba vg1bbaababbbabaaaaba cents1bbaababbbabaaaaba
noncomputable def r1bbaababbbabaaaabb : Panel := {r1bbaababbbabaaaab with xl := r1bbaababbbabaaaab.xl.mid r1bbaababbbabaaaab.xr}
noncomputable def hg1bbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaaabb : SqPack.T5.Geo12.S89a7e1df8973c7ee.fees.valid (1/1024) (3/2048) r1bbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a7e1df8973c7ee.valid
theorem cents1bbaababbbabaaaabb : SqPack.T5.Geo12.S89a7e1df8973c7ee.fees.pass 85 5 (select hg1bbaababbbabaaaabb hw) (select vg1bbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaababbbabaaaabb : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaaabb hg1bbaababbbabaaaabb vg1bbaababbbabaaaabb cents1bbaababbbabaaaabb
theorem g1bbaababbbabaaaab : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaaaab := cutX (region := r1bbaababbbabaaaab) g1bbaababbbabaaaaba g1bbaababbbabaaaabb
theorem g1bbaababbbabaaaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaaaa := cutY (region := r1bbaababbbabaaaa) g1bbaababbbabaaaaa g1bbaababbbabaaaab
noncomputable def r1bbaababbbabaaab : Panel := {r1bbaababbbabaaa with xl := r1bbaababbbabaaa.xl.mid r1bbaababbbabaaa.xr}
noncomputable def hg1bbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaaab : SqPack.T5.Geo12.S854067c8286f2016.fees.valid (1/1024) (3/2048) r1bbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854067c8286f2016.valid
theorem cents1bbaababbbabaaab : SqPack.T5.Geo12.S854067c8286f2016.fees.pass 85 5 (select hg1bbaababbbabaaab hw) (select vg1bbaababbbabaaab vw) = true := by decide +kernel
theorem g1bbaababbbabaaab : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaaab hg1bbaababbbabaaab vg1bbaababbbabaaab cents1bbaababbbabaaab
theorem g1bbaababbbabaaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaaa := cutX (region := r1bbaababbbabaaa) g1bbaababbbabaaaa g1bbaababbbabaaab
noncomputable def r1bbaababbbabaab : Panel := {r1bbaababbbabaa with xl := r1bbaababbbabaa.xl.mid r1bbaababbbabaa.xr}
noncomputable def hg1bbaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabaab : SqPack.T5.Geo12.S016dfac56364745a.fees.valid (1/1024) (3/2048) r1bbaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016dfac56364745a.valid
theorem cents1bbaababbbabaab : SqPack.T5.Geo12.S016dfac56364745a.fees.pass 85 5 (select hg1bbaababbbabaab hw) (select vg1bbaababbbabaab vw) = true := by decide +kernel
theorem g1bbaababbbabaab : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabaab hg1bbaababbbabaab vg1bbaababbbabaab cents1bbaababbbabaab
theorem g1bbaababbbabaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbabaa := cutX (region := r1bbaababbbabaa) g1bbaababbbabaaa g1bbaababbbabaab
noncomputable def r1bbaababbbabab : Panel := {r1bbaababbbaba with xl := r1bbaababbbaba.xl.mid r1bbaababbbaba.xr}
noncomputable def hg1bbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabab : SqPack.T5.Geo12.S0b793023b5a91203.fees.valid (1/1024) (3/2048) r1bbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b793023b5a91203.valid
theorem cents1bbaababbbabab : SqPack.T5.Geo12.S0b793023b5a91203.fees.pass 85 5 (select hg1bbaababbbabab hw) (select vg1bbaababbbabab vw) = true := by decide +kernel
theorem g1bbaababbbabab : At table 85 5 (1/1024) (3/2048) r1bbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabab hg1bbaababbbabab vg1bbaababbbabab cents1bbaababbbabab
theorem g1bbaababbbaba : At table 85 5 (1/1024) (3/2048) r1bbaababbbaba := cutX (region := r1bbaababbbaba) g1bbaababbbabaa g1bbaababbbabab
noncomputable def r1bbaababbbabb : Panel := {r1bbaababbbab with yl := r1bbaababbbab.yl.mid r1bbaababbbab.yr}
noncomputable def hg1bbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabb : SqPack.T5.Geo12.Sf3e817300bc277ef.fees.valid (1/1024) (3/2048) r1bbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e817300bc277ef.valid
theorem cents1bbaababbbabb : SqPack.T5.Geo12.Sf3e817300bc277ef.fees.pass 85 5 (select hg1bbaababbbabb hw) (select vg1bbaababbbabb vw) = true := by decide +kernel
theorem g1bbaababbbabb : At table 85 5 (1/1024) (3/2048) r1bbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabb hg1bbaababbbabb vg1bbaababbbabb cents1bbaababbbabb
theorem g1bbaababbbab : At table 85 5 (1/1024) (3/2048) r1bbaababbbab := cutY (region := r1bbaababbbab) g1bbaababbbaba g1bbaababbbabb
theorem g1bbaababbba : At table 85 5 (1/1024) (3/2048) r1bbaababbba := cutX (region := r1bbaababbba) g1bbaababbbaa g1bbaababbbab
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with yl := r1bbaababbb.yl.mid r1bbaababbb.yr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with xr := r1bbaababbbb.xl.mid r1bbaababbbb.xr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with xr := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Geo12.S76ed6707a235d66b.fees.valid (1/1024) (3/2048) r1bbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ed6707a235d66b.valid
theorem cents1bbaababbbbaa : SqPack.T5.Geo12.S76ed6707a235d66b.fees.pass 85 5 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with xl := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def r1bbaababbbbaba : Panel := {r1bbaababbbbab with xr := r1bbaababbbbab.xl.mid r1bbaababbbbab.xr}
noncomputable def r1bbaababbbbabaa : Panel := {r1bbaababbbbaba with yr := r1bbaababbbbaba.yl.mid r1bbaababbbbaba.yr}
noncomputable def r1bbaababbbbabaaa : Panel := {r1bbaababbbbabaa with yr := r1bbaababbbbabaa.yl.mid r1bbaababbbbabaa.yr}
noncomputable def hg1bbaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabaaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabaaa : SqPack.T5.Geo12.S0409c601644a574d.fees.valid (1/1024) (3/2048) r1bbaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0409c601644a574d.valid
theorem cents1bbaababbbbabaaa : SqPack.T5.Geo12.S0409c601644a574d.fees.pass 85 5 (select hg1bbaababbbbabaaa hw) (select vg1bbaababbbbabaaa vw) = true := by decide +kernel
theorem g1bbaababbbbabaaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabaaa hg1bbaababbbbabaaa vg1bbaababbbbabaaa cents1bbaababbbbabaaa
noncomputable def r1bbaababbbbabaab : Panel := {r1bbaababbbbabaa with yl := r1bbaababbbbabaa.yl.mid r1bbaababbbbabaa.yr}
noncomputable def r1bbaababbbbabaaba : Panel := {r1bbaababbbbabaab with xr := r1bbaababbbbabaab.xl.mid r1bbaababbbbabaab.xr}
noncomputable def hg1bbaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabaaba : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabaaba : SqPack.T5.Geo12.Sb965dd5cc311c095.fees.valid (1/1024) (3/2048) r1bbaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb965dd5cc311c095.valid
theorem cents1bbaababbbbabaaba : SqPack.T5.Geo12.Sb965dd5cc311c095.fees.pass 85 5 (select hg1bbaababbbbabaaba hw) (select vg1bbaababbbbabaaba vw) = true := by decide +kernel
theorem g1bbaababbbbabaaba : At table 85 5 (1/1024) (3/2048) r1bbaababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabaaba hg1bbaababbbbabaaba vg1bbaababbbbabaaba cents1bbaababbbbabaaba
noncomputable def r1bbaababbbbabaabb : Panel := {r1bbaababbbbabaab with xl := r1bbaababbbbabaab.xl.mid r1bbaababbbbabaab.xr}
noncomputable def hg1bbaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabaabb : SqPack.T5.Geo12.S4a74859b5ac1ae3e.fees.valid (1/1024) (3/2048) r1bbaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a74859b5ac1ae3e.valid
theorem cents1bbaababbbbabaabb : SqPack.T5.Geo12.S4a74859b5ac1ae3e.fees.pass 85 5 (select hg1bbaababbbbabaabb hw) (select vg1bbaababbbbabaabb vw) = true := by decide +kernel
theorem g1bbaababbbbabaabb : At table 85 5 (1/1024) (3/2048) r1bbaababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabaabb hg1bbaababbbbabaabb vg1bbaababbbbabaabb cents1bbaababbbbabaabb
theorem g1bbaababbbbabaab : At table 85 5 (1/1024) (3/2048) r1bbaababbbbabaab := cutX (region := r1bbaababbbbabaab) g1bbaababbbbabaaba g1bbaababbbbabaabb
theorem g1bbaababbbbabaa : At table 85 5 (1/1024) (3/2048) r1bbaababbbbabaa := cutY (region := r1bbaababbbbabaa) g1bbaababbbbabaaa g1bbaababbbbabaab
noncomputable def r1bbaababbbbabab : Panel := {r1bbaababbbbaba with yl := r1bbaababbbbaba.yl.mid r1bbaababbbbaba.yr}
noncomputable def hg1bbaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabab : SqPack.T5.Geo12.S1979c5f4e35ef42d.fees.valid (1/1024) (3/2048) r1bbaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1979c5f4e35ef42d.valid
theorem cents1bbaababbbbabab : SqPack.T5.Geo12.S1979c5f4e35ef42d.fees.pass 85 5 (select hg1bbaababbbbabab hw) (select vg1bbaababbbbabab vw) = true := by decide +kernel
theorem g1bbaababbbbabab : At table 85 5 (1/1024) (3/2048) r1bbaababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabab hg1bbaababbbbabab vg1bbaababbbbabab cents1bbaababbbbabab
theorem g1bbaababbbbaba : At table 85 5 (1/1024) (3/2048) r1bbaababbbbaba := cutY (region := r1bbaababbbbaba) g1bbaababbbbabaa g1bbaababbbbabab
noncomputable def r1bbaababbbbabb : Panel := {r1bbaababbbbab with xl := r1bbaababbbbab.xl.mid r1bbaababbbbab.xr}
noncomputable def hg1bbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabb : SqPack.T5.Geo12.S52c4bc3211816be5.fees.valid (1/1024) (3/2048) r1bbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c4bc3211816be5.valid
theorem cents1bbaababbbbabb : SqPack.T5.Geo12.S52c4bc3211816be5.fees.pass 85 5 (select hg1bbaababbbbabb hw) (select vg1bbaababbbbabb vw) = true := by decide +kernel
theorem g1bbaababbbbabb : At table 85 5 (1/1024) (3/2048) r1bbaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabb hg1bbaababbbbabb vg1bbaababbbbabb cents1bbaababbbbabb
theorem g1bbaababbbbab : At table 85 5 (1/1024) (3/2048) r1bbaababbbbab := cutX (region := r1bbaababbbbab) g1bbaababbbbaba g1bbaababbbbabb
theorem g1bbaababbbba : At table 85 5 (1/1024) (3/2048) r1bbaababbbba := cutX (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with xl := r1bbaababbbb.xl.mid r1bbaababbbb.xr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Geo12.Sfa5441401612c45b.fees.valid (1/1024) (3/2048) r1bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5441401612c45b.valid
theorem cents1bbaababbbbb : SqPack.T5.Geo12.Sfa5441401612c45b.fees.pass 85 5 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 85 5 (1/1024) (3/2048) r1bbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 85 5 (1/1024) (3/2048) r1bbaababbbb := cutX (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 85 5 (1/1024) (3/2048) r1bbaababbb := cutY (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 85 5 (1/1024) (3/2048) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
#print axioms g1bbaababb
end SqPack.T5.Cell20.Alt85N5B0
