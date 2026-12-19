import SqPack.T5.Geo12.P03362
import SqPack.T5.Geo12.P03365
import SqPack.T5.Geo12.P03366
import SqPack.T5.Geo12.P03367
import SqPack.T5.Geo12.P03368
import SqPack.T5.Geo12.P03369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbaababbba : Panel := {r1aabbbaababbb with yr := r1aabbbaababbb.yl.mid r1aabbbaababbb.yr}
noncomputable def r1aabbbaababbbaa : Panel := {r1aabbbaababbba with xr := r1aabbbaababbba.xl.mid r1aabbbaababbba.xr}
noncomputable def r1aabbbaababbbaaa : Panel := {r1aabbbaababbbaa with yr := r1aabbbaababbbaa.yl.mid r1aabbbaababbbaa.yr}
noncomputable def hg1aabbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaaa : SqPack.T5.Geo12.Sed711f7edaca97f1.fees.valid (7/131072) (29/524288) r1aabbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed711f7edaca97f1.valid
theorem cents1aabbbaababbbaaa : SqPack.T5.Geo12.Sed711f7edaca97f1.fees.pass 25 5 (select hg1aabbbaababbbaaa hw) (select vg1aabbbaababbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaaa hg1aabbbaababbbaaa vg1aabbbaababbbaaa cents1aabbbaababbbaaa
noncomputable def r1aabbbaababbbaab : Panel := {r1aabbbaababbbaa with yl := r1aabbbaababbbaa.yl.mid r1aabbbaababbbaa.yr}
noncomputable def r1aabbbaababbbaaba : Panel := {r1aabbbaababbbaab with xr := r1aabbbaababbbaab.xl.mid r1aabbbaababbbaab.xr}
noncomputable def hg1aabbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaaba : SqPack.T5.Geo12.S9fbf31ebadb3ead4.fees.valid (7/131072) (29/524288) r1aabbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbf31ebadb3ead4.valid
theorem cents1aabbbaababbbaaba : SqPack.T5.Geo12.S9fbf31ebadb3ead4.fees.pass 25 5 (select hg1aabbbaababbbaaba hw) (select vg1aabbbaababbbaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaaba hg1aabbbaababbbaaba vg1aabbbaababbbaaba cents1aabbbaababbbaaba
noncomputable def r1aabbbaababbbaabb : Panel := {r1aabbbaababbbaab with xl := r1aabbbaababbbaab.xl.mid r1aabbbaababbbaab.xr}
noncomputable def r1aabbbaababbbaabba : Panel := {r1aabbbaababbbaabb with yr := r1aabbbaababbbaabb.yl.mid r1aabbbaababbbaabb.yr}
noncomputable def r1aabbbaababbbaabbaa : Panel := {r1aabbbaababbbaabba with xr := r1aabbbaababbbaabba.xl.mid r1aabbbaababbbaabba.xr}
noncomputable def hg1aabbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbaa : SqPack.T5.Geo12.S50dc5aa81a892ba1.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dc5aa81a892ba1.valid
theorem cents1aabbbaababbbaabbaa : SqPack.T5.Geo12.S50dc5aa81a892ba1.fees.pass 25 5 (select hg1aabbbaababbbaabbaa hw) (select vg1aabbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbaa hg1aabbbaababbbaabbaa vg1aabbbaababbbaabbaa cents1aabbbaababbbaabbaa
noncomputable def r1aabbbaababbbaabbab : Panel := {r1aabbbaababbbaabba with xl := r1aabbbaababbbaabba.xl.mid r1aabbbaababbbaabba.xr}
noncomputable def r1aabbbaababbbaabbaba : Panel := {r1aabbbaababbbaabbab with xr := r1aabbbaababbbaabbab.xl.mid r1aabbbaababbbaabbab.xr}
noncomputable def hg1aabbbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbaba : SqPack.T5.Geo12.S9dceccf6302b43d3.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dceccf6302b43d3.valid
theorem cents1aabbbaababbbaabbaba : SqPack.T5.Geo12.S9dceccf6302b43d3.fees.pass 25 5 (select hg1aabbbaababbbaabbaba hw) (select vg1aabbbaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbaba hg1aabbbaababbbaabbaba vg1aabbbaababbbaabbaba cents1aabbbaababbbaabbaba
noncomputable def r1aabbbaababbbaabbabb : Panel := {r1aabbbaababbbaabbab with xl := r1aabbbaababbbaabbab.xl.mid r1aabbbaababbbaabbab.xr}
noncomputable def r1aabbbaababbbaabbabba : Panel := {r1aabbbaababbbaabbabb with xr := r1aabbbaababbbaabbabb.xl.mid r1aabbbaababbbaabbabb.xr}
noncomputable def r1aabbbaababbbaabbabbaa : Panel := {r1aabbbaababbbaabbabba with xr := r1aabbbaababbbaabbabba.xl.mid r1aabbbaababbbaabbabba.xr}
noncomputable def hg1aabbbaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbaa : SqPack.T5.Geo12.Sb714fd05720c1ce0.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb714fd05720c1ce0.valid
theorem cents1aabbbaababbbaabbabbaa : SqPack.T5.Geo12.Sb714fd05720c1ce0.fees.pass 25 5 (select hg1aabbbaababbbaabbabbaa hw) (select vg1aabbbaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbaa hg1aabbbaababbbaabbabbaa vg1aabbbaababbbaabbabbaa cents1aabbbaababbbaabbabbaa
noncomputable def r1aabbbaababbbaabbabbab : Panel := {r1aabbbaababbbaabbabba with xl := r1aabbbaababbbaabbabba.xl.mid r1aabbbaababbbaabbabba.xr}
noncomputable def r1aabbbaababbbaabbabbaba : Panel := {r1aabbbaababbbaabbabbab with yr := r1aabbbaababbbaabbabbab.yl.mid r1aabbbaababbbaabbabbab.yr}
noncomputable def hg1aabbbaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbaba : SqPack.T5.Geo12.Sa24a914358e31aec.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24a914358e31aec.valid
theorem cents1aabbbaababbbaabbabbaba : SqPack.T5.Geo12.Sa24a914358e31aec.fees.pass 25 5 (select hg1aabbbaababbbaabbabbaba hw) (select vg1aabbbaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbaba hg1aabbbaababbbaabbabbaba vg1aabbbaababbbaabbabbaba cents1aabbbaababbbaabbabbaba
noncomputable def r1aabbbaababbbaabbabbabb : Panel := {r1aabbbaababbbaabbabbab with yl := r1aabbbaababbbaabbabbab.yl.mid r1aabbbaababbbaabbabbab.yr}
noncomputable def r1aabbbaababbbaabbabbabba : Panel := {r1aabbbaababbbaabbabbabb with yr := r1aabbbaababbbaabbabbabb.yl.mid r1aabbbaababbbaabbabbabb.yr}
noncomputable def hg1aabbbaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbabba : SqPack.T5.Geo12.S4e8f0b15aeed9a52.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8f0b15aeed9a52.valid
theorem cents1aabbbaababbbaabbabbabba : SqPack.T5.Geo12.S4e8f0b15aeed9a52.fees.pass 25 5 (select hg1aabbbaababbbaabbabbabba hw) (select vg1aabbbaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbabba hg1aabbbaababbbaabbabbabba vg1aabbbaababbbaabbabbabba cents1aabbbaababbbaabbabbabba
noncomputable def r1aabbbaababbbaabbabbabbb : Panel := {r1aabbbaababbbaabbabbabb with yl := r1aabbbaababbbaabbabbabb.yl.mid r1aabbbaababbbaabbabbabb.yr}
noncomputable def hg1aabbbaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbabbb : SqPack.T5.Geo12.Sb46dc9db0f1046ef.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46dc9db0f1046ef.valid
theorem cents1aabbbaababbbaabbabbabbb : SqPack.T5.Geo12.Sb46dc9db0f1046ef.fees.pass 25 5 (select hg1aabbbaababbbaabbabbabbb hw) (select vg1aabbbaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbabbb hg1aabbbaababbbaabbabbabbb vg1aabbbaababbbaabbabbabbb cents1aabbbaababbbaabbabbabbb
theorem g1aabbbaababbbaabbabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbabb := cutY (region := r1aabbbaababbbaabbabbabb) g1aabbbaababbbaabbabbabba g1aabbbaababbbaabbabbabbb
theorem g1aabbbaababbbaabbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbab := cutY (region := r1aabbbaababbbaabbabbab) g1aabbbaababbbaabbabbaba g1aabbbaababbbaabbabbabb
theorem g1aabbbaababbbaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabba := cutX (region := r1aabbbaababbbaabbabba) g1aabbbaababbbaabbabbaa g1aabbbaababbbaabbabbab
noncomputable def r1aabbbaababbbaabbabbb : Panel := {r1aabbbaababbbaabbabb with xl := r1aabbbaababbbaabbabb.xl.mid r1aabbbaababbbaabbabb.xr}
noncomputable def r1aabbbaababbbaabbabbba : Panel := {r1aabbbaababbbaabbabbb with yr := r1aabbbaababbbaabbabbb.yl.mid r1aabbbaababbbaabbabbb.yr}
noncomputable def r1aabbbaababbbaabbabbbaa : Panel := {r1aabbbaababbbaabbabbba with xr := r1aabbbaababbbaabbabbba.xl.mid r1aabbbaababbbaabbabbba.xr}
noncomputable def hg1aabbbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbaa : SqPack.T5.Geo12.Sddacd508725bb041.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddacd508725bb041.valid
theorem cents1aabbbaababbbaabbabbbaa : SqPack.T5.Geo12.Sddacd508725bb041.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbaa hw) (select vg1aabbbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbaa hg1aabbbaababbbaabbabbbaa vg1aabbbaababbbaabbabbbaa cents1aabbbaababbbaabbabbbaa
noncomputable def r1aabbbaababbbaabbabbbab : Panel := {r1aabbbaababbbaabbabbba with xl := r1aabbbaababbbaabbabbba.xl.mid r1aabbbaababbbaabbabbba.xr}
noncomputable def r1aabbbaababbbaabbabbbaba : Panel := {r1aabbbaababbbaabbabbbab with yr := r1aabbbaababbbaabbabbbab.yl.mid r1aabbbaababbbaabbabbbab.yr}
noncomputable def hg1aabbbaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbaba : SqPack.T5.Geo12.S0ca2fbb0e5a68f7c.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca2fbb0e5a68f7c.valid
theorem cents1aabbbaababbbaabbabbbaba : SqPack.T5.Geo12.S0ca2fbb0e5a68f7c.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbaba hw) (select vg1aabbbaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbaba hg1aabbbaababbbaabbabbbaba vg1aabbbaababbbaabbabbbaba cents1aabbbaababbbaabbabbbaba
noncomputable def r1aabbbaababbbaabbabbbabb : Panel := {r1aabbbaababbbaabbabbbab with yl := r1aabbbaababbbaabbabbbab.yl.mid r1aabbbaababbbaabbabbbab.yr}
noncomputable def hg1aabbbaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbabb : SqPack.T5.Geo12.S6dde9654689c5f39.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dde9654689c5f39.valid
theorem cents1aabbbaababbbaabbabbbabb : SqPack.T5.Geo12.S6dde9654689c5f39.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbabb hw) (select vg1aabbbaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbabb hg1aabbbaababbbaabbabbbabb vg1aabbbaababbbaabbabbbabb cents1aabbbaababbbaabbabbbabb
theorem g1aabbbaababbbaabbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbab := cutY (region := r1aabbbaababbbaabbabbbab) g1aabbbaababbbaabbabbbaba g1aabbbaababbbaabbabbbabb
theorem g1aabbbaababbbaabbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbba := cutX (region := r1aabbbaababbbaabbabbba) g1aabbbaababbbaabbabbbaa g1aabbbaababbbaabbabbbab
noncomputable def r1aabbbaababbbaabbabbbb : Panel := {r1aabbbaababbbaabbabbb with yl := r1aabbbaababbbaabbabbb.yl.mid r1aabbbaababbbaabbabbb.yr}
noncomputable def hg1aabbbaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbb : SqPack.T5.Geo12.S696d9f4a1f440861.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696d9f4a1f440861.valid
theorem cents1aabbbaababbbaabbabbbb : SqPack.T5.Geo12.S696d9f4a1f440861.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbb hw) (select vg1aabbbaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbb hg1aabbbaababbbaabbabbbb vg1aabbbaababbbaabbabbbb cents1aabbbaababbbaabbabbbb
theorem g1aabbbaababbbaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbb := cutY (region := r1aabbbaababbbaabbabbb) g1aabbbaababbbaabbabbba g1aabbbaababbbaabbabbbb
theorem g1aabbbaababbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabb := cutX (region := r1aabbbaababbbaabbabb) g1aabbbaababbbaabbabba g1aabbbaababbbaabbabbb
theorem g1aabbbaababbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbab := cutX (region := r1aabbbaababbbaabbab) g1aabbbaababbbaabbaba g1aabbbaababbbaabbabb
theorem g1aabbbaababbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabba := cutX (region := r1aabbbaababbbaabba) g1aabbbaababbbaabbaa g1aabbbaababbbaabbab
noncomputable def r1aabbbaababbbaabbb : Panel := {r1aabbbaababbbaabb with yl := r1aabbbaababbbaabb.yl.mid r1aabbbaababbbaabb.yr}
noncomputable def r1aabbbaababbbaabbba : Panel := {r1aabbbaababbbaabbb with xr := r1aabbbaababbbaabbb.xl.mid r1aabbbaababbbaabbb.xr}
noncomputable def hg1aabbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbba : SqPack.T5.Geo12.S451ff0585ba8f4ec.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451ff0585ba8f4ec.valid
theorem cents1aabbbaababbbaabbba : SqPack.T5.Geo12.S451ff0585ba8f4ec.fees.pass 25 5 (select hg1aabbbaababbbaabbba hw) (select vg1aabbbaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbba hg1aabbbaababbbaabbba vg1aabbbaababbbaabbba cents1aabbbaababbbaabbba
noncomputable def r1aabbbaababbbaabbbb : Panel := {r1aabbbaababbbaabbb with xl := r1aabbbaababbbaabbb.xl.mid r1aabbbaababbbaabbb.xr}
noncomputable def r1aabbbaababbbaabbbba : Panel := {r1aabbbaababbbaabbbb with xr := r1aabbbaababbbaabbbb.xl.mid r1aabbbaababbbaabbbb.xr}
noncomputable def r1aabbbaababbbaabbbbaa : Panel := {r1aabbbaababbbaabbbba with yr := r1aabbbaababbbaabbbba.yl.mid r1aabbbaababbbaabbbba.yr}
noncomputable def hg1aabbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbaa : SqPack.T5.Geo12.S13c419e4e5d8490b.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c419e4e5d8490b.valid
theorem cents1aabbbaababbbaabbbbaa : SqPack.T5.Geo12.S13c419e4e5d8490b.fees.pass 25 5 (select hg1aabbbaababbbaabbbbaa hw) (select vg1aabbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbaa hg1aabbbaababbbaabbbbaa vg1aabbbaababbbaabbbbaa cents1aabbbaababbbaabbbbaa
noncomputable def r1aabbbaababbbaabbbbab : Panel := {r1aabbbaababbbaabbbba with yl := r1aabbbaababbbaabbbba.yl.mid r1aabbbaababbbaabbbba.yr}
noncomputable def r1aabbbaababbbaabbbbaba : Panel := {r1aabbbaababbbaabbbbab with xr := r1aabbbaababbbaabbbbab.xl.mid r1aabbbaababbbaabbbbab.xr}
noncomputable def hg1aabbbaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbaba : SqPack.T5.Geo12.S121480ec60ea5bdf.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121480ec60ea5bdf.valid
theorem cents1aabbbaababbbaabbbbaba : SqPack.T5.Geo12.S121480ec60ea5bdf.fees.pass 25 5 (select hg1aabbbaababbbaabbbbaba hw) (select vg1aabbbaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbaba hg1aabbbaababbbaabbbbaba vg1aabbbaababbbaabbbbaba cents1aabbbaababbbaabbbbaba
noncomputable def r1aabbbaababbbaabbbbabb : Panel := {r1aabbbaababbbaabbbbab with xl := r1aabbbaababbbaabbbbab.xl.mid r1aabbbaababbbaabbbbab.xr}
noncomputable def r1aabbbaababbbaabbbbabba : Panel := {r1aabbbaababbbaabbbbabb with yr := r1aabbbaababbbaabbbbabb.yl.mid r1aabbbaababbbaabbbbabb.yr}
noncomputable def r1aabbbaababbbaabbbbabbaa : Panel := {r1aabbbaababbbaabbbbabba with xr := r1aabbbaababbbaabbbbabba.xl.mid r1aabbbaababbbaabbbbabba.xr}
noncomputable def hg1aabbbaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbabbaa : SqPack.T5.Geo12.S24ce19f777cc3a7d.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ce19f777cc3a7d.valid
theorem cents1aabbbaababbbaabbbbabbaa : SqPack.T5.Geo12.S24ce19f777cc3a7d.fees.pass 25 5 (select hg1aabbbaababbbaabbbbabbaa hw) (select vg1aabbbaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbabbaa hg1aabbbaababbbaabbbbabbaa vg1aabbbaababbbaabbbbabbaa cents1aabbbaababbbaabbbbabbaa
noncomputable def r1aabbbaababbbaabbbbabbab : Panel := {r1aabbbaababbbaabbbbabba with xl := r1aabbbaababbbaabbbbabba.xl.mid r1aabbbaababbbaabbbbabba.xr}
noncomputable def hg1aabbbaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbabbab : SqPack.T5.Geo12.S666a1e1a443d06a4.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666a1e1a443d06a4.valid
theorem cents1aabbbaababbbaabbbbabbab : SqPack.T5.Geo12.S666a1e1a443d06a4.fees.pass 25 5 (select hg1aabbbaababbbaabbbbabbab hw) (select vg1aabbbaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbabbab hg1aabbbaababbbaabbbbabbab vg1aabbbaababbbaabbbbabbab cents1aabbbaababbbaabbbbabbab
theorem g1aabbbaababbbaabbbbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbabba := cutX (region := r1aabbbaababbbaabbbbabba) g1aabbbaababbbaabbbbabbaa g1aabbbaababbbaabbbbabbab
noncomputable def r1aabbbaababbbaabbbbabbb : Panel := {r1aabbbaababbbaabbbbabb with yl := r1aabbbaababbbaabbbbabb.yl.mid r1aabbbaababbbaabbbbabb.yr}
noncomputable def hg1aabbbaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbabbb : SqPack.T5.Geo12.S6ce9b629c77d05ac.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce9b629c77d05ac.valid
theorem cents1aabbbaababbbaabbbbabbb : SqPack.T5.Geo12.S6ce9b629c77d05ac.fees.pass 25 5 (select hg1aabbbaababbbaabbbbabbb hw) (select vg1aabbbaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbabbb hg1aabbbaababbbaabbbbabbb vg1aabbbaababbbaabbbbabbb cents1aabbbaababbbaabbbbabbb
theorem g1aabbbaababbbaabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbabb := cutY (region := r1aabbbaababbbaabbbbabb) g1aabbbaababbbaabbbbabba g1aabbbaababbbaabbbbabbb
theorem g1aabbbaababbbaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbab := cutX (region := r1aabbbaababbbaabbbbab) g1aabbbaababbbaabbbbaba g1aabbbaababbbaabbbbabb
theorem g1aabbbaababbbaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbba := cutY (region := r1aabbbaababbbaabbbba) g1aabbbaababbbaabbbbaa g1aabbbaababbbaabbbbab
noncomputable def r1aabbbaababbbaabbbbb : Panel := {r1aabbbaababbbaabbbb with xl := r1aabbbaababbbaabbbb.xl.mid r1aabbbaababbbaabbbb.xr}
noncomputable def hg1aabbbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbb : SqPack.T5.Geo12.Sc54a80063daefa63.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54a80063daefa63.valid
theorem cents1aabbbaababbbaabbbbb : SqPack.T5.Geo12.Sc54a80063daefa63.fees.pass 25 5 (select hg1aabbbaababbbaabbbbb hw) (select vg1aabbbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbb hg1aabbbaababbbaabbbbb vg1aabbbaababbbaabbbbb cents1aabbbaababbbaabbbbb
theorem g1aabbbaababbbaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbb := cutX (region := r1aabbbaababbbaabbbb) g1aabbbaababbbaabbbba g1aabbbaababbbaabbbbb
theorem g1aabbbaababbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbb := cutX (region := r1aabbbaababbbaabbb) g1aabbbaababbbaabbba g1aabbbaababbbaabbbb
theorem g1aabbbaababbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabb := cutY (region := r1aabbbaababbbaabb) g1aabbbaababbbaabba g1aabbbaababbbaabbb
theorem g1aabbbaababbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaab := cutX (region := r1aabbbaababbbaab) g1aabbbaababbbaaba g1aabbbaababbbaabb
theorem g1aabbbaababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaa := cutY (region := r1aabbbaababbbaa) g1aabbbaababbbaaa g1aabbbaababbbaab
noncomputable def r1aabbbaababbbab : Panel := {r1aabbbaababbba with xl := r1aabbbaababbba.xl.mid r1aabbbaababbba.xr}
noncomputable def r1aabbbaababbbaba : Panel := {r1aabbbaababbbab with yr := r1aabbbaababbbab.yl.mid r1aabbbaababbbab.yr}
noncomputable def r1aabbbaababbbabaa : Panel := {r1aabbbaababbbaba with xr := r1aabbbaababbbaba.xl.mid r1aabbbaababbbaba.xr}
noncomputable def r1aabbbaababbbabaaa : Panel := {r1aabbbaababbbabaa with yr := r1aabbbaababbbabaa.yl.mid r1aabbbaababbbabaa.yr}
noncomputable def r1aabbbaababbbabaaaa : Panel := {r1aabbbaababbbabaaa with xr := r1aabbbaababbbabaaa.xl.mid r1aabbbaababbbabaaa.xr}
noncomputable def r1aabbbaababbbabaaaaa : Panel := {r1aabbbaababbbabaaaa with xr := r1aabbbaababbbabaaaa.xl.mid r1aabbbaababbbabaaaa.xr}
noncomputable def hg1aabbbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaa : SqPack.T5.Geo12.S16b6a6400cd3f22c.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b6a6400cd3f22c.valid
theorem cents1aabbbaababbbabaaaaa : SqPack.T5.Geo12.S16b6a6400cd3f22c.fees.pass 25 5 (select hg1aabbbaababbbabaaaaa hw) (select vg1aabbbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaa hg1aabbbaababbbabaaaaa vg1aabbbaababbbabaaaaa cents1aabbbaababbbabaaaaa
noncomputable def r1aabbbaababbbabaaaab : Panel := {r1aabbbaababbbabaaaa with xl := r1aabbbaababbbabaaaa.xl.mid r1aabbbaababbbabaaaa.xr}
noncomputable def r1aabbbaababbbabaaaaba : Panel := {r1aabbbaababbbabaaaab with xr := r1aabbbaababbbabaaaab.xl.mid r1aabbbaababbbabaaaab.xr}
noncomputable def r1aabbbaababbbabaaaabaa : Panel := {r1aabbbaababbbabaaaaba with yr := r1aabbbaababbbabaaaaba.yl.mid r1aabbbaababbbabaaaaba.yr}
noncomputable def r1aabbbaababbbabaaaabaaa : Panel := {r1aabbbaababbbabaaaabaa with xr := r1aabbbaababbbabaaaabaa.xl.mid r1aabbbaababbbabaaaabaa.xr}
noncomputable def hg1aabbbaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaabaaa : SqPack.T5.Geo12.S0fff0016183e4995.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fff0016183e4995.valid
theorem cents1aabbbaababbbabaaaabaaa : SqPack.T5.Geo12.S0fff0016183e4995.fees.pass 25 5 (select hg1aabbbaababbbabaaaabaaa hw) (select vg1aabbbaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaabaaa hg1aabbbaababbbabaaaabaaa vg1aabbbaababbbabaaaabaaa cents1aabbbaababbbabaaaabaaa
noncomputable def r1aabbbaababbbabaaaabaab : Panel := {r1aabbbaababbbabaaaabaa with xl := r1aabbbaababbbabaaaabaa.xl.mid r1aabbbaababbbabaaaabaa.xr}
noncomputable def r1aabbbaababbbabaaaabaaba : Panel := {r1aabbbaababbbabaaaabaab with yr := r1aabbbaababbbabaaaabaab.yl.mid r1aabbbaababbbabaaaabaab.yr}
noncomputable def hg1aabbbaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaabaaba : SqPack.T5.Geo12.S4bbf01e04d83bdde.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbf01e04d83bdde.valid
theorem cents1aabbbaababbbabaaaabaaba : SqPack.T5.Geo12.S4bbf01e04d83bdde.fees.pass 25 5 (select hg1aabbbaababbbabaaaabaaba hw) (select vg1aabbbaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaabaaba hg1aabbbaababbbabaaaabaaba vg1aabbbaababbbabaaaabaaba cents1aabbbaababbbabaaaabaaba
noncomputable def r1aabbbaababbbabaaaabaabb : Panel := {r1aabbbaababbbabaaaabaab with yl := r1aabbbaababbbabaaaabaab.yl.mid r1aabbbaababbbabaaaabaab.yr}
noncomputable def hg1aabbbaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaabaabb : SqPack.T5.Geo12.S6ed94d3174b2f321.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed94d3174b2f321.valid
theorem cents1aabbbaababbbabaaaabaabb : SqPack.T5.Geo12.S6ed94d3174b2f321.fees.pass 25 5 (select hg1aabbbaababbbabaaaabaabb hw) (select vg1aabbbaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaabaabb hg1aabbbaababbbabaaaabaabb vg1aabbbaababbbabaaaabaabb cents1aabbbaababbbabaaaabaabb
theorem g1aabbbaababbbabaaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabaab := cutY (region := r1aabbbaababbbabaaaabaab) g1aabbbaababbbabaaaabaaba g1aabbbaababbbabaaaabaabb
theorem g1aabbbaababbbabaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabaa := cutX (region := r1aabbbaababbbabaaaabaa) g1aabbbaababbbabaaaabaaa g1aabbbaababbbabaaaabaab
noncomputable def r1aabbbaababbbabaaaabab : Panel := {r1aabbbaababbbabaaaaba with yl := r1aabbbaababbbabaaaaba.yl.mid r1aabbbaababbbabaaaaba.yr}
noncomputable def hg1aabbbaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaabab : SqPack.T5.Geo12.S62a06a74adc72928.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a06a74adc72928.valid
theorem cents1aabbbaababbbabaaaabab : SqPack.T5.Geo12.S62a06a74adc72928.fees.pass 25 5 (select hg1aabbbaababbbabaaaabab hw) (select vg1aabbbaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaabab hg1aabbbaababbbabaaaabab vg1aabbbaababbbabaaaabab cents1aabbbaababbbabaaaabab
theorem g1aabbbaababbbabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaba := cutY (region := r1aabbbaababbbabaaaaba) g1aabbbaababbbabaaaabaa g1aabbbaababbbabaaaabab
noncomputable def r1aabbbaababbbabaaaabb : Panel := {r1aabbbaababbbabaaaab with xl := r1aabbbaababbbabaaaab.xl.mid r1aabbbaababbbabaaaab.xr}
noncomputable def hg1aabbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaabb : SqPack.T5.Geo12.S6f7b47c705e0a52e.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7b47c705e0a52e.valid
theorem cents1aabbbaababbbabaaaabb : SqPack.T5.Geo12.S6f7b47c705e0a52e.fees.pass 25 5 (select hg1aabbbaababbbabaaaabb hw) (select vg1aabbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaabb hg1aabbbaababbbabaaaabb vg1aabbbaababbbabaaaabb cents1aabbbaababbbabaaaabb
theorem g1aabbbaababbbabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaab := cutX (region := r1aabbbaababbbabaaaab) g1aabbbaababbbabaaaaba g1aabbbaababbbabaaaabb
theorem g1aabbbaababbbabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaa := cutX (region := r1aabbbaababbbabaaaa) g1aabbbaababbbabaaaaa g1aabbbaababbbabaaaab
noncomputable def r1aabbbaababbbabaaab : Panel := {r1aabbbaababbbabaaa with xl := r1aabbbaababbbabaaa.xl.mid r1aabbbaababbbabaaa.xr}
noncomputable def hg1aabbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaab : SqPack.T5.Geo12.Se13702ba692f9d48.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13702ba692f9d48.valid
theorem cents1aabbbaababbbabaaab : SqPack.T5.Geo12.Se13702ba692f9d48.fees.pass 25 5 (select hg1aabbbaababbbabaaab hw) (select vg1aabbbaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaab hg1aabbbaababbbabaaab vg1aabbbaababbbabaaab cents1aabbbaababbbabaaab
theorem g1aabbbaababbbabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaa := cutX (region := r1aabbbaababbbabaaa) g1aabbbaababbbabaaaa g1aabbbaababbbabaaab
noncomputable def r1aabbbaababbbabaab : Panel := {r1aabbbaababbbabaa with yl := r1aabbbaababbbabaa.yl.mid r1aabbbaababbbabaa.yr}
noncomputable def r1aabbbaababbbabaaba : Panel := {r1aabbbaababbbabaab with xr := r1aabbbaababbbabaab.xl.mid r1aabbbaababbbabaab.xr}
noncomputable def r1aabbbaababbbabaabaa : Panel := {r1aabbbaababbbabaaba with xr := r1aabbbaababbbabaaba.xl.mid r1aabbbaababbbabaaba.xr}
noncomputable def r1aabbbaababbbabaabaaa : Panel := {r1aabbbaababbbabaabaa with xr := r1aabbbaababbbabaabaa.xl.mid r1aabbbaababbbabaabaa.xr}
noncomputable def r1aabbbaababbbabaabaaaa : Panel := {r1aabbbaababbbabaabaaa with yr := r1aabbbaababbbabaabaaa.yl.mid r1aabbbaababbbabaabaaa.yr}
noncomputable def hg1aabbbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaa : SqPack.T5.Geo12.S3ee7c6c620c8ebbe.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee7c6c620c8ebbe.valid
theorem cents1aabbbaababbbabaabaaaa : SqPack.T5.Geo12.S3ee7c6c620c8ebbe.fees.pass 25 5 (select hg1aabbbaababbbabaabaaaa hw) (select vg1aabbbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaa hg1aabbbaababbbabaabaaaa vg1aabbbaababbbabaabaaaa cents1aabbbaababbbabaabaaaa
noncomputable def r1aabbbaababbbabaabaaab : Panel := {r1aabbbaababbbabaabaaa with yl := r1aabbbaababbbabaabaaa.yl.mid r1aabbbaababbbabaabaaa.yr}
noncomputable def r1aabbbaababbbabaabaaaba : Panel := {r1aabbbaababbbabaabaaab with xr := r1aabbbaababbbabaabaaab.xl.mid r1aabbbaababbbabaabaaab.xr}
noncomputable def r1aabbbaababbbabaabaaabaa : Panel := {r1aabbbaababbbabaabaaaba with yr := r1aabbbaababbbabaabaaaba.yl.mid r1aabbbaababbbabaabaaaba.yr}
noncomputable def hg1aabbbaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaabaa : SqPack.T5.Geo12.S286637692d20184e.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286637692d20184e.valid
theorem cents1aabbbaababbbabaabaaabaa : SqPack.T5.Geo12.S286637692d20184e.fees.pass 25 5 (select hg1aabbbaababbbabaabaaabaa hw) (select vg1aabbbaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaabaa hg1aabbbaababbbabaabaaabaa vg1aabbbaababbbabaabaaabaa cents1aabbbaababbbabaabaaabaa
noncomputable def r1aabbbaababbbabaabaaabab : Panel := {r1aabbbaababbbabaabaaaba with yl := r1aabbbaababbbabaabaaaba.yl.mid r1aabbbaababbbabaabaaaba.yr}
noncomputable def hg1aabbbaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaabab : SqPack.T5.Geo12.S5dd997dc14a11954.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd997dc14a11954.valid
theorem cents1aabbbaababbbabaabaaabab : SqPack.T5.Geo12.S5dd997dc14a11954.fees.pass 25 5 (select hg1aabbbaababbbabaabaaabab hw) (select vg1aabbbaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaabab hg1aabbbaababbbabaabaaabab vg1aabbbaababbbabaabaaabab cents1aabbbaababbbabaabaaabab
theorem g1aabbbaababbbabaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaba := cutY (region := r1aabbbaababbbabaabaaaba) g1aabbbaababbbabaabaaabaa g1aabbbaababbbabaabaaabab
noncomputable def r1aabbbaababbbabaabaaabb : Panel := {r1aabbbaababbbabaabaaab with xl := r1aabbbaababbbabaabaaab.xl.mid r1aabbbaababbbabaabaaab.xr}
noncomputable def hg1aabbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaabb : SqPack.T5.Geo12.S9f5af29d81a07c80.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5af29d81a07c80.valid
theorem cents1aabbbaababbbabaabaaabb : SqPack.T5.Geo12.S9f5af29d81a07c80.fees.pass 25 5 (select hg1aabbbaababbbabaabaaabb hw) (select vg1aabbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaabb hg1aabbbaababbbabaabaaabb vg1aabbbaababbbabaabaaabb cents1aabbbaababbbabaabaaabb
theorem g1aabbbaababbbabaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaab := cutX (region := r1aabbbaababbbabaabaaab) g1aabbbaababbbabaabaaaba g1aabbbaababbbabaabaaabb
theorem g1aabbbaababbbabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaa := cutY (region := r1aabbbaababbbabaabaaa) g1aabbbaababbbabaabaaaa g1aabbbaababbbabaabaaab
noncomputable def r1aabbbaababbbabaabaab : Panel := {r1aabbbaababbbabaabaa with xl := r1aabbbaababbbabaabaa.xl.mid r1aabbbaababbbabaabaa.xr}
noncomputable def r1aabbbaababbbabaabaaba : Panel := {r1aabbbaababbbabaabaab with xr := r1aabbbaababbbabaabaab.xl.mid r1aabbbaababbbabaabaab.xr}
noncomputable def r1aabbbaababbbabaabaabaa : Panel := {r1aabbbaababbbabaabaaba with yr := r1aabbbaababbbabaabaaba.yl.mid r1aabbbaababbbabaabaaba.yr}
noncomputable def r1aabbbaababbbabaabaabaaa : Panel := {r1aabbbaababbbabaabaabaa with yr := r1aabbbaababbbabaabaabaa.yl.mid r1aabbbaababbbabaabaabaa.yr}
noncomputable def hg1aabbbaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaabaaa : SqPack.T5.Geo12.S7e9c48e7b8a9e075.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9c48e7b8a9e075.valid
theorem cents1aabbbaababbbabaabaabaaa : SqPack.T5.Geo12.S7e9c48e7b8a9e075.fees.pass 25 5 (select hg1aabbbaababbbabaabaabaaa hw) (select vg1aabbbaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaabaaa hg1aabbbaababbbabaabaabaaa vg1aabbbaababbbabaabaabaaa cents1aabbbaababbbabaabaabaaa
noncomputable def r1aabbbaababbbabaabaabaab : Panel := {r1aabbbaababbbabaabaabaa with yl := r1aabbbaababbbabaabaabaa.yl.mid r1aabbbaababbbabaabaabaa.yr}
noncomputable def hg1aabbbaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaabaab : SqPack.T5.Geo12.S5c4c378150a99260.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4c378150a99260.valid
theorem cents1aabbbaababbbabaabaabaab : SqPack.T5.Geo12.S5c4c378150a99260.fees.pass 25 5 (select hg1aabbbaababbbabaabaabaab hw) (select vg1aabbbaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaabaab hg1aabbbaababbbabaabaabaab vg1aabbbaababbbabaabaabaab cents1aabbbaababbbabaabaabaab
theorem g1aabbbaababbbabaabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaabaa := cutY (region := r1aabbbaababbbabaabaabaa) g1aabbbaababbbabaabaabaaa g1aabbbaababbbabaabaabaab
noncomputable def r1aabbbaababbbabaabaabab : Panel := {r1aabbbaababbbabaabaaba with yl := r1aabbbaababbbabaabaaba.yl.mid r1aabbbaababbbabaabaaba.yr}
noncomputable def hg1aabbbaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaabab : SqPack.T5.Geo12.Sc73d7e0baad6fa58.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73d7e0baad6fa58.valid
theorem cents1aabbbaababbbabaabaabab : SqPack.T5.Geo12.Sc73d7e0baad6fa58.fees.pass 25 5 (select hg1aabbbaababbbabaabaabab hw) (select vg1aabbbaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaabab hg1aabbbaababbbabaabaabab vg1aabbbaababbbabaabaabab cents1aabbbaababbbabaabaabab
theorem g1aabbbaababbbabaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaba := cutY (region := r1aabbbaababbbabaabaaba) g1aabbbaababbbabaabaabaa g1aabbbaababbbabaabaabab
noncomputable def r1aabbbaababbbabaabaabb : Panel := {r1aabbbaababbbabaabaab with xl := r1aabbbaababbbabaabaab.xl.mid r1aabbbaababbbabaabaab.xr}
noncomputable def hg1aabbbaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaabb : SqPack.T5.Geo12.S341475855eee5405.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341475855eee5405.valid
theorem cents1aabbbaababbbabaabaabb : SqPack.T5.Geo12.S341475855eee5405.fees.pass 25 5 (select hg1aabbbaababbbabaabaabb hw) (select vg1aabbbaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaabb hg1aabbbaababbbabaabaabb vg1aabbbaababbbabaabaabb cents1aabbbaababbbabaabaabb
theorem g1aabbbaababbbabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaab := cutX (region := r1aabbbaababbbabaabaab) g1aabbbaababbbabaabaaba g1aabbbaababbbabaabaabb
theorem g1aabbbaababbbabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaa := cutX (region := r1aabbbaababbbabaabaa) g1aabbbaababbbabaabaaa g1aabbbaababbbabaabaab
noncomputable def r1aabbbaababbbabaabab : Panel := {r1aabbbaababbbabaaba with xl := r1aabbbaababbbabaaba.xl.mid r1aabbbaababbbabaaba.xr}
noncomputable def hg1aabbbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabab : SqPack.T5.Geo12.Sdc0305be8b53f4ba.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0305be8b53f4ba.valid
theorem cents1aabbbaababbbabaabab : SqPack.T5.Geo12.Sdc0305be8b53f4ba.fees.pass 25 5 (select hg1aabbbaababbbabaabab hw) (select vg1aabbbaababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabab hg1aabbbaababbbabaabab vg1aabbbaababbbabaabab cents1aabbbaababbbabaabab
theorem g1aabbbaababbbabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaba := cutX (region := r1aabbbaababbbabaaba) g1aabbbaababbbabaabaa g1aabbbaababbbabaabab
noncomputable def r1aabbbaababbbabaabb : Panel := {r1aabbbaababbbabaab with xl := r1aabbbaababbbabaab.xl.mid r1aabbbaababbbabaab.xr}
noncomputable def hg1aabbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabb : SqPack.T5.Geo12.S8fca120a1fa61842.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fca120a1fa61842.valid
theorem cents1aabbbaababbbabaabb : SqPack.T5.Geo12.S8fca120a1fa61842.fees.pass 25 5 (select hg1aabbbaababbbabaabb hw) (select vg1aabbbaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabb hg1aabbbaababbbabaabb vg1aabbbaababbbabaabb cents1aabbbaababbbabaabb
theorem g1aabbbaababbbabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaab := cutX (region := r1aabbbaababbbabaab) g1aabbbaababbbabaaba g1aabbbaababbbabaabb
theorem g1aabbbaababbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaa := cutY (region := r1aabbbaababbbabaa) g1aabbbaababbbabaaa g1aabbbaababbbabaab
noncomputable def r1aabbbaababbbabab : Panel := {r1aabbbaababbbaba with xl := r1aabbbaababbbaba.xl.mid r1aabbbaababbbaba.xr}
noncomputable def hg1aabbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabab : SqPack.T5.Geo12.S40812c70c87662e7.fees.valid (7/131072) (29/524288) r1aabbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40812c70c87662e7.valid
theorem cents1aabbbaababbbabab : SqPack.T5.Geo12.S40812c70c87662e7.fees.pass 25 5 (select hg1aabbbaababbbabab hw) (select vg1aabbbaababbbabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabab hg1aabbbaababbbabab vg1aabbbaababbbabab cents1aabbbaababbbabab
theorem g1aabbbaababbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaba := cutX (region := r1aabbbaababbbaba) g1aabbbaababbbabaa g1aabbbaababbbabab
noncomputable def r1aabbbaababbbabb : Panel := {r1aabbbaababbbab with yl := r1aabbbaababbbab.yl.mid r1aabbbaababbbab.yr}
noncomputable def hg1aabbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabb : SqPack.T5.Geo12.S268614378c730b56.fees.valid (7/131072) (29/524288) r1aabbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268614378c730b56.valid
theorem cents1aabbbaababbbabb : SqPack.T5.Geo12.S268614378c730b56.fees.pass 25 5 (select hg1aabbbaababbbabb hw) (select vg1aabbbaababbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabb hg1aabbbaababbbabb vg1aabbbaababbbabb cents1aabbbaababbbabb
theorem g1aabbbaababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbab := cutY (region := r1aabbbaababbbab) g1aabbbaababbbaba g1aabbbaababbbabb
theorem g1aabbbaababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbba := cutX (region := r1aabbbaababbba) g1aabbbaababbbaa g1aabbbaababbbab
#print axioms g1aabbbaababbba
end SqPack.T5.Cell20.Alt25N5B0
