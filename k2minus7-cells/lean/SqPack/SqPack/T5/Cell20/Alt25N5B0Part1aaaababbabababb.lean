import SqPack.T5.Geo12.P02593
import SqPack.T5.Geo12.P02615
import SqPack.T5.Geo12.P02616
import SqPack.T5.Geo12.P02626
import SqPack.T5.Geo12.P02627
import SqPack.T5.Geo12.P02637
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaababbabababb : Panel := {r1aaaababbababab with yl := r1aaaababbababab.yl.mid r1aaaababbababab.yr}
noncomputable def r1aaaababbabababba : Panel := {r1aaaababbabababb with xr := r1aaaababbabababb.xl.mid r1aaaababbabababb.xr}
noncomputable def hg1aaaababbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababba : SqPack.T5.Geo12.S2d72210c71764b07.fees.valid (5/524288) (3/262144) r1aaaababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d72210c71764b07.valid
theorem cents1aaaababbabababba : SqPack.T5.Geo12.S2d72210c71764b07.fees.pass 25 5 (select hg1aaaababbabababba hw) (select vg1aaaababbabababba vw) = true := by decide +kernel
theorem g1aaaababbabababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababba hg1aaaababbabababba vg1aaaababbabababba cents1aaaababbabababba
noncomputable def r1aaaababbabababbb : Panel := {r1aaaababbabababb with xl := r1aaaababbabababb.xl.mid r1aaaababbabababb.xr}
noncomputable def r1aaaababbabababbba : Panel := {r1aaaababbabababbb with yr := r1aaaababbabababbb.yl.mid r1aaaababbabababbb.yr}
noncomputable def r1aaaababbabababbbaa : Panel := {r1aaaababbabababbba with xr := r1aaaababbabababbba.xl.mid r1aaaababbabababbba.xr}
noncomputable def r1aaaababbabababbbaaa : Panel := {r1aaaababbabababbbaa with yr := r1aaaababbabababbbaa.yl.mid r1aaaababbabababbbaa.yr}
noncomputable def hg1aaaababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaaa : SqPack.T5.Geo12.S4a7ff6c5f357529b.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7ff6c5f357529b.valid
theorem cents1aaaababbabababbbaaa : SqPack.T5.Geo12.S4a7ff6c5f357529b.fees.pass 25 5 (select hg1aaaababbabababbbaaa hw) (select vg1aaaababbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaaa hg1aaaababbabababbbaaa vg1aaaababbabababbbaaa cents1aaaababbabababbbaaa
noncomputable def r1aaaababbabababbbaab : Panel := {r1aaaababbabababbbaa with yl := r1aaaababbabababbbaa.yl.mid r1aaaababbabababbbaa.yr}
noncomputable def r1aaaababbabababbbaaba : Panel := {r1aaaababbabababbbaab with xr := r1aaaababbabababbbaab.xl.mid r1aaaababbabababbbaab.xr}
noncomputable def hg1aaaababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaaba : SqPack.T5.Geo12.S214d4b296d421147.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214d4b296d421147.valid
theorem cents1aaaababbabababbbaaba : SqPack.T5.Geo12.S214d4b296d421147.fees.pass 25 5 (select hg1aaaababbabababbbaaba hw) (select vg1aaaababbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbabababbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaaba hg1aaaababbabababbbaaba vg1aaaababbabababbbaaba cents1aaaababbabababbbaaba
noncomputable def r1aaaababbabababbbaabb : Panel := {r1aaaababbabababbbaab with xl := r1aaaababbabababbbaab.xl.mid r1aaaababbabababbbaab.xr}
noncomputable def r1aaaababbabababbbaabba : Panel := {r1aaaababbabababbbaabb with xr := r1aaaababbabababbbaabb.xl.mid r1aaaababbabababbbaabb.xr}
noncomputable def hg1aaaababbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabba : SqPack.T5.Geo12.S79f09f9d40431db1.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f09f9d40431db1.valid
theorem cents1aaaababbabababbbaabba : SqPack.T5.Geo12.S79f09f9d40431db1.fees.pass 25 5 (select hg1aaaababbabababbbaabba hw) (select vg1aaaababbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabba hg1aaaababbabababbbaabba vg1aaaababbabababbbaabba cents1aaaababbabababbbaabba
noncomputable def r1aaaababbabababbbaabbb : Panel := {r1aaaababbabababbbaabb with xl := r1aaaababbabababbbaabb.xl.mid r1aaaababbabababbbaabb.xr}
noncomputable def r1aaaababbabababbbaabbba : Panel := {r1aaaababbabababbbaabbb with xr := r1aaaababbabababbbaabbb.xl.mid r1aaaababbabababbbaabbb.xr}
noncomputable def hg1aaaababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbba : SqPack.T5.Geo12.S1794aca0144c8e5c.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1794aca0144c8e5c.valid
theorem cents1aaaababbabababbbaabbba : SqPack.T5.Geo12.S1794aca0144c8e5c.fees.pass 25 5 (select hg1aaaababbabababbbaabbba hw) (select vg1aaaababbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbba hg1aaaababbabababbbaabbba vg1aaaababbabababbbaabbba cents1aaaababbabababbbaabbba
noncomputable def r1aaaababbabababbbaabbbb : Panel := {r1aaaababbabababbbaabbb with xl := r1aaaababbabababbbaabbb.xl.mid r1aaaababbabababbbaabbb.xr}
noncomputable def r1aaaababbabababbbaabbbba : Panel := {r1aaaababbabababbbaabbbb with yr := r1aaaababbabababbbaabbbb.yl.mid r1aaaababbabababbbaabbbb.yr}
noncomputable def r1aaaababbabababbbaabbbbaa : Panel := {r1aaaababbabababbbaabbbba with yr := r1aaaababbabababbbaabbbba.yl.mid r1aaaababbabababbbaabbbba.yr}
noncomputable def hg1aaaababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbbbaa : SqPack.T5.Geo12.S24c92fe2f51270fd.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c92fe2f51270fd.valid
theorem cents1aaaababbabababbbaabbbbaa : SqPack.T5.Geo12.S24c92fe2f51270fd.fees.pass 25 5 (select hg1aaaababbabababbbaabbbbaa hw) (select vg1aaaababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbbbaa hg1aaaababbabababbbaabbbbaa vg1aaaababbabababbbaabbbbaa cents1aaaababbabababbbaabbbbaa
noncomputable def r1aaaababbabababbbaabbbbab : Panel := {r1aaaababbabababbbaabbbba with yl := r1aaaababbabababbbaabbbba.yl.mid r1aaaababbabababbbaabbbba.yr}
noncomputable def hg1aaaababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbbbab : SqPack.T5.Geo12.Se4f760303ae468e0.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f760303ae468e0.valid
theorem cents1aaaababbabababbbaabbbbab : SqPack.T5.Geo12.Se4f760303ae468e0.fees.pass 25 5 (select hg1aaaababbabababbbaabbbbab hw) (select vg1aaaababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbbbab hg1aaaababbabababbbaabbbbab vg1aaaababbabababbbaabbbbab cents1aaaababbabababbbaabbbbab
theorem g1aaaababbabababbbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbba := cutY (region := r1aaaababbabababbbaabbbba) g1aaaababbabababbbaabbbbaa g1aaaababbabababbbaabbbbab
noncomputable def r1aaaababbabababbbaabbbbb : Panel := {r1aaaababbabababbbaabbbb with yl := r1aaaababbabababbbaabbbb.yl.mid r1aaaababbabababbbaabbbb.yr}
noncomputable def hg1aaaababbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbbbb : SqPack.T5.Geo12.S49c4393956da7f0f.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c4393956da7f0f.valid
theorem cents1aaaababbabababbbaabbbbb : SqPack.T5.Geo12.S49c4393956da7f0f.fees.pass 25 5 (select hg1aaaababbabababbbaabbbbb hw) (select vg1aaaababbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbbbb hg1aaaababbabababbbaabbbbb vg1aaaababbabababbbaabbbbb cents1aaaababbabababbbaabbbbb
theorem g1aaaababbabababbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbb := cutY (region := r1aaaababbabababbbaabbbb) g1aaaababbabababbbaabbbba g1aaaababbabababbbaabbbbb
theorem g1aaaababbabababbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabbb := cutX (region := r1aaaababbabababbbaabbb) g1aaaababbabababbbaabbba g1aaaababbabababbbaabbbb
theorem g1aaaababbabababbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaabb := cutX (region := r1aaaababbabababbbaabb) g1aaaababbabababbbaabba g1aaaababbabababbbaabbb
theorem g1aaaababbabababbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaab := cutX (region := r1aaaababbabababbbaab) g1aaaababbabababbbaaba g1aaaababbabababbbaabb
theorem g1aaaababbabababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaa := cutY (region := r1aaaababbabababbbaa) g1aaaababbabababbbaaa g1aaaababbabababbbaab
noncomputable def r1aaaababbabababbbab : Panel := {r1aaaababbabababbba with xl := r1aaaababbabababbba.xl.mid r1aaaababbabababbba.xr}
noncomputable def r1aaaababbabababbbaba : Panel := {r1aaaababbabababbbab with yr := r1aaaababbabababbbab.yl.mid r1aaaababbabababbbab.yr}
noncomputable def r1aaaababbabababbbabaa : Panel := {r1aaaababbabababbbaba with xr := r1aaaababbabababbbaba.xl.mid r1aaaababbabababbbaba.xr}
noncomputable def r1aaaababbabababbbabaaa : Panel := {r1aaaababbabababbbabaa with xr := r1aaaababbabababbbabaa.xl.mid r1aaaababbabababbbabaa.xr}
noncomputable def r1aaaababbabababbbabaaaa : Panel := {r1aaaababbabababbbabaaa with xr := r1aaaababbabababbbabaaa.xl.mid r1aaaababbabababbbabaaa.xr}
noncomputable def r1aaaababbabababbbabaaaaa : Panel := {r1aaaababbabababbbabaaaa with yr := r1aaaababbabababbbabaaaa.yl.mid r1aaaababbabababbbabaaaa.yr}
noncomputable def hg1aaaababbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaaaa : SqPack.T5.Geo12.S88ad9fb8884463f8.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ad9fb8884463f8.valid
theorem cents1aaaababbabababbbabaaaaa : SqPack.T5.Geo12.S88ad9fb8884463f8.fees.pass 25 5 (select hg1aaaababbabababbbabaaaaa hw) (select vg1aaaababbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaaaa hg1aaaababbabababbbabaaaaa vg1aaaababbabababbbabaaaaa cents1aaaababbabababbbabaaaaa
noncomputable def r1aaaababbabababbbabaaaab : Panel := {r1aaaababbabababbbabaaaa with yl := r1aaaababbabababbbabaaaa.yl.mid r1aaaababbabababbbabaaaa.yr}
noncomputable def r1aaaababbabababbbabaaaaba : Panel := {r1aaaababbabababbbabaaaab with xr := r1aaaababbabababbbabaaaab.xl.mid r1aaaababbabababbbabaaaab.xr}
noncomputable def hg1aaaababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaaaba : SqPack.T5.Geo12.Sd6e193351167e84a.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e193351167e84a.valid
theorem cents1aaaababbabababbbabaaaaba : SqPack.T5.Geo12.Sd6e193351167e84a.fees.pass 25 5 (select hg1aaaababbabababbbabaaaaba hw) (select vg1aaaababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaaaba hg1aaaababbabababbbabaaaaba vg1aaaababbabababbbabaaaaba cents1aaaababbabababbbabaaaaba
noncomputable def r1aaaababbabababbbabaaaabb : Panel := {r1aaaababbabababbbabaaaab with xl := r1aaaababbabababbbabaaaab.xl.mid r1aaaababbabababbbabaaaab.xr}
noncomputable def hg1aaaababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaaabb : SqPack.T5.Geo12.Sc79ab57e68d0729d.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79ab57e68d0729d.valid
theorem cents1aaaababbabababbbabaaaabb : SqPack.T5.Geo12.Sc79ab57e68d0729d.fees.pass 25 5 (select hg1aaaababbabababbbabaaaabb hw) (select vg1aaaababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaaabb hg1aaaababbabababbbabaaaabb vg1aaaababbabababbbabaaaabb cents1aaaababbabababbbabaaaabb
theorem g1aaaababbabababbbabaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaab := cutX (region := r1aaaababbabababbbabaaaab) g1aaaababbabababbbabaaaaba g1aaaababbabababbbabaaaabb
theorem g1aaaababbabababbbabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaa := cutY (region := r1aaaababbabababbbabaaaa) g1aaaababbabababbbabaaaaa g1aaaababbabababbbabaaaab
noncomputable def r1aaaababbabababbbabaaab : Panel := {r1aaaababbabababbbabaaa with xl := r1aaaababbabababbbabaaa.xl.mid r1aaaababbabababbbabaaa.xr}
noncomputable def hg1aaaababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaab : SqPack.T5.Geo12.Sdddd533ef9374f3a.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddd533ef9374f3a.valid
theorem cents1aaaababbabababbbabaaab : SqPack.T5.Geo12.Sdddd533ef9374f3a.fees.pass 25 5 (select hg1aaaababbabababbbabaaab hw) (select vg1aaaababbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaab hg1aaaababbabababbbabaaab vg1aaaababbabababbbabaaab cents1aaaababbabababbbabaaab
theorem g1aaaababbabababbbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaaa := cutX (region := r1aaaababbabababbbabaaa) g1aaaababbabababbbabaaaa g1aaaababbabababbbabaaab
noncomputable def r1aaaababbabababbbabaab : Panel := {r1aaaababbabababbbabaa with xl := r1aaaababbabababbbabaa.xl.mid r1aaaababbabababbbabaa.xr}
noncomputable def hg1aaaababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaab : SqPack.T5.Geo12.Sfccd3dcc775e0fdf.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccd3dcc775e0fdf.valid
theorem cents1aaaababbabababbbabaab : SqPack.T5.Geo12.Sfccd3dcc775e0fdf.fees.pass 25 5 (select hg1aaaababbabababbbabaab hw) (select vg1aaaababbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaab hg1aaaababbabababbbabaab vg1aaaababbabababbbabaab cents1aaaababbabababbbabaab
theorem g1aaaababbabababbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabaa := cutX (region := r1aaaababbabababbbabaa) g1aaaababbabababbbabaaa g1aaaababbabababbbabaab
noncomputable def r1aaaababbabababbbabab : Panel := {r1aaaababbabababbbaba with xl := r1aaaababbabababbbaba.xl.mid r1aaaababbabababbbaba.xr}
noncomputable def hg1aaaababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabab : SqPack.T5.Geo12.Se2b557a364dcead9.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b557a364dcead9.valid
theorem cents1aaaababbabababbbabab : SqPack.T5.Geo12.Se2b557a364dcead9.fees.pass 25 5 (select hg1aaaababbabababbbabab hw) (select vg1aaaababbabababbbabab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabab hg1aaaababbabababbbabab vg1aaaababbabababbbabab cents1aaaababbabababbbabab
theorem g1aaaababbabababbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbaba := cutX (region := r1aaaababbabababbbaba) g1aaaababbabababbbabaa g1aaaababbabababbbabab
noncomputable def r1aaaababbabababbbabb : Panel := {r1aaaababbabababbbab with yl := r1aaaababbabababbbab.yl.mid r1aaaababbabababbbab.yr}
noncomputable def hg1aaaababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabb : SqPack.T5.Geo12.S3dda209fca657b19.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dda209fca657b19.valid
theorem cents1aaaababbabababbbabb : SqPack.T5.Geo12.S3dda209fca657b19.fees.pass 25 5 (select hg1aaaababbabababbbabb hw) (select vg1aaaababbabababbbabb vw) = true := by decide +kernel
theorem g1aaaababbabababbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabb hg1aaaababbabababbbabb vg1aaaababbabababbbabb cents1aaaababbabababbbabb
theorem g1aaaababbabababbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbab := cutY (region := r1aaaababbabababbbab) g1aaaababbabababbbaba g1aaaababbabababbbabb
theorem g1aaaababbabababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbba := cutX (region := r1aaaababbabababbba) g1aaaababbabababbbaa g1aaaababbabababbbab
noncomputable def r1aaaababbabababbbb : Panel := {r1aaaababbabababbb with yl := r1aaaababbabababbb.yl.mid r1aaaababbabababbb.yr}
noncomputable def r1aaaababbabababbbba : Panel := {r1aaaababbabababbbb with xr := r1aaaababbabababbbb.xl.mid r1aaaababbabababbbb.xr}
noncomputable def r1aaaababbabababbbbaa : Panel := {r1aaaababbabababbbba with xr := r1aaaababbabababbbba.xl.mid r1aaaababbabababbbba.xr}
noncomputable def r1aaaababbabababbbbaaa : Panel := {r1aaaababbabababbbbaa with xr := r1aaaababbabababbbbaa.xl.mid r1aaaababbabababbbbaa.xr}
noncomputable def hg1aaaababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaaa : SqPack.T5.Geo12.Sbf302328b8f1d35c.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf302328b8f1d35c.valid
theorem cents1aaaababbabababbbbaaa : SqPack.T5.Geo12.Sbf302328b8f1d35c.fees.pass 25 5 (select hg1aaaababbabababbbbaaa hw) (select vg1aaaababbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaaa hg1aaaababbabababbbbaaa vg1aaaababbabababbbbaaa cents1aaaababbabababbbbaaa
noncomputable def r1aaaababbabababbbbaab : Panel := {r1aaaababbabababbbbaa with xl := r1aaaababbabababbbbaa.xl.mid r1aaaababbabababbbbaa.xr}
noncomputable def r1aaaababbabababbbbaaba : Panel := {r1aaaababbabababbbbaab with xr := r1aaaababbabababbbbaab.xl.mid r1aaaababbabababbbbaab.xr}
noncomputable def hg1aaaababbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaaba : SqPack.T5.Geo12.S51c7fcf69607366d.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c7fcf69607366d.valid
theorem cents1aaaababbabababbbbaaba : SqPack.T5.Geo12.S51c7fcf69607366d.fees.pass 25 5 (select hg1aaaababbabababbbbaaba hw) (select vg1aaaababbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaaba hg1aaaababbabababbbbaaba vg1aaaababbabababbbbaaba cents1aaaababbabababbbbaaba
noncomputable def r1aaaababbabababbbbaabb : Panel := {r1aaaababbabababbbbaab with xl := r1aaaababbabababbbbaab.xl.mid r1aaaababbabababbbbaab.xr}
noncomputable def r1aaaababbabababbbbaabba : Panel := {r1aaaababbabababbbbaabb with xr := r1aaaababbabababbbbaabb.xl.mid r1aaaababbabababbbbaabb.xr}
noncomputable def hg1aaaababbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabba : SqPack.T5.Geo12.S9881288cda386048.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9881288cda386048.valid
theorem cents1aaaababbabababbbbaabba : SqPack.T5.Geo12.S9881288cda386048.fees.pass 25 5 (select hg1aaaababbabababbbbaabba hw) (select vg1aaaababbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabba hg1aaaababbabababbbbaabba vg1aaaababbabababbbbaabba cents1aaaababbabababbbbaabba
noncomputable def r1aaaababbabababbbbaabbb : Panel := {r1aaaababbabababbbbaabb with xl := r1aaaababbabababbbbaabb.xl.mid r1aaaababbabababbbbaabb.xr}
noncomputable def r1aaaababbabababbbbaabbba : Panel := {r1aaaababbabababbbbaabbb with yr := r1aaaababbabababbbbaabbb.yl.mid r1aaaababbabababbbbaabbb.yr}
noncomputable def hg1aaaababbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabbba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabbba : SqPack.T5.Geo12.Sd2f629202b11914d.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f629202b11914d.valid
theorem cents1aaaababbabababbbbaabbba : SqPack.T5.Geo12.Sd2f629202b11914d.fees.pass 25 5 (select hg1aaaababbabababbbbaabbba hw) (select vg1aaaababbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabbba hg1aaaababbabababbbbaabbba vg1aaaababbabababbbbaabbba cents1aaaababbabababbbbaabbba
noncomputable def r1aaaababbabababbbbaabbbb : Panel := {r1aaaababbabababbbbaabbb with yl := r1aaaababbabababbbbaabbb.yl.mid r1aaaababbabababbbbaabbb.yr}
noncomputable def r1aaaababbabababbbbaabbbba : Panel := {r1aaaababbabababbbbaabbbb with yr := r1aaaababbabababbbbaabbbb.yl.mid r1aaaababbabababbbbaabbbb.yr}
noncomputable def hg1aaaababbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabbbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabbbba : SqPack.T5.Geo12.Se6f6d89474970932.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f6d89474970932.valid
theorem cents1aaaababbabababbbbaabbbba : SqPack.T5.Geo12.Se6f6d89474970932.fees.pass 25 5 (select hg1aaaababbabababbbbaabbbba hw) (select vg1aaaababbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabbbba hg1aaaababbabababbbbaabbbba vg1aaaababbabababbbbaabbbba cents1aaaababbabababbbbaabbbba
noncomputable def r1aaaababbabababbbbaabbbbb : Panel := {r1aaaababbabababbbbaabbbb with yl := r1aaaababbabababbbbaabbbb.yl.mid r1aaaababbabababbbbaabbbb.yr}
noncomputable def hg1aaaababbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabbbbb : SqPack.T5.Geo12.S69c1718db70e2748.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c1718db70e2748.valid
theorem cents1aaaababbabababbbbaabbbbb : SqPack.T5.Geo12.S69c1718db70e2748.fees.pass 25 5 (select hg1aaaababbabababbbbaabbbbb hw) (select vg1aaaababbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabbbbb hg1aaaababbabababbbbaabbbbb vg1aaaababbabababbbbaabbbbb cents1aaaababbabababbbbaabbbbb
theorem g1aaaababbabababbbbaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbbb := cutY (region := r1aaaababbabababbbbaabbbb) g1aaaababbabababbbbaabbbba g1aaaababbabababbbbaabbbbb
theorem g1aaaababbabababbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbb := cutY (region := r1aaaababbabababbbbaabbb) g1aaaababbabababbbbaabbba g1aaaababbabababbbbaabbbb
theorem g1aaaababbabababbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaabb := cutX (region := r1aaaababbabababbbbaabb) g1aaaababbabababbbbaabba g1aaaababbabababbbbaabbb
theorem g1aaaababbabababbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaab := cutX (region := r1aaaababbabababbbbaab) g1aaaababbabababbbbaaba g1aaaababbabababbbbaabb
theorem g1aaaababbabababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaa := cutX (region := r1aaaababbabababbbbaa) g1aaaababbabababbbbaaa g1aaaababbabababbbbaab
noncomputable def r1aaaababbabababbbbab : Panel := {r1aaaababbabababbbba with xl := r1aaaababbabababbbba.xl.mid r1aaaababbabababbbba.xr}
noncomputable def r1aaaababbabababbbbaba : Panel := {r1aaaababbabababbbbab with xr := r1aaaababbabababbbbab.xl.mid r1aaaababbabababbbbab.xr}
noncomputable def r1aaaababbabababbbbabaa : Panel := {r1aaaababbabababbbbaba with yr := r1aaaababbabababbbbaba.yl.mid r1aaaababbabababbbbaba.yr}
noncomputable def r1aaaababbabababbbbabaaa : Panel := {r1aaaababbabababbbbabaa with xr := r1aaaababbabababbbbabaa.xl.mid r1aaaababbabababbbbabaa.xr}
noncomputable def hg1aaaababbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabaaa : SqPack.T5.Geo12.Seb54b98974d24ab3.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb54b98974d24ab3.valid
theorem cents1aaaababbabababbbbabaaa : SqPack.T5.Geo12.Seb54b98974d24ab3.fees.pass 25 5 (select hg1aaaababbabababbbbabaaa hw) (select vg1aaaababbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabaaa hg1aaaababbabababbbbabaaa vg1aaaababbabababbbbabaaa cents1aaaababbabababbbbabaaa
noncomputable def r1aaaababbabababbbbabaab : Panel := {r1aaaababbabababbbbabaa with xl := r1aaaababbabababbbbabaa.xl.mid r1aaaababbabababbbbabaa.xr}
noncomputable def r1aaaababbabababbbbabaaba : Panel := {r1aaaababbabababbbbabaab with yr := r1aaaababbabababbbbabaab.yl.mid r1aaaababbabababbbbabaab.yr}
noncomputable def hg1aaaababbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabaaba : SqPack.T5.Geo12.S04c0b843effcdee7.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c0b843effcdee7.valid
theorem cents1aaaababbabababbbbabaaba : SqPack.T5.Geo12.S04c0b843effcdee7.fees.pass 25 5 (select hg1aaaababbabababbbbabaaba hw) (select vg1aaaababbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabaaba hg1aaaababbabababbbbabaaba vg1aaaababbabababbbbabaaba cents1aaaababbabababbbbabaaba
noncomputable def r1aaaababbabababbbbabaabb : Panel := {r1aaaababbabababbbbabaab with yl := r1aaaababbabababbbbabaab.yl.mid r1aaaababbabababbbbabaab.yr}
noncomputable def hg1aaaababbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabaabb : SqPack.T5.Geo12.S82dc81c86ad06f3a.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dc81c86ad06f3a.valid
theorem cents1aaaababbabababbbbabaabb : SqPack.T5.Geo12.S82dc81c86ad06f3a.fees.pass 25 5 (select hg1aaaababbabababbbbabaabb hw) (select vg1aaaababbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabaabb hg1aaaababbabababbbbabaabb vg1aaaababbabababbbbabaabb cents1aaaababbabababbbbabaabb
theorem g1aaaababbabababbbbabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbabaab := cutY (region := r1aaaababbabababbbbabaab) g1aaaababbabababbbbabaaba g1aaaababbabababbbbabaabb
theorem g1aaaababbabababbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbabaa := cutX (region := r1aaaababbabababbbbabaa) g1aaaababbabababbbbabaaa g1aaaababbabababbbbabaab
noncomputable def r1aaaababbabababbbbabab : Panel := {r1aaaababbabababbbbaba with yl := r1aaaababbabababbbbaba.yl.mid r1aaaababbabababbbbaba.yr}
noncomputable def r1aaaababbabababbbbababa : Panel := {r1aaaababbabababbbbabab with xr := r1aaaababbabababbbbabab.xl.mid r1aaaababbabababbbbabab.xr}
noncomputable def r1aaaababbabababbbbababaa : Panel := {r1aaaababbabababbbbababa with xr := r1aaaababbabababbbbababa.xl.mid r1aaaababbabababbbbababa.xr}
noncomputable def r1aaaababbabababbbbababaaa : Panel := {r1aaaababbabababbbbababaa with yr := r1aaaababbabababbbbababaa.yl.mid r1aaaababbabababbbbababaa.yr}
noncomputable def hg1aaaababbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbababaaa : SqPack.T5.Geo12.S16ed59fa8531c0d1.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ed59fa8531c0d1.valid
theorem cents1aaaababbabababbbbababaaa : SqPack.T5.Geo12.S16ed59fa8531c0d1.fees.pass 25 5 (select hg1aaaababbabababbbbababaaa hw) (select vg1aaaababbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbababaaa hg1aaaababbabababbbbababaaa vg1aaaababbabababbbbababaaa cents1aaaababbabababbbbababaaa
noncomputable def r1aaaababbabababbbbababaab : Panel := {r1aaaababbabababbbbababaa with yl := r1aaaababbabababbbbababaa.yl.mid r1aaaababbabababbbbababaa.yr}
noncomputable def hg1aaaababbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbababaab : SqPack.T5.Geo12.S80324fa4d68b540d.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80324fa4d68b540d.valid
theorem cents1aaaababbabababbbbababaab : SqPack.T5.Geo12.S80324fa4d68b540d.fees.pass 25 5 (select hg1aaaababbabababbbbababaab hw) (select vg1aaaababbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbbababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbababaab hg1aaaababbabababbbbababaab vg1aaaababbabababbbbababaab cents1aaaababbabababbbbababaab
theorem g1aaaababbabababbbbababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbababaa := cutY (region := r1aaaababbabababbbbababaa) g1aaaababbabababbbbababaaa g1aaaababbabababbbbababaab
noncomputable def r1aaaababbabababbbbababab : Panel := {r1aaaababbabababbbbababa with xl := r1aaaababbabababbbbababa.xl.mid r1aaaababbabababbbbababa.xr}
noncomputable def hg1aaaababbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbababab : SqPack.T5.Geo12.S63f1d2397d8842c6.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f1d2397d8842c6.valid
theorem cents1aaaababbabababbbbababab : SqPack.T5.Geo12.S63f1d2397d8842c6.fees.pass 25 5 (select hg1aaaababbabababbbbababab hw) (select vg1aaaababbabababbbbababab vw) = true := by decide +kernel
theorem g1aaaababbabababbbbababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbababab hg1aaaababbabababbbbababab vg1aaaababbabababbbbababab cents1aaaababbabababbbbababab
theorem g1aaaababbabababbbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbababa := cutX (region := r1aaaababbabababbbbababa) g1aaaababbabababbbbababaa g1aaaababbabababbbbababab
noncomputable def r1aaaababbabababbbbababb : Panel := {r1aaaababbabababbbbabab with xl := r1aaaababbabababbbbabab.xl.mid r1aaaababbabababbbbabab.xr}
noncomputable def hg1aaaababbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbababb : SqPack.T5.Geo12.S4f275a05a3187904.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f275a05a3187904.valid
theorem cents1aaaababbabababbbbababb : SqPack.T5.Geo12.S4f275a05a3187904.fees.pass 25 5 (select hg1aaaababbabababbbbababb hw) (select vg1aaaababbabababbbbababb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbababb hg1aaaababbabababbbbababb vg1aaaababbabababbbbababb cents1aaaababbabababbbbababb
theorem g1aaaababbabababbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbabab := cutX (region := r1aaaababbabababbbbabab) g1aaaababbabababbbbababa g1aaaababbabababbbbababb
theorem g1aaaababbabababbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbaba := cutY (region := r1aaaababbabababbbbaba) g1aaaababbabababbbbabaa g1aaaababbabababbbbabab
noncomputable def r1aaaababbabababbbbabb : Panel := {r1aaaababbabababbbbab with xl := r1aaaababbabababbbbab.xl.mid r1aaaababbabababbbbab.xr}
noncomputable def hg1aaaababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabb : SqPack.T5.Geo12.Sa1beeb6ca23160ac.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1beeb6ca23160ac.valid
theorem cents1aaaababbabababbbbabb : SqPack.T5.Geo12.Sa1beeb6ca23160ac.fees.pass 25 5 (select hg1aaaababbabababbbbabb hw) (select vg1aaaababbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabb hg1aaaababbabababbbbabb vg1aaaababbabababbbbabb cents1aaaababbabababbbbabb
theorem g1aaaababbabababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbab := cutX (region := r1aaaababbabababbbbab) g1aaaababbabababbbbaba g1aaaababbabababbbbabb
theorem g1aaaababbabababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbba := cutX (region := r1aaaababbabababbbba) g1aaaababbabababbbbaa g1aaaababbabababbbbab
noncomputable def r1aaaababbabababbbbb : Panel := {r1aaaababbabababbbb with xl := r1aaaababbabababbbb.xl.mid r1aaaababbabababbbb.xr}
noncomputable def hg1aaaababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbb : SqPack.T5.Geo12.Sacf718729d888e87.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf718729d888e87.valid
theorem cents1aaaababbabababbbbb : SqPack.T5.Geo12.Sacf718729d888e87.fees.pass 25 5 (select hg1aaaababbabababbbbb hw) (select vg1aaaababbabababbbbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbb hg1aaaababbabababbbbb vg1aaaababbabababbbbb cents1aaaababbabababbbbb
theorem g1aaaababbabababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbbb := cutX (region := r1aaaababbabababbbb) g1aaaababbabababbbba g1aaaababbabababbbbb
theorem g1aaaababbabababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababbb := cutY (region := r1aaaababbabababbb) g1aaaababbabababbba g1aaaababbabababbbb
theorem g1aaaababbabababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabababb := cutX (region := r1aaaababbabababb) g1aaaababbabababba g1aaaababbabababbb
#print axioms g1aaaababbabababb
end SqPack.T5.Cell20.Alt25N5B0
