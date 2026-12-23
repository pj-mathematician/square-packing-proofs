import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01417
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaababbabababb : Panel := {r1aaaababbababab with yl := r1aaaababbababab.yl.mid r1aaaababbababab.yr}
noncomputable def r1aaaababbabababba : Panel := {r1aaaababbabababb with xr := r1aaaababbabababb.xl.mid r1aaaababbabababb.xr}
noncomputable def hg1aaaababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababba : SqPack.T5.Geo22.S2d72210c71764b07.fees.valid (5/524288) (3/262144) r1aaaababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d72210c71764b07.valid
theorem cents1aaaababbabababba : SqPack.T5.Geo22.S2d72210c71764b07.fees.pass 15 5 (select hg1aaaababbabababba hw) (select vg1aaaababbabababba vw) = true := by decide +kernel
theorem g1aaaababbabababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababba hg1aaaababbabababba vg1aaaababbabababba cents1aaaababbabababba
noncomputable def r1aaaababbabababbb : Panel := {r1aaaababbabababb with xl := r1aaaababbabababb.xl.mid r1aaaababbabababb.xr}
noncomputable def r1aaaababbabababbba : Panel := {r1aaaababbabababbb with yr := r1aaaababbabababbb.yl.mid r1aaaababbabababbb.yr}
noncomputable def r1aaaababbabababbbaa : Panel := {r1aaaababbabababbba with xr := r1aaaababbabababbba.xl.mid r1aaaababbabababbba.xr}
noncomputable def r1aaaababbabababbbaaa : Panel := {r1aaaababbabababbbaa with yr := r1aaaababbabababbbaa.yl.mid r1aaaababbabababbbaa.yr}
noncomputable def hg1aaaababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaaa : SqPack.T5.Geo22.S4a7ff6c5f357529b.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7ff6c5f357529b.valid
theorem cents1aaaababbabababbbaaa : SqPack.T5.Geo22.S4a7ff6c5f357529b.fees.pass 15 5 (select hg1aaaababbabababbbaaa hw) (select vg1aaaababbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaaa hg1aaaababbabababbbaaa vg1aaaababbabababbbaaa cents1aaaababbabababbbaaa
noncomputable def r1aaaababbabababbbaab : Panel := {r1aaaababbabababbbaa with yl := r1aaaababbabababbbaa.yl.mid r1aaaababbabababbbaa.yr}
noncomputable def r1aaaababbabababbbaaba : Panel := {r1aaaababbabababbbaab with xr := r1aaaababbabababbbaab.xl.mid r1aaaababbabababbbaab.xr}
noncomputable def hg1aaaababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaaba : SqPack.T5.Geo22.S214d4b296d421147.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214d4b296d421147.valid
theorem cents1aaaababbabababbbaaba : SqPack.T5.Geo22.S214d4b296d421147.fees.pass 15 5 (select hg1aaaababbabababbbaaba hw) (select vg1aaaababbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbabababbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaaba hg1aaaababbabababbbaaba vg1aaaababbabababbbaaba cents1aaaababbabababbbaaba
noncomputable def r1aaaababbabababbbaabb : Panel := {r1aaaababbabababbbaab with xl := r1aaaababbabababbbaab.xl.mid r1aaaababbabababbbaab.xr}
noncomputable def r1aaaababbabababbbaabba : Panel := {r1aaaababbabababbbaabb with yr := r1aaaababbabababbbaabb.yl.mid r1aaaababbabababbbaabb.yr}
noncomputable def r1aaaababbabababbbaabbaa : Panel := {r1aaaababbabababbbaabba with xr := r1aaaababbabababbbaabba.xl.mid r1aaaababbabababbbaabba.xr}
noncomputable def hg1aaaababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbaa : SqPack.T5.Geo22.S3a2dd6bf3a342aa2.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2dd6bf3a342aa2.valid
theorem cents1aaaababbabababbbaabbaa : SqPack.T5.Geo22.S3a2dd6bf3a342aa2.fees.pass 15 5 (select hg1aaaababbabababbbaabbaa hw) (select vg1aaaababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbaa hg1aaaababbabababbbaabbaa vg1aaaababbabababbbaabbaa cents1aaaababbabababbbaabbaa
noncomputable def r1aaaababbabababbbaabbab : Panel := {r1aaaababbabababbbaabba with xl := r1aaaababbabababbbaabba.xl.mid r1aaaababbabababbbaabba.xr}
noncomputable def r1aaaababbabababbbaabbaba : Panel := {r1aaaababbabababbbaabbab with yr := r1aaaababbabababbbaabbab.yl.mid r1aaaababbabababbbaabbab.yr}
noncomputable def hg1aaaababbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbaba : SqPack.T5.Geo22.S6fff9108162515dd.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fff9108162515dd.valid
theorem cents1aaaababbabababbbaabbaba : SqPack.T5.Geo22.S6fff9108162515dd.fees.pass 15 5 (select hg1aaaababbabababbbaabbaba hw) (select vg1aaaababbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbaba hg1aaaababbabababbbaabbaba vg1aaaababbabababbbaabbaba cents1aaaababbabababbbaabbaba
noncomputable def r1aaaababbabababbbaabbabb : Panel := {r1aaaababbabababbbaabbab with yl := r1aaaababbabababbbaabbab.yl.mid r1aaaababbabababbbaabbab.yr}
noncomputable def r1aaaababbabababbbaabbabba : Panel := {r1aaaababbabababbbaabbabb with xr := r1aaaababbabababbbaabbabb.xl.mid r1aaaababbabababbbaabbabb.xr}
noncomputable def hg1aaaababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbabba : SqPack.T5.Geo22.S4235ce7f7ee09e33.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4235ce7f7ee09e33.valid
theorem cents1aaaababbabababbbaabbabba : SqPack.T5.Geo22.S4235ce7f7ee09e33.fees.pass 15 5 (select hg1aaaababbabababbbaabbabba hw) (select vg1aaaababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbabba hg1aaaababbabababbbaabbabba vg1aaaababbabababbbaabbabba cents1aaaababbabababbbaabbabba
noncomputable def r1aaaababbabababbbaabbabbb : Panel := {r1aaaababbabababbbaabbabb with xl := r1aaaababbabababbbaabbabb.xl.mid r1aaaababbabababbbaabbabb.xr}
noncomputable def hg1aaaababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbabbb : SqPack.T5.Geo22.Se4f760303ae468e0.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f760303ae468e0.valid
theorem cents1aaaababbabababbbaabbabbb : SqPack.T5.Geo22.Se4f760303ae468e0.fees.pass 15 5 (select hg1aaaababbabababbbaabbabbb hw) (select vg1aaaababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbabbb hg1aaaababbabababbbaabbabbb vg1aaaababbabababbbaabbabbb cents1aaaababbabababbbaabbabbb
theorem g1aaaababbabababbbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbabb := cutX (region := r1aaaababbabababbbaabbabb) g1aaaababbabababbbaabbabba g1aaaababbabababbbaabbabbb
theorem g1aaaababbabababbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbab := cutY (region := r1aaaababbabababbbaabbab) g1aaaababbabababbbaabbaba g1aaaababbabababbbaabbabb
theorem g1aaaababbabababbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabba := cutX (region := r1aaaababbabababbbaabba) g1aaaababbabababbbaabbaa g1aaaababbabababbbaabbab
noncomputable def r1aaaababbabababbbaabbb : Panel := {r1aaaababbabababbbaabb with yl := r1aaaababbabababbbaabb.yl.mid r1aaaababbabababbbaabb.yr}
noncomputable def r1aaaababbabababbbaabbba : Panel := {r1aaaababbabababbbaabbb with xr := r1aaaababbabababbbaabbb.xl.mid r1aaaababbabababbbaabbb.xr}
noncomputable def hg1aaaababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbba : SqPack.T5.Geo22.S322600ceaeea3cee.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S322600ceaeea3cee.valid
theorem cents1aaaababbabababbbaabbba : SqPack.T5.Geo22.S322600ceaeea3cee.fees.pass 15 5 (select hg1aaaababbabababbbaabbba hw) (select vg1aaaababbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbba hg1aaaababbabababbbaabbba vg1aaaababbabababbbaabbba cents1aaaababbabababbbaabbba
noncomputable def r1aaaababbabababbbaabbbb : Panel := {r1aaaababbabababbbaabbb with xl := r1aaaababbabababbbaabbb.xl.mid r1aaaababbabababbbaabbb.xr}
noncomputable def r1aaaababbabababbbaabbbba : Panel := {r1aaaababbabababbbaabbbb with yr := r1aaaababbabababbbaabbbb.yl.mid r1aaaababbabababbbaabbbb.yr}
noncomputable def r1aaaababbabababbbaabbbbaa : Panel := {r1aaaababbabababbbaabbbba with xr := r1aaaababbabababbbaabbbba.xl.mid r1aaaababbabababbbaabbbba.xr}
noncomputable def hg1aaaababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbbbaa : SqPack.T5.Geo22.S8ba1bca098008dda.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba1bca098008dda.valid
theorem cents1aaaababbabababbbaabbbbaa : SqPack.T5.Geo22.S8ba1bca098008dda.fees.pass 15 5 (select hg1aaaababbabababbbaabbbbaa hw) (select vg1aaaababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbbbaa hg1aaaababbabababbbaabbbbaa vg1aaaababbabababbbaabbbbaa cents1aaaababbabababbbaabbbbaa
noncomputable def r1aaaababbabababbbaabbbbab : Panel := {r1aaaababbabababbbaabbbba with xl := r1aaaababbabababbbaabbbba.xl.mid r1aaaababbabababbbaabbbba.xr}
noncomputable def hg1aaaababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbbbab : SqPack.T5.Geo22.S2e2b5e03aafd669a.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2b5e03aafd669a.valid
theorem cents1aaaababbabababbbaabbbbab : SqPack.T5.Geo22.S2e2b5e03aafd669a.fees.pass 15 5 (select hg1aaaababbabababbbaabbbbab hw) (select vg1aaaababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbbbab hg1aaaababbabababbbaabbbbab vg1aaaababbabababbbaabbbbab cents1aaaababbabababbbaabbbbab
theorem g1aaaababbabababbbaabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbba := cutX (region := r1aaaababbabababbbaabbbba) g1aaaababbabababbbaabbbbaa g1aaaababbabababbbaabbbbab
noncomputable def r1aaaababbabababbbaabbbbb : Panel := {r1aaaababbabababbbaabbbb with yl := r1aaaababbabababbbaabbbb.yl.mid r1aaaababbabababbbaabbbb.yr}
noncomputable def r1aaaababbabababbbaabbbbba : Panel := {r1aaaababbabababbbaabbbbb with xr := r1aaaababbabababbbaabbbbb.xl.mid r1aaaababbabababbbaabbbbb.xr}
noncomputable def r1aaaababbabababbbaabbbbbaa : Panel := {r1aaaababbabababbbaabbbbba with yr := r1aaaababbabababbbaabbbbba.yl.mid r1aaaababbabababbbaabbbbba.yr}
noncomputable def hg1aaaababbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbbbbaa : SqPack.T5.Geo22.S8b97905d23940525.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b97905d23940525.valid
theorem cents1aaaababbabababbbaabbbbbaa : SqPack.T5.Geo22.S8b97905d23940525.fees.pass 15 5 (select hg1aaaababbabababbbaabbbbbaa hw) (select vg1aaaababbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbbbbaa hg1aaaababbabababbbaabbbbbaa vg1aaaababbabababbbaabbbbbaa cents1aaaababbabababbbaabbbbbaa
noncomputable def r1aaaababbabababbbaabbbbbab : Panel := {r1aaaababbabababbbaabbbbba with yl := r1aaaababbabababbbaabbbbba.yl.mid r1aaaababbabababbbaabbbbba.yr}
noncomputable def hg1aaaababbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbbbbab : SqPack.T5.Geo22.Sc1a62fb4bc955000.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a62fb4bc955000.valid
theorem cents1aaaababbabababbbaabbbbbab : SqPack.T5.Geo22.Sc1a62fb4bc955000.fees.pass 15 5 (select hg1aaaababbabababbbaabbbbbab hw) (select vg1aaaababbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbbbbab hg1aaaababbabababbbaabbbbbab vg1aaaababbabababbbaabbbbbab cents1aaaababbabababbbaabbbbbab
theorem g1aaaababbabababbbaabbbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbba := cutY (region := r1aaaababbabababbbaabbbbba) g1aaaababbabababbbaabbbbbaa g1aaaababbabababbbaabbbbbab
noncomputable def r1aaaababbabababbbaabbbbbb : Panel := {r1aaaababbabababbbaabbbbb with xl := r1aaaababbabababbbaabbbbb.xl.mid r1aaaababbabababbbaabbbbb.xr}
noncomputable def hg1aaaababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbaabbbbbb : SqPack.T5.Geo22.S179e10adcf5311de.fees.valid (5/524288) (3/262144) r1aaaababbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179e10adcf5311de.valid
theorem cents1aaaababbabababbbaabbbbbb : SqPack.T5.Geo22.S179e10adcf5311de.fees.pass 15 5 (select hg1aaaababbabababbbaabbbbbb hw) (select vg1aaaababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbaabbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbaabbbbbb hg1aaaababbabababbbaabbbbbb vg1aaaababbabababbbaabbbbbb cents1aaaababbabababbbaabbbbbb
theorem g1aaaababbabababbbaabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbbb := cutX (region := r1aaaababbabababbbaabbbbb) g1aaaababbabababbbaabbbbba g1aaaababbabababbbaabbbbbb
theorem g1aaaababbabababbbaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbbb := cutY (region := r1aaaababbabababbbaabbbb) g1aaaababbabababbbaabbbba g1aaaababbabababbbaabbbbb
theorem g1aaaababbabababbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabbb := cutX (region := r1aaaababbabababbbaabbb) g1aaaababbabababbbaabbba g1aaaababbabababbbaabbbb
theorem g1aaaababbabababbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaabb := cutY (region := r1aaaababbabababbbaabb) g1aaaababbabababbbaabba g1aaaababbabababbbaabbb
theorem g1aaaababbabababbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaab := cutX (region := r1aaaababbabababbbaab) g1aaaababbabababbbaaba g1aaaababbabababbbaabb
theorem g1aaaababbabababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaa := cutY (region := r1aaaababbabababbbaa) g1aaaababbabababbbaaa g1aaaababbabababbbaab
noncomputable def r1aaaababbabababbbab : Panel := {r1aaaababbabababbba with xl := r1aaaababbabababbba.xl.mid r1aaaababbabababbba.xr}
noncomputable def r1aaaababbabababbbaba : Panel := {r1aaaababbabababbbab with yr := r1aaaababbabababbbab.yl.mid r1aaaababbabababbbab.yr}
noncomputable def r1aaaababbabababbbabaa : Panel := {r1aaaababbabababbbaba with xr := r1aaaababbabababbbaba.xl.mid r1aaaababbabababbbaba.xr}
noncomputable def r1aaaababbabababbbabaaa : Panel := {r1aaaababbabababbbabaa with yr := r1aaaababbabababbbabaa.yl.mid r1aaaababbabababbbabaa.yr}
noncomputable def r1aaaababbabababbbabaaaa : Panel := {r1aaaababbabababbbabaaa with xr := r1aaaababbabababbbabaaa.xl.mid r1aaaababbabababbbabaaa.xr}
noncomputable def r1aaaababbabababbbabaaaaa : Panel := {r1aaaababbabababbbabaaaa with yr := r1aaaababbabababbbabaaaa.yl.mid r1aaaababbabababbbabaaaa.yr}
noncomputable def r1aaaababbabababbbabaaaaaa : Panel := {r1aaaababbabababbbabaaaaa with xr := r1aaaababbabababbbabaaaaa.xl.mid r1aaaababbabababbbabaaaaa.xr}
noncomputable def hg1aaaababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaaaaa : SqPack.T5.Geo22.S825ccf654c0488f6.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825ccf654c0488f6.valid
theorem cents1aaaababbabababbbabaaaaaa : SqPack.T5.Geo22.S825ccf654c0488f6.fees.pass 15 5 (select hg1aaaababbabababbbabaaaaaa hw) (select vg1aaaababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaaaaa hg1aaaababbabababbbabaaaaaa vg1aaaababbabababbbabaaaaaa cents1aaaababbabababbbabaaaaaa
noncomputable def r1aaaababbabababbbabaaaaab : Panel := {r1aaaababbabababbbabaaaaa with xl := r1aaaababbabababbbabaaaaa.xl.mid r1aaaababbabababbbabaaaaa.xr}
noncomputable def hg1aaaababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaaaab : SqPack.T5.Geo22.Se7bfac07ced6f6d2.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7bfac07ced6f6d2.valid
theorem cents1aaaababbabababbbabaaaaab : SqPack.T5.Geo22.Se7bfac07ced6f6d2.fees.pass 15 5 (select hg1aaaababbabababbbabaaaaab hw) (select vg1aaaababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaaaab hg1aaaababbabababbbabaaaaab vg1aaaababbabababbbabaaaaab cents1aaaababbabababbbabaaaaab
theorem g1aaaababbabababbbabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaaa := cutX (region := r1aaaababbabababbbabaaaaa) g1aaaababbabababbbabaaaaaa g1aaaababbabababbbabaaaaab
noncomputable def r1aaaababbabababbbabaaaab : Panel := {r1aaaababbabababbbabaaaa with yl := r1aaaababbabababbbabaaaa.yl.mid r1aaaababbabababbbabaaaa.yr}
noncomputable def r1aaaababbabababbbabaaaaba : Panel := {r1aaaababbabababbbabaaaab with xr := r1aaaababbabababbbabaaaab.xl.mid r1aaaababbabababbbabaaaab.xr}
noncomputable def hg1aaaababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaaaba : SqPack.T5.Geo22.S8b8b0dd90c140a87.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8b0dd90c140a87.valid
theorem cents1aaaababbabababbbabaaaaba : SqPack.T5.Geo22.S8b8b0dd90c140a87.fees.pass 15 5 (select hg1aaaababbabababbbabaaaaba hw) (select vg1aaaababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaaaba hg1aaaababbabababbbabaaaaba vg1aaaababbabababbbabaaaaba cents1aaaababbabababbbabaaaaba
noncomputable def r1aaaababbabababbbabaaaabb : Panel := {r1aaaababbabababbbabaaaab with xl := r1aaaababbabababbbabaaaab.xl.mid r1aaaababbabababbbabaaaab.xr}
noncomputable def hg1aaaababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaaabb : SqPack.T5.Geo22.Sa83b0124bdac6c36.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83b0124bdac6c36.valid
theorem cents1aaaababbabababbbabaaaabb : SqPack.T5.Geo22.Sa83b0124bdac6c36.fees.pass 15 5 (select hg1aaaababbabababbbabaaaabb hw) (select vg1aaaababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaaabb hg1aaaababbabababbbabaaaabb vg1aaaababbabababbbabaaaabb cents1aaaababbabababbbabaaaabb
theorem g1aaaababbabababbbabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaab := cutX (region := r1aaaababbabababbbabaaaab) g1aaaababbabababbbabaaaaba g1aaaababbabababbbabaaaabb
theorem g1aaaababbabababbbabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaaa := cutY (region := r1aaaababbabababbbabaaaa) g1aaaababbabababbbabaaaaa g1aaaababbabababbbabaaaab
noncomputable def r1aaaababbabababbbabaaab : Panel := {r1aaaababbabababbbabaaa with xl := r1aaaababbabababbbabaaa.xl.mid r1aaaababbabababbbabaaa.xr}
noncomputable def hg1aaaababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaaab : SqPack.T5.Geo22.Saf223f007c7f56a7.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf223f007c7f56a7.valid
theorem cents1aaaababbabababbbabaaab : SqPack.T5.Geo22.Saf223f007c7f56a7.fees.pass 15 5 (select hg1aaaababbabababbbabaaab hw) (select vg1aaaababbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaaab hg1aaaababbabababbbabaaab vg1aaaababbabababbbabaaab cents1aaaababbabababbbabaaab
theorem g1aaaababbabababbbabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaa := cutX (region := r1aaaababbabababbbabaaa) g1aaaababbabababbbabaaaa g1aaaababbabababbbabaaab
noncomputable def r1aaaababbabababbbabaab : Panel := {r1aaaababbabababbbabaa with yl := r1aaaababbabababbbabaa.yl.mid r1aaaababbabababbbabaa.yr}
noncomputable def r1aaaababbabababbbabaaba : Panel := {r1aaaababbabababbbabaab with xr := r1aaaababbabababbbabaab.xl.mid r1aaaababbabababbbabaab.xr}
noncomputable def r1aaaababbabababbbabaabaa : Panel := {r1aaaababbabababbbabaaba with yr := r1aaaababbabababbbabaaba.yl.mid r1aaaababbabababbbabaaba.yr}
noncomputable def r1aaaababbabababbbabaabaaa : Panel := {r1aaaababbabababbbabaabaa with xr := r1aaaababbabababbbabaabaa.xl.mid r1aaaababbabababbbabaabaa.xr}
noncomputable def r1aaaababbabababbbabaabaaaa : Panel := {r1aaaababbabababbbabaabaaa with yr := r1aaaababbabababbbabaabaaa.yl.mid r1aaaababbabababbbabaabaaa.yr}
noncomputable def hg1aaaababbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaabaaaa : SqPack.T5.Geo22.S63632ab9ae11861c.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63632ab9ae11861c.valid
theorem cents1aaaababbabababbbabaabaaaa : SqPack.T5.Geo22.S63632ab9ae11861c.fees.pass 15 5 (select hg1aaaababbabababbbabaabaaaa hw) (select vg1aaaababbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaabaaaa hg1aaaababbabababbbabaabaaaa vg1aaaababbabababbbabaabaaaa cents1aaaababbabababbbabaabaaaa
noncomputable def r1aaaababbabababbbabaabaaab : Panel := {r1aaaababbabababbbabaabaaa with yl := r1aaaababbabababbbabaabaaa.yl.mid r1aaaababbabababbbabaabaaa.yr}
noncomputable def hg1aaaababbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaabaaab : SqPack.T5.Geo22.S93a6f2a66eca12d4.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a6f2a66eca12d4.valid
theorem cents1aaaababbabababbbabaabaaab : SqPack.T5.Geo22.S93a6f2a66eca12d4.fees.pass 15 5 (select hg1aaaababbabababbbabaabaaab hw) (select vg1aaaababbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaabaaab hg1aaaababbabababbbabaabaaab vg1aaaababbabababbbabaabaaab cents1aaaababbabababbbabaabaaab
theorem g1aaaababbabababbbabaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaabaaa := cutY (region := r1aaaababbabababbbabaabaaa) g1aaaababbabababbbabaabaaaa g1aaaababbabababbbabaabaaab
noncomputable def r1aaaababbabababbbabaabaab : Panel := {r1aaaababbabababbbabaabaa with xl := r1aaaababbabababbbabaabaa.xl.mid r1aaaababbabababbbabaabaa.xr}
noncomputable def hg1aaaababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaabaab : SqPack.T5.Geo22.Sb422ab721c3e3c0a.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb422ab721c3e3c0a.valid
theorem cents1aaaababbabababbbabaabaab : SqPack.T5.Geo22.Sb422ab721c3e3c0a.fees.pass 15 5 (select hg1aaaababbabababbbabaabaab hw) (select vg1aaaababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaabaab hg1aaaababbabababbbabaabaab vg1aaaababbabababbbabaabaab cents1aaaababbabababbbabaabaab
theorem g1aaaababbabababbbabaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaabaa := cutX (region := r1aaaababbabababbbabaabaa) g1aaaababbabababbbabaabaaa g1aaaababbabababbbabaabaab
noncomputable def r1aaaababbabababbbabaabab : Panel := {r1aaaababbabababbbabaaba with yl := r1aaaababbabababbbabaaba.yl.mid r1aaaababbabababbbabaaba.yr}
noncomputable def hg1aaaababbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaabab : SqPack.T5.Geo22.S178871bbaa79175a.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178871bbaa79175a.valid
theorem cents1aaaababbabababbbabaabab : SqPack.T5.Geo22.S178871bbaa79175a.fees.pass 15 5 (select hg1aaaababbabababbbabaabab hw) (select vg1aaaababbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaabab hg1aaaababbabababbbabaabab vg1aaaababbabababbbabaabab cents1aaaababbabababbbabaabab
theorem g1aaaababbabababbbabaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaaba := cutY (region := r1aaaababbabababbbabaaba) g1aaaababbabababbbabaabaa g1aaaababbabababbbabaabab
noncomputable def r1aaaababbabababbbabaabb : Panel := {r1aaaababbabababbbabaab with xl := r1aaaababbabababbbabaab.xl.mid r1aaaababbabababbbabaab.xr}
noncomputable def hg1aaaababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabaabb : SqPack.T5.Geo22.Sbc8dabb03729883d.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8dabb03729883d.valid
theorem cents1aaaababbabababbbabaabb : SqPack.T5.Geo22.Sbc8dabb03729883d.fees.pass 15 5 (select hg1aaaababbabababbbabaabb hw) (select vg1aaaababbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabababbbabaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabaabb hg1aaaababbabababbbabaabb vg1aaaababbabababbbabaabb cents1aaaababbabababbbabaabb
theorem g1aaaababbabababbbabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaab := cutX (region := r1aaaababbabababbbabaab) g1aaaababbabababbbabaaba g1aaaababbabababbbabaabb
theorem g1aaaababbabababbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabaa := cutY (region := r1aaaababbabababbbabaa) g1aaaababbabababbbabaaa g1aaaababbabababbbabaab
noncomputable def r1aaaababbabababbbabab : Panel := {r1aaaababbabababbbaba with xl := r1aaaababbabababbbaba.xl.mid r1aaaababbabababbbaba.xr}
noncomputable def hg1aaaababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabab : SqPack.T5.Geo22.Se2b557a364dcead9.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b557a364dcead9.valid
theorem cents1aaaababbabababbbabab : SqPack.T5.Geo22.Se2b557a364dcead9.fees.pass 15 5 (select hg1aaaababbabababbbabab hw) (select vg1aaaababbabababbbabab vw) = true := by decide +kernel
theorem g1aaaababbabababbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabab hg1aaaababbabababbbabab vg1aaaababbabababbbabab cents1aaaababbabababbbabab
theorem g1aaaababbabababbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbaba := cutX (region := r1aaaababbabababbbaba) g1aaaababbabababbbabaa g1aaaababbabababbbabab
noncomputable def r1aaaababbabababbbabb : Panel := {r1aaaababbabababbbab with yl := r1aaaababbabababbbab.yl.mid r1aaaababbabababbbab.yr}
noncomputable def hg1aaaababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbabb : SqPack.T5.Geo22.S3dda209fca657b19.fees.valid (5/524288) (3/262144) r1aaaababbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dda209fca657b19.valid
theorem cents1aaaababbabababbbabb : SqPack.T5.Geo22.S3dda209fca657b19.fees.pass 15 5 (select hg1aaaababbabababbbabb hw) (select vg1aaaababbabababbbabb vw) = true := by decide +kernel
theorem g1aaaababbabababbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbabb hg1aaaababbabababbbabb vg1aaaababbabababbbabb cents1aaaababbabababbbabb
theorem g1aaaababbabababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbab := cutY (region := r1aaaababbabababbbab) g1aaaababbabababbbaba g1aaaababbabababbbabb
theorem g1aaaababbabababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbba := cutX (region := r1aaaababbabababbba) g1aaaababbabababbbaa g1aaaababbabababbbab
noncomputable def r1aaaababbabababbbb : Panel := {r1aaaababbabababbb with yl := r1aaaababbabababbb.yl.mid r1aaaababbabababbb.yr}
noncomputable def r1aaaababbabababbbba : Panel := {r1aaaababbabababbbb with xr := r1aaaababbabababbbb.xl.mid r1aaaababbabababbbb.xr}
noncomputable def r1aaaababbabababbbbaa : Panel := {r1aaaababbabababbbba with yr := r1aaaababbabababbbba.yl.mid r1aaaababbabababbbba.yr}
noncomputable def r1aaaababbabababbbbaaa : Panel := {r1aaaababbabababbbbaa with xr := r1aaaababbabababbbbaa.xl.mid r1aaaababbabababbbbaa.xr}
noncomputable def hg1aaaababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaaa : SqPack.T5.Geo22.S33c9611887a0a85e.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c9611887a0a85e.valid
theorem cents1aaaababbabababbbbaaa : SqPack.T5.Geo22.S33c9611887a0a85e.fees.pass 15 5 (select hg1aaaababbabababbbbaaa hw) (select vg1aaaababbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaaa hg1aaaababbabababbbbaaa vg1aaaababbabababbbbaaa cents1aaaababbabababbbbaaa
noncomputable def r1aaaababbabababbbbaab : Panel := {r1aaaababbabababbbbaa with xl := r1aaaababbabababbbbaa.xl.mid r1aaaababbabababbbbaa.xr}
noncomputable def r1aaaababbabababbbbaaba : Panel := {r1aaaababbabababbbbaab with yr := r1aaaababbabababbbbaab.yl.mid r1aaaababbabababbbbaab.yr}
noncomputable def r1aaaababbabababbbbaabaa : Panel := {r1aaaababbabababbbbaaba with xr := r1aaaababbabababbbbaaba.xl.mid r1aaaababbabababbbbaaba.xr}
noncomputable def hg1aaaababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabaa : SqPack.T5.Geo22.S24fc905fc3abe580.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24fc905fc3abe580.valid
theorem cents1aaaababbabababbbbaabaa : SqPack.T5.Geo22.S24fc905fc3abe580.fees.pass 15 5 (select hg1aaaababbabababbbbaabaa hw) (select vg1aaaababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabaa hg1aaaababbabababbbbaabaa vg1aaaababbabababbbbaabaa cents1aaaababbabababbbbaabaa
noncomputable def r1aaaababbabababbbbaabab : Panel := {r1aaaababbabababbbbaaba with xl := r1aaaababbabababbbbaaba.xl.mid r1aaaababbabababbbbaaba.xr}
noncomputable def hg1aaaababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabab : SqPack.T5.Geo22.Sc21c10774b954c41.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21c10774b954c41.valid
theorem cents1aaaababbabababbbbaabab : SqPack.T5.Geo22.Sc21c10774b954c41.fees.pass 15 5 (select hg1aaaababbabababbbbaabab hw) (select vg1aaaababbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabab hg1aaaababbabababbbbaabab vg1aaaababbabababbbbaabab cents1aaaababbabababbbbaabab
theorem g1aaaababbabababbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaaba := cutX (region := r1aaaababbabababbbbaaba) g1aaaababbabababbbbaabaa g1aaaababbabababbbbaabab
noncomputable def r1aaaababbabababbbbaabb : Panel := {r1aaaababbabababbbbaab with yl := r1aaaababbabababbbbaab.yl.mid r1aaaababbabababbbbaab.yr}
noncomputable def r1aaaababbabababbbbaabba : Panel := {r1aaaababbabababbbbaabb with xr := r1aaaababbabababbbbaabb.xl.mid r1aaaababbabababbbbaabb.xr}
noncomputable def r1aaaababbabababbbbaabbaa : Panel := {r1aaaababbabababbbbaabba with yr := r1aaaababbabababbbbaabba.yl.mid r1aaaababbabababbbbaabba.yr}
noncomputable def r1aaaababbabababbbbaabbaaa : Panel := {r1aaaababbabababbbbaabbaa with xr := r1aaaababbabababbbbaabbaa.xl.mid r1aaaababbabababbbbaabbaa.xr}
noncomputable def hg1aaaababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabbaaa : SqPack.T5.Geo22.Sc7c7317b737e1027.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c7317b737e1027.valid
theorem cents1aaaababbabababbbbaabbaaa : SqPack.T5.Geo22.Sc7c7317b737e1027.fees.pass 15 5 (select hg1aaaababbabababbbbaabbaaa hw) (select vg1aaaababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabbaaa hg1aaaababbabababbbbaabbaaa vg1aaaababbabababbbbaabbaaa cents1aaaababbabababbbbaabbaaa
noncomputable def r1aaaababbabababbbbaabbaab : Panel := {r1aaaababbabababbbbaabbaa with xl := r1aaaababbabababbbbaabbaa.xl.mid r1aaaababbabababbbbaabbaa.xr}
noncomputable def hg1aaaababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabbaab : SqPack.T5.Geo22.S5cddebc2abd03f88.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cddebc2abd03f88.valid
theorem cents1aaaababbabababbbbaabbaab : SqPack.T5.Geo22.S5cddebc2abd03f88.fees.pass 15 5 (select hg1aaaababbabababbbbaabbaab hw) (select vg1aaaababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabbaab hg1aaaababbabababbbbaabbaab vg1aaaababbabababbbbaabbaab cents1aaaababbabababbbbaabbaab
theorem g1aaaababbabababbbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbaa := cutX (region := r1aaaababbabababbbbaabbaa) g1aaaababbabababbbbaabbaaa g1aaaababbabababbbbaabbaab
noncomputable def r1aaaababbabababbbbaabbab : Panel := {r1aaaababbabababbbbaabba with yl := r1aaaababbabababbbbaabba.yl.mid r1aaaababbabababbbbaabba.yr}
noncomputable def r1aaaababbabababbbbaabbaba : Panel := {r1aaaababbabababbbbaabbab with xr := r1aaaababbabababbbbaabbab.xl.mid r1aaaababbabababbbbaabbab.xr}
noncomputable def hg1aaaababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabbaba : SqPack.T5.Geo22.S87c651fdb715012e.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c651fdb715012e.valid
theorem cents1aaaababbabababbbbaabbaba : SqPack.T5.Geo22.S87c651fdb715012e.fees.pass 15 5 (select hg1aaaababbabababbbbaabbaba hw) (select vg1aaaababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabbaba hg1aaaababbabababbbbaabbaba vg1aaaababbabababbbbaabbaba cents1aaaababbabababbbbaabbaba
noncomputable def r1aaaababbabababbbbaabbabb : Panel := {r1aaaababbabababbbbaabbab with xl := r1aaaababbabababbbbaabbab.xl.mid r1aaaababbabababbbbaabbab.xr}
noncomputable def hg1aaaababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabbabb : SqPack.T5.Geo22.Sde3172cc7ea8a39e.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3172cc7ea8a39e.valid
theorem cents1aaaababbabababbbbaabbabb : SqPack.T5.Geo22.Sde3172cc7ea8a39e.fees.pass 15 5 (select hg1aaaababbabababbbbaabbabb hw) (select vg1aaaababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabbabb hg1aaaababbabababbbbaabbabb vg1aaaababbabababbbbaabbabb cents1aaaababbabababbbbaabbabb
theorem g1aaaababbabababbbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbab := cutX (region := r1aaaababbabababbbbaabbab) g1aaaababbabababbbbaabbaba g1aaaababbabababbbbaabbabb
theorem g1aaaababbabababbbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabba := cutY (region := r1aaaababbabababbbbaabba) g1aaaababbabababbbbaabbaa g1aaaababbabababbbbaabbab
noncomputable def r1aaaababbabababbbbaabbb : Panel := {r1aaaababbabababbbbaabb with xl := r1aaaababbabababbbbaabb.xl.mid r1aaaababbabababbbbaabb.xr}
noncomputable def hg1aaaababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbaabbb : SqPack.T5.Geo22.S477b402f7217a1e9.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477b402f7217a1e9.valid
theorem cents1aaaababbabababbbbaabbb : SqPack.T5.Geo22.S477b402f7217a1e9.fees.pass 15 5 (select hg1aaaababbabababbbbaabbb hw) (select vg1aaaababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbaabbb hg1aaaababbabababbbbaabbb vg1aaaababbabababbbbaabbb cents1aaaababbabababbbbaabbb
theorem g1aaaababbabababbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaabb := cutX (region := r1aaaababbabababbbbaabb) g1aaaababbabababbbbaabba g1aaaababbabababbbbaabbb
theorem g1aaaababbabababbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaab := cutY (region := r1aaaababbabababbbbaab) g1aaaababbabababbbbaaba g1aaaababbabababbbbaabb
theorem g1aaaababbabababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaa := cutX (region := r1aaaababbabababbbbaa) g1aaaababbabababbbbaaa g1aaaababbabababbbbaab
noncomputable def r1aaaababbabababbbbab : Panel := {r1aaaababbabababbbba with yl := r1aaaababbabababbbba.yl.mid r1aaaababbabababbbba.yr}
noncomputable def r1aaaababbabababbbbaba : Panel := {r1aaaababbabababbbbab with xr := r1aaaababbabababbbbab.xl.mid r1aaaababbabababbbbab.xr}
noncomputable def r1aaaababbabababbbbabaa : Panel := {r1aaaababbabababbbbaba with yr := r1aaaababbabababbbbaba.yl.mid r1aaaababbabababbbbaba.yr}
noncomputable def hg1aaaababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabaa : SqPack.T5.Geo22.S007c2144b34d768b.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007c2144b34d768b.valid
theorem cents1aaaababbabababbbbabaa : SqPack.T5.Geo22.S007c2144b34d768b.fees.pass 15 5 (select hg1aaaababbabababbbbabaa hw) (select vg1aaaababbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabaa hg1aaaababbabababbbbabaa vg1aaaababbabababbbbabaa cents1aaaababbabababbbbabaa
noncomputable def r1aaaababbabababbbbabab : Panel := {r1aaaababbabababbbbaba with yl := r1aaaababbabababbbbaba.yl.mid r1aaaababbabababbbbaba.yr}
noncomputable def r1aaaababbabababbbbababa : Panel := {r1aaaababbabababbbbabab with xr := r1aaaababbabababbbbabab.xl.mid r1aaaababbabababbbbabab.xr}
noncomputable def hg1aaaababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbababa : SqPack.T5.Geo22.S4c82de2720ad9f60.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c82de2720ad9f60.valid
theorem cents1aaaababbabababbbbababa : SqPack.T5.Geo22.S4c82de2720ad9f60.fees.pass 15 5 (select hg1aaaababbabababbbbababa hw) (select vg1aaaababbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbababa hg1aaaababbabababbbbababa vg1aaaababbabababbbbababa cents1aaaababbabababbbbababa
noncomputable def r1aaaababbabababbbbababb : Panel := {r1aaaababbabababbbbabab with xl := r1aaaababbabababbbbabab.xl.mid r1aaaababbabababbbbabab.xr}
noncomputable def r1aaaababbabababbbbababba : Panel := {r1aaaababbabababbbbababb with yr := r1aaaababbabababbbbababb.yl.mid r1aaaababbabababbbbababb.yr}
noncomputable def hg1aaaababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbababba : SqPack.T5.Geo22.Sb949b048a42f7f2f.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb949b048a42f7f2f.valid
theorem cents1aaaababbabababbbbababba : SqPack.T5.Geo22.Sb949b048a42f7f2f.fees.pass 15 5 (select hg1aaaababbabababbbbababba hw) (select vg1aaaababbabababbbbababba vw) = true := by decide +kernel
theorem g1aaaababbabababbbbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbababba hg1aaaababbabababbbbababba vg1aaaababbabababbbbababba cents1aaaababbabababbbbababba
noncomputable def r1aaaababbabababbbbababbb : Panel := {r1aaaababbabababbbbababb with yl := r1aaaababbabababbbbababb.yl.mid r1aaaababbabababbbbababb.yr}
noncomputable def r1aaaababbabababbbbababbba : Panel := {r1aaaababbabababbbbababbb with xr := r1aaaababbabababbbbababbb.xl.mid r1aaaababbabababbbbababbb.xr}
noncomputable def hg1aaaababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbababbba : SqPack.T5.Geo22.S7e9fa3871b217d63.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9fa3871b217d63.valid
theorem cents1aaaababbabababbbbababbba : SqPack.T5.Geo22.S7e9fa3871b217d63.fees.pass 15 5 (select hg1aaaababbabababbbbababbba hw) (select vg1aaaababbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbabababbbbababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbababbba hg1aaaababbabababbbbababbba vg1aaaababbabababbbbababbba cents1aaaababbabababbbbababbba
noncomputable def r1aaaababbabababbbbababbbb : Panel := {r1aaaababbabababbbbababbb with xl := r1aaaababbabababbbbababbb.xl.mid r1aaaababbabababbbbababbb.xr}
noncomputable def hg1aaaababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbababbbb : SqPack.T5.Geo22.S84db3349fc295fdc.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84db3349fc295fdc.valid
theorem cents1aaaababbabababbbbababbbb : SqPack.T5.Geo22.S84db3349fc295fdc.fees.pass 15 5 (select hg1aaaababbabababbbbababbbb hw) (select vg1aaaababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbababbbb hg1aaaababbabababbbbababbbb vg1aaaababbabababbbbababbbb cents1aaaababbabababbbbababbbb
theorem g1aaaababbabababbbbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbababbb := cutX (region := r1aaaababbabababbbbababbb) g1aaaababbabababbbbababbba g1aaaababbabababbbbababbbb
theorem g1aaaababbabababbbbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbababb := cutY (region := r1aaaababbabababbbbababb) g1aaaababbabababbbbababba g1aaaababbabababbbbababbb
theorem g1aaaababbabababbbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabab := cutX (region := r1aaaababbabababbbbabab) g1aaaababbabababbbbababa g1aaaababbabababbbbababb
theorem g1aaaababbabababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbaba := cutY (region := r1aaaababbabababbbbaba) g1aaaababbabababbbbabaa g1aaaababbabababbbbabab
noncomputable def r1aaaababbabababbbbabb : Panel := {r1aaaababbabababbbbab with xl := r1aaaababbabababbbbab.xl.mid r1aaaababbabababbbbab.xr}
noncomputable def r1aaaababbabababbbbabba : Panel := {r1aaaababbabababbbbabb with yr := r1aaaababbabababbbbabb.yl.mid r1aaaababbabababbbbabb.yr}
noncomputable def r1aaaababbabababbbbabbaa : Panel := {r1aaaababbabababbbbabba with xr := r1aaaababbabababbbbabba.xl.mid r1aaaababbabababbbbabba.xr}
noncomputable def r1aaaababbabababbbbabbaaa : Panel := {r1aaaababbabababbbbabbaa with yr := r1aaaababbabababbbbabbaa.yl.mid r1aaaababbabababbbbabbaa.yr}
noncomputable def r1aaaababbabababbbbabbaaaa : Panel := {r1aaaababbabababbbbabbaaa with xr := r1aaaababbabababbbbabbaaa.xl.mid r1aaaababbabababbbbabbaaa.xr}
noncomputable def r1aaaababbabababbbbabbaaaaa : Panel := {r1aaaababbabababbbbabbaaaa with yr := r1aaaababbabababbbbabbaaaa.yl.mid r1aaaababbabababbbbabbaaaa.yr}
noncomputable def hg1aaaababbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabbaaaaa : SqPack.T5.Geo22.Sf2ab4d93d5e045d1.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2ab4d93d5e045d1.valid
theorem cents1aaaababbabababbbbabbaaaaa : SqPack.T5.Geo22.Sf2ab4d93d5e045d1.fees.pass 15 5 (select hg1aaaababbabababbbbabbaaaaa hw) (select vg1aaaababbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabbaaaaa hg1aaaababbabababbbbabbaaaaa vg1aaaababbabababbbbabbaaaaa cents1aaaababbabababbbbabbaaaaa
noncomputable def r1aaaababbabababbbbabbaaaab : Panel := {r1aaaababbabababbbbabbaaaa with yl := r1aaaababbabababbbbabbaaaa.yl.mid r1aaaababbabababbbbabbaaaa.yr}
noncomputable def hg1aaaababbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabbaaaab : SqPack.T5.Geo22.S31ad7ddc5e436767.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ad7ddc5e436767.valid
theorem cents1aaaababbabababbbbabbaaaab : SqPack.T5.Geo22.S31ad7ddc5e436767.fees.pass 15 5 (select hg1aaaababbabababbbbabbaaaab hw) (select vg1aaaababbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabbaaaab hg1aaaababbabababbbbabbaaaab vg1aaaababbabababbbbabbaaaab cents1aaaababbabababbbbabbaaaab
theorem g1aaaababbabababbbbabbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbaaaa := cutY (region := r1aaaababbabababbbbabbaaaa) g1aaaababbabababbbbabbaaaaa g1aaaababbabababbbbabbaaaab
noncomputable def r1aaaababbabababbbbabbaaab : Panel := {r1aaaababbabababbbbabbaaa with xl := r1aaaababbabababbbbabbaaa.xl.mid r1aaaababbabababbbbabbaaa.xr}
noncomputable def hg1aaaababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabbaaab : SqPack.T5.Geo22.S4d400568d5f858be.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d400568d5f858be.valid
theorem cents1aaaababbabababbbbabbaaab : SqPack.T5.Geo22.S4d400568d5f858be.fees.pass 15 5 (select hg1aaaababbabababbbbabbaaab hw) (select vg1aaaababbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabbaaab hg1aaaababbabababbbbabbaaab vg1aaaababbabababbbbabbaaab cents1aaaababbabababbbbabbaaab
theorem g1aaaababbabababbbbabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbaaa := cutX (region := r1aaaababbabababbbbabbaaa) g1aaaababbabababbbbabbaaaa g1aaaababbabababbbbabbaaab
noncomputable def r1aaaababbabababbbbabbaab : Panel := {r1aaaababbabababbbbabbaa with yl := r1aaaababbabababbbbabbaa.yl.mid r1aaaababbabababbbbabbaa.yr}
noncomputable def hg1aaaababbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabbaab : SqPack.T5.Geo22.S0fe495dfa0318ae2.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe495dfa0318ae2.valid
theorem cents1aaaababbabababbbbabbaab : SqPack.T5.Geo22.S0fe495dfa0318ae2.fees.pass 15 5 (select hg1aaaababbabababbbbabbaab hw) (select vg1aaaababbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabbaab hg1aaaababbabababbbbabbaab vg1aaaababbabababbbbabbaab cents1aaaababbabababbbbabbaab
theorem g1aaaababbabababbbbabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbaa := cutY (region := r1aaaababbabababbbbabbaa) g1aaaababbabababbbbabbaaa g1aaaababbabababbbbabbaab
noncomputable def r1aaaababbabababbbbabbab : Panel := {r1aaaababbabababbbbabba with xl := r1aaaababbabababbbbabba.xl.mid r1aaaababbabababbbbabba.xr}
noncomputable def hg1aaaababbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabbab : SqPack.T5.Geo22.S1ec4a6149a245730.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec4a6149a245730.valid
theorem cents1aaaababbabababbbbabbab : SqPack.T5.Geo22.S1ec4a6149a245730.fees.pass 15 5 (select hg1aaaababbabababbbbabbab hw) (select vg1aaaababbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabbab hg1aaaababbabababbbbabbab vg1aaaababbabababbbbabbab cents1aaaababbabababbbbabbab
theorem g1aaaababbabababbbbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabba := cutX (region := r1aaaababbabababbbbabba) g1aaaababbabababbbbabbaa g1aaaababbabababbbbabbab
noncomputable def r1aaaababbabababbbbabbb : Panel := {r1aaaababbabababbbbabb with yl := r1aaaababbabababbbbabb.yl.mid r1aaaababbabababbbbabb.yr}
noncomputable def hg1aaaababbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbabbb : SqPack.T5.Geo22.Sc768bfc42ddd5aa7.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc768bfc42ddd5aa7.valid
theorem cents1aaaababbabababbbbabbb : SqPack.T5.Geo22.Sc768bfc42ddd5aa7.fees.pass 15 5 (select hg1aaaababbabababbbbabbb hw) (select vg1aaaababbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbabbb hg1aaaababbabababbbbabbb vg1aaaababbabababbbbabbb cents1aaaababbabababbbbabbb
theorem g1aaaababbabababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbabb := cutY (region := r1aaaababbabababbbbabb) g1aaaababbabababbbbabba g1aaaababbabababbbbabbb
theorem g1aaaababbabababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbab := cutX (region := r1aaaababbabababbbbab) g1aaaababbabababbbbaba g1aaaababbabababbbbabb
theorem g1aaaababbabababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbba := cutY (region := r1aaaababbabababbbba) g1aaaababbabababbbbaa g1aaaababbabababbbbab
noncomputable def r1aaaababbabababbbbb : Panel := {r1aaaababbabababbbb with xl := r1aaaababbabababbbb.xl.mid r1aaaababbabababbbb.xr}
noncomputable def hg1aaaababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababbbbb : SqPack.T5.Geo22.Sacf718729d888e87.fees.valid (5/524288) (3/262144) r1aaaababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf718729d888e87.valid
theorem cents1aaaababbabababbbbb : SqPack.T5.Geo22.Sacf718729d888e87.fees.pass 15 5 (select hg1aaaababbabababbbbb hw) (select vg1aaaababbabababbbbb vw) = true := by decide +kernel
theorem g1aaaababbabababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababbbbb hg1aaaababbabababbbbb vg1aaaababbabababbbbb cents1aaaababbabababbbbb
theorem g1aaaababbabababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbbb := cutX (region := r1aaaababbabababbbb) g1aaaababbabababbbba g1aaaababbabababbbbb
theorem g1aaaababbabababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababbb := cutY (region := r1aaaababbabababbb) g1aaaababbabababbba g1aaaababbabababbbb
theorem g1aaaababbabababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababb := cutX (region := r1aaaababbabababb) g1aaaababbabababba g1aaaababbabababbb
#print axioms g1aaaababbabababb
end SqPack.T5.Cell22.Cut15N5B0
