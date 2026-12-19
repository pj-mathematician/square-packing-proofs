import SqPack.T5.Geo12.P03770
import SqPack.T5.Geo12.P03771
import SqPack.T5.Geo12.P03772
import SqPack.T5.Geo12.P03773
import SqPack.T5.Geo12.P03774
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with yr := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaaa : Panel := {r1abbaaaabbaa with xr := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def hg1abbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaa : SqPack.T5.Geo12.Scb72ac4863cce529.fees.valid (1/8192) (17/131072) r1abbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb72ac4863cce529.valid
theorem cents1abbaaaabbaaa : SqPack.T5.Geo12.Scb72ac4863cce529.fees.pass 25 5 (select hg1abbaaaabbaaa hw) (select vg1abbaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaa hg1abbaaaabbaaa vg1abbaaaabbaaa cents1abbaaaabbaaa
noncomputable def r1abbaaaabbaab : Panel := {r1abbaaaabbaa with xl := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def r1abbaaaabbaaba : Panel := {r1abbaaaabbaab with yr := r1abbaaaabbaab.yl.mid r1abbaaaabbaab.yr}
noncomputable def r1abbaaaabbaabaa : Panel := {r1abbaaaabbaaba with xr := r1abbaaaabbaaba.xl.mid r1abbaaaabbaaba.xr}
noncomputable def r1abbaaaabbaabaaa : Panel := {r1abbaaaabbaabaa with yr := r1abbaaaabbaabaa.yl.mid r1abbaaaabbaabaa.yr}
noncomputable def hg1abbaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaaa : SqPack.T5.Geo12.Sdb679afa5bbb3e3d.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb679afa5bbb3e3d.valid
theorem cents1abbaaaabbaabaaa : SqPack.T5.Geo12.Sdb679afa5bbb3e3d.fees.pass 25 5 (select hg1abbaaaabbaabaaa hw) (select vg1abbaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaaa hg1abbaaaabbaabaaa vg1abbaaaabbaabaaa cents1abbaaaabbaabaaa
noncomputable def r1abbaaaabbaabaab : Panel := {r1abbaaaabbaabaa with yl := r1abbaaaabbaabaa.yl.mid r1abbaaaabbaabaa.yr}
noncomputable def r1abbaaaabbaabaaba : Panel := {r1abbaaaabbaabaab with xr := r1abbaaaabbaabaab.xl.mid r1abbaaaabbaabaab.xr}
noncomputable def hg1abbaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaaba : SqPack.T5.Geo12.Sa3349c050ac3f231.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3349c050ac3f231.valid
theorem cents1abbaaaabbaabaaba : SqPack.T5.Geo12.Sa3349c050ac3f231.fees.pass 25 5 (select hg1abbaaaabbaabaaba hw) (select vg1abbaaaabbaabaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaaba hg1abbaaaabbaabaaba vg1abbaaaabbaabaaba cents1abbaaaabbaabaaba
noncomputable def r1abbaaaabbaabaabb : Panel := {r1abbaaaabbaabaab with xl := r1abbaaaabbaabaab.xl.mid r1abbaaaabbaabaab.xr}
noncomputable def r1abbaaaabbaabaabba : Panel := {r1abbaaaabbaabaabb with xr := r1abbaaaabbaabaabb.xl.mid r1abbaaaabbaabaabb.xr}
noncomputable def hg1abbaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabba : SqPack.T5.Geo12.S2d314cd50a55debd.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d314cd50a55debd.valid
theorem cents1abbaaaabbaabaabba : SqPack.T5.Geo12.S2d314cd50a55debd.fees.pass 25 5 (select hg1abbaaaabbaabaabba hw) (select vg1abbaaaabbaabaabba vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabba hg1abbaaaabbaabaabba vg1abbaaaabbaabaabba cents1abbaaaabbaabaabba
noncomputable def r1abbaaaabbaabaabbb : Panel := {r1abbaaaabbaabaabb with xl := r1abbaaaabbaabaabb.xl.mid r1abbaaaabbaabaabb.xr}
noncomputable def r1abbaaaabbaabaabbba : Panel := {r1abbaaaabbaabaabbb with xr := r1abbaaaabbaabaabbb.xl.mid r1abbaaaabbaabaabbb.xr}
noncomputable def hg1abbaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbba : SqPack.T5.Geo12.S70a8bf794be6b7e0.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a8bf794be6b7e0.valid
theorem cents1abbaaaabbaabaabbba : SqPack.T5.Geo12.S70a8bf794be6b7e0.fees.pass 25 5 (select hg1abbaaaabbaabaabbba hw) (select vg1abbaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbba hg1abbaaaabbaabaabbba vg1abbaaaabbaabaabbba cents1abbaaaabbaabaabbba
noncomputable def r1abbaaaabbaabaabbbb : Panel := {r1abbaaaabbaabaabbb with xl := r1abbaaaabbaabaabbb.xl.mid r1abbaaaabbaabaabbb.xr}
noncomputable def r1abbaaaabbaabaabbbba : Panel := {r1abbaaaabbaabaabbbb with yr := r1abbaaaabbaabaabbbb.yl.mid r1abbaaaabbaabaabbbb.yr}
noncomputable def r1abbaaaabbaabaabbbbaa : Panel := {r1abbaaaabbaabaabbbba with yr := r1abbaaaabbaabaabbbba.yl.mid r1abbaaaabbaabaabbbba.yr}
noncomputable def hg1abbaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbbbaa : SqPack.T5.Geo12.Sdf7178cabcc401a6.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7178cabcc401a6.valid
theorem cents1abbaaaabbaabaabbbbaa : SqPack.T5.Geo12.Sdf7178cabcc401a6.fees.pass 25 5 (select hg1abbaaaabbaabaabbbbaa hw) (select vg1abbaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbbbaa hg1abbaaaabbaabaabbbbaa vg1abbaaaabbaabaabbbbaa cents1abbaaaabbaabaabbbbaa
noncomputable def r1abbaaaabbaabaabbbbab : Panel := {r1abbaaaabbaabaabbbba with yl := r1abbaaaabbaabaabbbba.yl.mid r1abbaaaabbaabaabbbba.yr}
noncomputable def hg1abbaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbbbab : SqPack.T5.Geo12.Sb319d3299228d3f7.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb319d3299228d3f7.valid
theorem cents1abbaaaabbaabaabbbbab : SqPack.T5.Geo12.Sb319d3299228d3f7.fees.pass 25 5 (select hg1abbaaaabbaabaabbbbab hw) (select vg1abbaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbbbab hg1abbaaaabbaabaabbbbab vg1abbaaaabbaabaabbbbab cents1abbaaaabbaabaabbbbab
theorem g1abbaaaabbaabaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbba := cutY (region := r1abbaaaabbaabaabbbba) g1abbaaaabbaabaabbbbaa g1abbaaaabbaabaabbbbab
noncomputable def r1abbaaaabbaabaabbbbb : Panel := {r1abbaaaabbaabaabbbb with yl := r1abbaaaabbaabaabbbb.yl.mid r1abbaaaabbaabaabbbb.yr}
noncomputable def hg1abbaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaabbbbb : SqPack.T5.Geo12.S095680920037f836.fees.valid (1/8192) (17/131072) r1abbaaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095680920037f836.valid
theorem cents1abbaaaabbaabaabbbbb : SqPack.T5.Geo12.S095680920037f836.fees.pass 25 5 (select hg1abbaaaabbaabaabbbbb hw) (select vg1abbaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbaabaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaabbbbb hg1abbaaaabbaabaabbbbb vg1abbaaaabbaabaabbbbb cents1abbaaaabbaabaabbbbb
theorem g1abbaaaabbaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbbb := cutY (region := r1abbaaaabbaabaabbbb) g1abbaaaabbaabaabbbba g1abbaaaabbaabaabbbbb
theorem g1abbaaaabbaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabbb := cutX (region := r1abbaaaabbaabaabbb) g1abbaaaabbaabaabbba g1abbaaaabbaabaabbbb
theorem g1abbaaaabbaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaabb := cutX (region := r1abbaaaabbaabaabb) g1abbaaaabbaabaabba g1abbaaaabbaabaabbb
theorem g1abbaaaabbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaab := cutX (region := r1abbaaaabbaabaab) g1abbaaaabbaabaaba g1abbaaaabbaabaabb
theorem g1abbaaaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabaa := cutY (region := r1abbaaaabbaabaa) g1abbaaaabbaabaaa g1abbaaaabbaabaab
noncomputable def r1abbaaaabbaabab : Panel := {r1abbaaaabbaaba with xl := r1abbaaaabbaaba.xl.mid r1abbaaaabbaaba.xr}
noncomputable def r1abbaaaabbaababa : Panel := {r1abbaaaabbaabab with yr := r1abbaaaabbaabab.yl.mid r1abbaaaabbaabab.yr}
noncomputable def r1abbaaaabbaababaa : Panel := {r1abbaaaabbaababa with xr := r1abbaaaabbaababa.xl.mid r1abbaaaabbaababa.xr}
noncomputable def r1abbaaaabbaababaaa : Panel := {r1abbaaaabbaababaa with xr := r1abbaaaabbaababaa.xl.mid r1abbaaaabbaababaa.xr}
noncomputable def r1abbaaaabbaababaaaa : Panel := {r1abbaaaabbaababaaa with xr := r1abbaaaabbaababaaa.xl.mid r1abbaaaabbaababaaa.xr}
noncomputable def r1abbaaaabbaababaaaaa : Panel := {r1abbaaaabbaababaaaa with yr := r1abbaaaabbaababaaaa.yl.mid r1abbaaaabbaababaaaa.yr}
noncomputable def hg1abbaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaaaa : SqPack.T5.Geo12.S0d8a4837b48a99f8.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8a4837b48a99f8.valid
theorem cents1abbaaaabbaababaaaaa : SqPack.T5.Geo12.S0d8a4837b48a99f8.fees.pass 25 5 (select hg1abbaaaabbaababaaaaa hw) (select vg1abbaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaaaa hg1abbaaaabbaababaaaaa vg1abbaaaabbaababaaaaa cents1abbaaaabbaababaaaaa
noncomputable def r1abbaaaabbaababaaaab : Panel := {r1abbaaaabbaababaaaa with yl := r1abbaaaabbaababaaaa.yl.mid r1abbaaaabbaababaaaa.yr}
noncomputable def r1abbaaaabbaababaaaaba : Panel := {r1abbaaaabbaababaaaab with xr := r1abbaaaabbaababaaaab.xl.mid r1abbaaaabbaababaaaab.xr}
noncomputable def hg1abbaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaaaba : SqPack.T5.Geo12.S0ea58cd17e4120f4.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea58cd17e4120f4.valid
theorem cents1abbaaaabbaababaaaaba : SqPack.T5.Geo12.S0ea58cd17e4120f4.fees.pass 25 5 (select hg1abbaaaabbaababaaaaba hw) (select vg1abbaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaaaba hg1abbaaaabbaababaaaaba vg1abbaaaabbaababaaaaba cents1abbaaaabbaababaaaaba
noncomputable def r1abbaaaabbaababaaaabb : Panel := {r1abbaaaabbaababaaaab with xl := r1abbaaaabbaababaaaab.xl.mid r1abbaaaabbaababaaaab.xr}
noncomputable def hg1abbaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaaabb : SqPack.T5.Geo12.S8d525bc0799989c5.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d525bc0799989c5.valid
theorem cents1abbaaaabbaababaaaabb : SqPack.T5.Geo12.S8d525bc0799989c5.fees.pass 25 5 (select hg1abbaaaabbaababaaaabb hw) (select vg1abbaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaaabb hg1abbaaaabbaababaaaabb vg1abbaaaabbaababaaaabb cents1abbaaaabbaababaaaabb
theorem g1abbaaaabbaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaab := cutX (region := r1abbaaaabbaababaaaab) g1abbaaaabbaababaaaaba g1abbaaaabbaababaaaabb
theorem g1abbaaaabbaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaaa := cutY (region := r1abbaaaabbaababaaaa) g1abbaaaabbaababaaaaa g1abbaaaabbaababaaaab
noncomputable def r1abbaaaabbaababaaab : Panel := {r1abbaaaabbaababaaa with xl := r1abbaaaabbaababaaa.xl.mid r1abbaaaabbaababaaa.xr}
noncomputable def hg1abbaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaaab : SqPack.T5.Geo12.S2a24aae4b7b506eb.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a24aae4b7b506eb.valid
theorem cents1abbaaaabbaababaaab : SqPack.T5.Geo12.S2a24aae4b7b506eb.fees.pass 25 5 (select hg1abbaaaabbaababaaab hw) (select vg1abbaaaabbaababaaab vw) = true := by decide +kernel
theorem g1abbaaaabbaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaaab hg1abbaaaabbaababaaab vg1abbaaaabbaababaaab cents1abbaaaabbaababaaab
theorem g1abbaaaabbaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaaa := cutX (region := r1abbaaaabbaababaaa) g1abbaaaabbaababaaaa g1abbaaaabbaababaaab
noncomputable def r1abbaaaabbaababaab : Panel := {r1abbaaaabbaababaa with xl := r1abbaaaabbaababaa.xl.mid r1abbaaaabbaababaa.xr}
noncomputable def hg1abbaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababaab : SqPack.T5.Geo12.S4a671edc06041e91.fees.valid (1/8192) (17/131072) r1abbaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a671edc06041e91.valid
theorem cents1abbaaaabbaababaab : SqPack.T5.Geo12.S4a671edc06041e91.fees.pass 25 5 (select hg1abbaaaabbaababaab hw) (select vg1abbaaaabbaababaab vw) = true := by decide +kernel
theorem g1abbaaaabbaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababaab hg1abbaaaabbaababaab vg1abbaaaabbaababaab cents1abbaaaabbaababaab
theorem g1abbaaaabbaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababaa := cutX (region := r1abbaaaabbaababaa) g1abbaaaabbaababaaa g1abbaaaabbaababaab
noncomputable def r1abbaaaabbaababab : Panel := {r1abbaaaabbaababa with xl := r1abbaaaabbaababa.xl.mid r1abbaaaabbaababa.xr}
noncomputable def hg1abbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababab : SqPack.T5.Geo12.S89f938abb4e62cc0.fees.valid (1/8192) (17/131072) r1abbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f938abb4e62cc0.valid
theorem cents1abbaaaabbaababab : SqPack.T5.Geo12.S89f938abb4e62cc0.fees.pass 25 5 (select hg1abbaaaabbaababab hw) (select vg1abbaaaabbaababab vw) = true := by decide +kernel
theorem g1abbaaaabbaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababab hg1abbaaaabbaababab vg1abbaaaabbaababab cents1abbaaaabbaababab
theorem g1abbaaaabbaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababa := cutX (region := r1abbaaaabbaababa) g1abbaaaabbaababaa g1abbaaaabbaababab
noncomputable def r1abbaaaabbaababb : Panel := {r1abbaaaabbaabab with yl := r1abbaaaabbaabab.yl.mid r1abbaaaabbaabab.yr}
noncomputable def hg1abbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaababb : SqPack.T5.Geo12.S1c197178c8340a39.fees.valid (1/8192) (17/131072) r1abbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c197178c8340a39.valid
theorem cents1abbaaaabbaababb : SqPack.T5.Geo12.S1c197178c8340a39.fees.pass 25 5 (select hg1abbaaaabbaababb hw) (select vg1abbaaaabbaababb vw) = true := by decide +kernel
theorem g1abbaaaabbaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaababb hg1abbaaaabbaababb vg1abbaaaabbaababb cents1abbaaaabbaababb
theorem g1abbaaaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabab := cutY (region := r1abbaaaabbaabab) g1abbaaaabbaababa g1abbaaaabbaababb
theorem g1abbaaaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaaba := cutX (region := r1abbaaaabbaaba) g1abbaaaabbaabaa g1abbaaaabbaabab
noncomputable def r1abbaaaabbaabb : Panel := {r1abbaaaabbaab with yl := r1abbaaaabbaab.yl.mid r1abbaaaabbaab.yr}
noncomputable def r1abbaaaabbaabba : Panel := {r1abbaaaabbaabb with xr := r1abbaaaabbaabb.xl.mid r1abbaaaabbaabb.xr}
noncomputable def r1abbaaaabbaabbaa : Panel := {r1abbaaaabbaabba with xr := r1abbaaaabbaabba.xl.mid r1abbaaaabbaabba.xr}
noncomputable def r1abbaaaabbaabbaaa : Panel := {r1abbaaaabbaabbaa with xr := r1abbaaaabbaabbaa.xl.mid r1abbaaaabbaabbaa.xr}
noncomputable def hg1abbaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaaa : SqPack.T5.Geo12.S5ec408a36bb4aa89.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec408a36bb4aa89.valid
theorem cents1abbaaaabbaabbaaa : SqPack.T5.Geo12.S5ec408a36bb4aa89.fees.pass 25 5 (select hg1abbaaaabbaabbaaa hw) (select vg1abbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaaa hg1abbaaaabbaabbaaa vg1abbaaaabbaabbaaa cents1abbaaaabbaabbaaa
noncomputable def r1abbaaaabbaabbaab : Panel := {r1abbaaaabbaabbaa with xl := r1abbaaaabbaabbaa.xl.mid r1abbaaaabbaabbaa.xr}
noncomputable def r1abbaaaabbaabbaaba : Panel := {r1abbaaaabbaabbaab with xr := r1abbaaaabbaabbaab.xl.mid r1abbaaaabbaabbaab.xr}
noncomputable def hg1abbaaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaaba : SqPack.T5.Geo12.S424ec0b7035fa884.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424ec0b7035fa884.valid
theorem cents1abbaaaabbaabbaaba : SqPack.T5.Geo12.S424ec0b7035fa884.fees.pass 25 5 (select hg1abbaaaabbaabbaaba hw) (select vg1abbaaaabbaabbaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaaba hg1abbaaaabbaabbaaba vg1abbaaaabbaabbaaba cents1abbaaaabbaabbaaba
noncomputable def r1abbaaaabbaabbaabb : Panel := {r1abbaaaabbaabbaab with xl := r1abbaaaabbaabbaab.xl.mid r1abbaaaabbaabbaab.xr}
noncomputable def r1abbaaaabbaabbaabba : Panel := {r1abbaaaabbaabbaabb with xr := r1abbaaaabbaabbaabb.xl.mid r1abbaaaabbaabbaabb.xr}
noncomputable def hg1abbaaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabba : SqPack.T5.Geo12.S419e40b6b6bce4c1.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419e40b6b6bce4c1.valid
theorem cents1abbaaaabbaabbaabba : SqPack.T5.Geo12.S419e40b6b6bce4c1.fees.pass 25 5 (select hg1abbaaaabbaabbaabba hw) (select vg1abbaaaabbaabbaabba vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabba hg1abbaaaabbaabbaabba vg1abbaaaabbaabbaabba cents1abbaaaabbaabbaabba
noncomputable def r1abbaaaabbaabbaabbb : Panel := {r1abbaaaabbaabbaabb with xl := r1abbaaaabbaabbaabb.xl.mid r1abbaaaabbaabbaabb.xr}
noncomputable def r1abbaaaabbaabbaabbba : Panel := {r1abbaaaabbaabbaabbb with yr := r1abbaaaabbaabbaabbb.yl.mid r1abbaaaabbaabbaabbb.yr}
noncomputable def hg1abbaaaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabbba : SqPack.T5.Geo12.S69d557cf245e024a.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d557cf245e024a.valid
theorem cents1abbaaaabbaabbaabbba : SqPack.T5.Geo12.S69d557cf245e024a.fees.pass 25 5 (select hg1abbaaaabbaabbaabbba hw) (select vg1abbaaaabbaabbaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabbba hg1abbaaaabbaabbaabbba vg1abbaaaabbaabbaabbba cents1abbaaaabbaabbaabbba
noncomputable def r1abbaaaabbaabbaabbbb : Panel := {r1abbaaaabbaabbaabbb with yl := r1abbaaaabbaabbaabbb.yl.mid r1abbaaaabbaabbaabbb.yr}
noncomputable def r1abbaaaabbaabbaabbbba : Panel := {r1abbaaaabbaabbaabbbb with yr := r1abbaaaabbaabbaabbbb.yl.mid r1abbaaaabbaabbaabbbb.yr}
noncomputable def hg1abbaaaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabbbba : SqPack.T5.Geo12.Sb4a3b8cb802f68ab.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a3b8cb802f68ab.valid
theorem cents1abbaaaabbaabbaabbbba : SqPack.T5.Geo12.Sb4a3b8cb802f68ab.fees.pass 25 5 (select hg1abbaaaabbaabbaabbbba hw) (select vg1abbaaaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabbbba hg1abbaaaabbaabbaabbbba vg1abbaaaabbaabbaabbbba cents1abbaaaabbaabbaabbbba
noncomputable def r1abbaaaabbaabbaabbbbb : Panel := {r1abbaaaabbaabbaabbbb with yl := r1abbaaaabbaabbaabbbb.yl.mid r1abbaaaabbaabbaabbbb.yr}
noncomputable def hg1abbaaaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbaabbbbb : SqPack.T5.Geo12.Sc1f4c6ff89878634.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f4c6ff89878634.valid
theorem cents1abbaaaabbaabbaabbbbb : SqPack.T5.Geo12.Sc1f4c6ff89878634.fees.pass 25 5 (select hg1abbaaaabbaabbaabbbbb hw) (select vg1abbaaaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbaabbbbb hg1abbaaaabbaabbaabbbbb vg1abbaaaabbaabbaabbbbb cents1abbaaaabbaabbaabbbbb
theorem g1abbaaaabbaabbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbbb := cutY (region := r1abbaaaabbaabbaabbbb) g1abbaaaabbaabbaabbbba g1abbaaaabbaabbaabbbbb
theorem g1abbaaaabbaabbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabbb := cutY (region := r1abbaaaabbaabbaabbb) g1abbaaaabbaabbaabbba g1abbaaaabbaabbaabbbb
theorem g1abbaaaabbaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaabb := cutX (region := r1abbaaaabbaabbaabb) g1abbaaaabbaabbaabba g1abbaaaabbaabbaabbb
theorem g1abbaaaabbaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaab := cutX (region := r1abbaaaabbaabbaab) g1abbaaaabbaabbaaba g1abbaaaabbaabbaabb
theorem g1abbaaaabbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaa := cutX (region := r1abbaaaabbaabbaa) g1abbaaaabbaabbaaa g1abbaaaabbaabbaab
noncomputable def r1abbaaaabbaabbab : Panel := {r1abbaaaabbaabba with xl := r1abbaaaabbaabba.xl.mid r1abbaaaabbaabba.xr}
noncomputable def r1abbaaaabbaabbaba : Panel := {r1abbaaaabbaabbab with xr := r1abbaaaabbaabbab.xl.mid r1abbaaaabbaabbab.xr}
noncomputable def r1abbaaaabbaabbabaa : Panel := {r1abbaaaabbaabbaba with yr := r1abbaaaabbaabbaba.yl.mid r1abbaaaabbaabbaba.yr}
noncomputable def r1abbaaaabbaabbabaaa : Panel := {r1abbaaaabbaabbabaa with yr := r1abbaaaabbaabbabaa.yl.mid r1abbaaaabbaabbabaa.yr}
noncomputable def hg1abbaaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbabaaa : SqPack.T5.Geo12.S4b7aa8a2192f4bff.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7aa8a2192f4bff.valid
theorem cents1abbaaaabbaabbabaaa : SqPack.T5.Geo12.S4b7aa8a2192f4bff.fees.pass 25 5 (select hg1abbaaaabbaabbabaaa hw) (select vg1abbaaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbabaaa hg1abbaaaabbaabbabaaa vg1abbaaaabbaabbabaaa cents1abbaaaabbaabbabaaa
noncomputable def r1abbaaaabbaabbabaab : Panel := {r1abbaaaabbaabbabaa with yl := r1abbaaaabbaabbabaa.yl.mid r1abbaaaabbaabbabaa.yr}
noncomputable def r1abbaaaabbaabbabaaba : Panel := {r1abbaaaabbaabbabaab with xr := r1abbaaaabbaabbabaab.xl.mid r1abbaaaabbaabbabaab.xr}
noncomputable def hg1abbaaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbabaaba : SqPack.T5.Geo12.Sbf4de785cc3e530a.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4de785cc3e530a.valid
theorem cents1abbaaaabbaabbabaaba : SqPack.T5.Geo12.Sbf4de785cc3e530a.fees.pass 25 5 (select hg1abbaaaabbaabbabaaba hw) (select vg1abbaaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaabbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbabaaba hg1abbaaaabbaabbabaaba vg1abbaaaabbaabbabaaba cents1abbaaaabbaabbabaaba
noncomputable def r1abbaaaabbaabbabaabb : Panel := {r1abbaaaabbaabbabaab with xl := r1abbaaaabbaabbabaab.xl.mid r1abbaaaabbaabbabaab.xr}
noncomputable def hg1abbaaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbabaabb : SqPack.T5.Geo12.Seb2e8bdebfb5c231.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2e8bdebfb5c231.valid
theorem cents1abbaaaabbaabbabaabb : SqPack.T5.Geo12.Seb2e8bdebfb5c231.fees.pass 25 5 (select hg1abbaaaabbaabbabaabb hw) (select vg1abbaaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbabaabb hg1abbaaaabbaabbabaabb vg1abbaaaabbaabbabaabb cents1abbaaaabbaabbabaabb
theorem g1abbaaaabbaabbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbabaab := cutX (region := r1abbaaaabbaabbabaab) g1abbaaaabbaabbabaaba g1abbaaaabbaabbabaabb
theorem g1abbaaaabbaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbabaa := cutY (region := r1abbaaaabbaabbabaa) g1abbaaaabbaabbabaaa g1abbaaaabbaabbabaab
noncomputable def r1abbaaaabbaabbabab : Panel := {r1abbaaaabbaabbaba with yl := r1abbaaaabbaabbaba.yl.mid r1abbaaaabbaabbaba.yr}
noncomputable def r1abbaaaabbaabbababa : Panel := {r1abbaaaabbaabbabab with yr := r1abbaaaabbaabbabab.yl.mid r1abbaaaabbaabbabab.yr}
noncomputable def r1abbaaaabbaabbababaa : Panel := {r1abbaaaabbaabbababa with xr := r1abbaaaabbaabbababa.xl.mid r1abbaaaabbaabbababa.xr}
noncomputable def r1abbaaaabbaabbababaaa : Panel := {r1abbaaaabbaabbababaa with yr := r1abbaaaabbaabbababaa.yl.mid r1abbaaaabbaabbababaa.yr}
noncomputable def hg1abbaaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbababaaa : SqPack.T5.Geo12.S216d04542d5bc4e5.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216d04542d5bc4e5.valid
theorem cents1abbaaaabbaabbababaaa : SqPack.T5.Geo12.S216d04542d5bc4e5.fees.pass 25 5 (select hg1abbaaaabbaabbababaaa hw) (select vg1abbaaaabbaabbababaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabbababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbababaaa hg1abbaaaabbaabbababaaa vg1abbaaaabbaabbababaaa cents1abbaaaabbaabbababaaa
noncomputable def r1abbaaaabbaabbababaab : Panel := {r1abbaaaabbaabbababaa with yl := r1abbaaaabbaabbababaa.yl.mid r1abbaaaabbaabbababaa.yr}
noncomputable def hg1abbaaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbababaab : SqPack.T5.Geo12.S914f6a81e667cb49.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914f6a81e667cb49.valid
theorem cents1abbaaaabbaabbababaab : SqPack.T5.Geo12.S914f6a81e667cb49.fees.pass 25 5 (select hg1abbaaaabbaabbababaab hw) (select vg1abbaaaabbaabbababaab vw) = true := by decide +kernel
theorem g1abbaaaabbaabbababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbababaab hg1abbaaaabbaabbababaab vg1abbaaaabbaabbababaab cents1abbaaaabbaabbababaab
theorem g1abbaaaabbaabbababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbababaa := cutY (region := r1abbaaaabbaabbababaa) g1abbaaaabbaabbababaaa g1abbaaaabbaabbababaab
noncomputable def r1abbaaaabbaabbababab : Panel := {r1abbaaaabbaabbababa with xl := r1abbaaaabbaabbababa.xl.mid r1abbaaaabbaabbababa.xr}
noncomputable def hg1abbaaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbababab : SqPack.T5.Geo12.Sf955bc0e25a63d24.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf955bc0e25a63d24.valid
theorem cents1abbaaaabbaabbababab : SqPack.T5.Geo12.Sf955bc0e25a63d24.fees.pass 25 5 (select hg1abbaaaabbaabbababab hw) (select vg1abbaaaabbaabbababab vw) = true := by decide +kernel
theorem g1abbaaaabbaabbababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbababab hg1abbaaaabbaabbababab vg1abbaaaabbaabbababab cents1abbaaaabbaabbababab
theorem g1abbaaaabbaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbababa := cutX (region := r1abbaaaabbaabbababa) g1abbaaaabbaabbababaa g1abbaaaabbaabbababab
noncomputable def r1abbaaaabbaabbababb : Panel := {r1abbaaaabbaabbabab with yl := r1abbaaaabbaabbabab.yl.mid r1abbaaaabbaabbabab.yr}
noncomputable def hg1abbaaaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbababb : SqPack.T5.Geo12.S9e3c5512213f8c02.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3c5512213f8c02.valid
theorem cents1abbaaaabbaabbababb : SqPack.T5.Geo12.S9e3c5512213f8c02.fees.pass 25 5 (select hg1abbaaaabbaabbababb hw) (select vg1abbaaaabbaabbababb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbababb hg1abbaaaabbaabbababb vg1abbaaaabbaabbababb cents1abbaaaabbaabbababb
theorem g1abbaaaabbaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbabab := cutY (region := r1abbaaaabbaabbabab) g1abbaaaabbaabbababa g1abbaaaabbaabbababb
theorem g1abbaaaabbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbaba := cutY (region := r1abbaaaabbaabbaba) g1abbaaaabbaabbabaa g1abbaaaabbaabbabab
noncomputable def r1abbaaaabbaabbabb : Panel := {r1abbaaaabbaabbab with xl := r1abbaaaabbaabbab.xl.mid r1abbaaaabbaabbab.xr}
noncomputable def hg1abbaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbabb : SqPack.T5.Geo12.Se01e5cc11c840a6f.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01e5cc11c840a6f.valid
theorem cents1abbaaaabbaabbabb : SqPack.T5.Geo12.Se01e5cc11c840a6f.fees.pass 25 5 (select hg1abbaaaabbaabbabb hw) (select vg1abbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbabb hg1abbaaaabbaabbabb vg1abbaaaabbaabbabb cents1abbaaaabbaabbabb
theorem g1abbaaaabbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbab := cutX (region := r1abbaaaabbaabbab) g1abbaaaabbaabbaba g1abbaaaabbaabbabb
theorem g1abbaaaabbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabba := cutX (region := r1abbaaaabbaabba) g1abbaaaabbaabbaa g1abbaaaabbaabbab
noncomputable def r1abbaaaabbaabbb : Panel := {r1abbaaaabbaabb with xl := r1abbaaaabbaabb.xl.mid r1abbaaaabbaabb.xr}
noncomputable def hg1abbaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbb : SqPack.T5.Geo12.S74f5ba9388dec9c4.fees.valid (1/8192) (17/131072) r1abbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f5ba9388dec9c4.valid
theorem cents1abbaaaabbaabbb : SqPack.T5.Geo12.S74f5ba9388dec9c4.fees.pass 25 5 (select hg1abbaaaabbaabbb hw) (select vg1abbaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbb hg1abbaaaabbaabbb vg1abbaaaabbaabbb cents1abbaaaabbaabbb
theorem g1abbaaaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaabb := cutX (region := r1abbaaaabbaabb) g1abbaaaabbaabba g1abbaaaabbaabbb
theorem g1abbaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaab := cutY (region := r1abbaaaabbaab) g1abbaaaabbaaba g1abbaaaabbaabb
theorem g1abbaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaa := cutX (region := r1abbaaaabbaa) g1abbaaaabbaaa g1abbaaaabbaab
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with yl := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def r1abbaaaabbabaa : Panel := {r1abbaaaabbaba with yr := r1abbaaaabbaba.yl.mid r1abbaaaabbaba.yr}
noncomputable def hg1abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabaa : SqPack.T5.Geo12.S1a3031cd2b049c2d.fees.valid (1/8192) (17/131072) r1abbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3031cd2b049c2d.valid
theorem cents1abbaaaabbabaa : SqPack.T5.Geo12.S1a3031cd2b049c2d.fees.pass 25 5 (select hg1abbaaaabbabaa hw) (select vg1abbaaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabaa hg1abbaaaabbabaa vg1abbaaaabbabaa cents1abbaaaabbabaa
noncomputable def r1abbaaaabbabab : Panel := {r1abbaaaabbaba with yl := r1abbaaaabbaba.yl.mid r1abbaaaabbaba.yr}
noncomputable def r1abbaaaabbababa : Panel := {r1abbaaaabbabab with xr := r1abbaaaabbabab.xl.mid r1abbaaaabbabab.xr}
noncomputable def hg1abbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababa : SqPack.T5.Geo12.S50b1e97dd176de19.fees.valid (1/8192) (17/131072) r1abbaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b1e97dd176de19.valid
theorem cents1abbaaaabbababa : SqPack.T5.Geo12.S50b1e97dd176de19.fees.pass 25 5 (select hg1abbaaaabbababa hw) (select vg1abbaaaabbababa vw) = true := by decide +kernel
theorem g1abbaaaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababa hg1abbaaaabbababa vg1abbaaaabbababa cents1abbaaaabbababa
noncomputable def r1abbaaaabbababb : Panel := {r1abbaaaabbabab with xl := r1abbaaaabbabab.xl.mid r1abbaaaabbabab.xr}
noncomputable def r1abbaaaabbababba : Panel := {r1abbaaaabbababb with xr := r1abbaaaabbababb.xl.mid r1abbaaaabbababb.xr}
noncomputable def hg1abbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababba : SqPack.T5.Geo12.S9e65b5f0a1903005.fees.valid (1/8192) (17/131072) r1abbaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e65b5f0a1903005.valid
theorem cents1abbaaaabbababba : SqPack.T5.Geo12.S9e65b5f0a1903005.fees.pass 25 5 (select hg1abbaaaabbababba hw) (select vg1abbaaaabbababba vw) = true := by decide +kernel
theorem g1abbaaaabbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababba hg1abbaaaabbababba vg1abbaaaabbababba cents1abbaaaabbababba
noncomputable def r1abbaaaabbababbb : Panel := {r1abbaaaabbababb with xl := r1abbaaaabbababb.xl.mid r1abbaaaabbababb.xr}
noncomputable def r1abbaaaabbababbba : Panel := {r1abbaaaabbababbb with xr := r1abbaaaabbababbb.xl.mid r1abbaaaabbababbb.xr}
noncomputable def r1abbaaaabbababbbaa : Panel := {r1abbaaaabbababbba with yr := r1abbaaaabbababbba.yl.mid r1abbaaaabbababbba.yr}
noncomputable def hg1abbaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbaa : SqPack.T5.Geo12.S82e49ff9117441ec.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e49ff9117441ec.valid
theorem cents1abbaaaabbababbbaa : SqPack.T5.Geo12.S82e49ff9117441ec.fees.pass 25 5 (select hg1abbaaaabbababbbaa hw) (select vg1abbaaaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbaa hg1abbaaaabbababbbaa vg1abbaaaabbababbbaa cents1abbaaaabbababbbaa
noncomputable def r1abbaaaabbababbbab : Panel := {r1abbaaaabbababbba with yl := r1abbaaaabbababbba.yl.mid r1abbaaaabbababbba.yr}
noncomputable def r1abbaaaabbababbbaba : Panel := {r1abbaaaabbababbbab with yr := r1abbaaaabbababbbab.yl.mid r1abbaaaabbababbbab.yr}
noncomputable def hg1abbaaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbaba : SqPack.T5.Geo12.S60a2c548777b3271.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a2c548777b3271.valid
theorem cents1abbaaaabbababbbaba : SqPack.T5.Geo12.S60a2c548777b3271.fees.pass 25 5 (select hg1abbaaaabbababbbaba hw) (select vg1abbaaaabbababbbaba vw) = true := by decide +kernel
theorem g1abbaaaabbababbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbaba hg1abbaaaabbababbbaba vg1abbaaaabbababbbaba cents1abbaaaabbababbbaba
noncomputable def r1abbaaaabbababbbabb : Panel := {r1abbaaaabbababbbab with yl := r1abbaaaabbababbbab.yl.mid r1abbaaaabbababbbab.yr}
noncomputable def r1abbaaaabbababbbabba : Panel := {r1abbaaaabbababbbabb with xr := r1abbaaaabbababbbabb.xl.mid r1abbaaaabbababbbabb.xr}
noncomputable def hg1abbaaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbabba : SqPack.T5.Geo12.S202e9f6a510cf583.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202e9f6a510cf583.valid
theorem cents1abbaaaabbababbbabba : SqPack.T5.Geo12.S202e9f6a510cf583.fees.pass 25 5 (select hg1abbaaaabbababbbabba hw) (select vg1abbaaaabbababbbabba vw) = true := by decide +kernel
theorem g1abbaaaabbababbbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbabba hg1abbaaaabbababbbabba vg1abbaaaabbababbbabba cents1abbaaaabbababbbabba
noncomputable def r1abbaaaabbababbbabbb : Panel := {r1abbaaaabbababbbabb with xl := r1abbaaaabbababbbabb.xl.mid r1abbaaaabbababbbabb.xr}
noncomputable def hg1abbaaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbabbb : SqPack.T5.Geo12.S2ed5bbd8bb611e58.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed5bbd8bb611e58.valid
theorem cents1abbaaaabbababbbabbb : SqPack.T5.Geo12.S2ed5bbd8bb611e58.fees.pass 25 5 (select hg1abbaaaabbababbbabbb hw) (select vg1abbaaaabbababbbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbababbbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbabbb hg1abbaaaabbababbbabbb vg1abbaaaabbababbbabbb cents1abbaaaabbababbbabbb
theorem g1abbaaaabbababbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbabb := cutX (region := r1abbaaaabbababbbabb) g1abbaaaabbababbbabba g1abbaaaabbababbbabbb
theorem g1abbaaaabbababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbab := cutY (region := r1abbaaaabbababbbab) g1abbaaaabbababbbaba g1abbaaaabbababbbabb
theorem g1abbaaaabbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbba := cutY (region := r1abbaaaabbababbba) g1abbaaaabbababbbaa g1abbaaaabbababbbab
noncomputable def r1abbaaaabbababbbb : Panel := {r1abbaaaabbababbb with xl := r1abbaaaabbababbb.xl.mid r1abbaaaabbababbb.xr}
noncomputable def r1abbaaaabbababbbba : Panel := {r1abbaaaabbababbbb with yr := r1abbaaaabbababbbb.yl.mid r1abbaaaabbababbbb.yr}
noncomputable def r1abbaaaabbababbbbaa : Panel := {r1abbaaaabbababbbba with xr := r1abbaaaabbababbbba.xl.mid r1abbaaaabbababbbba.xr}
noncomputable def hg1abbaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbaa : SqPack.T5.Geo12.S6dc36251610542c7.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc36251610542c7.valid
theorem cents1abbaaaabbababbbbaa : SqPack.T5.Geo12.S6dc36251610542c7.fees.pass 25 5 (select hg1abbaaaabbababbbbaa hw) (select vg1abbaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbaa hg1abbaaaabbababbbbaa vg1abbaaaabbababbbbaa cents1abbaaaabbababbbbaa
noncomputable def r1abbaaaabbababbbbab : Panel := {r1abbaaaabbababbbba with xl := r1abbaaaabbababbbba.xl.mid r1abbaaaabbababbbba.xr}
noncomputable def r1abbaaaabbababbbbaba : Panel := {r1abbaaaabbababbbbab with yr := r1abbaaaabbababbbbab.yl.mid r1abbaaaabbababbbbab.yr}
noncomputable def hg1abbaaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbaba : SqPack.T5.Geo12.S5453b5a9f07803f0.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5453b5a9f07803f0.valid
theorem cents1abbaaaabbababbbbaba : SqPack.T5.Geo12.S5453b5a9f07803f0.fees.pass 25 5 (select hg1abbaaaabbababbbbaba hw) (select vg1abbaaaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbaba hg1abbaaaabbababbbbaba vg1abbaaaabbababbbbaba cents1abbaaaabbababbbbaba
noncomputable def r1abbaaaabbababbbbabb : Panel := {r1abbaaaabbababbbbab with yl := r1abbaaaabbababbbbab.yl.mid r1abbaaaabbababbbbab.yr}
noncomputable def hg1abbaaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbabb : SqPack.T5.Geo12.S551f0cb20bf930b2.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551f0cb20bf930b2.valid
theorem cents1abbaaaabbababbbbabb : SqPack.T5.Geo12.S551f0cb20bf930b2.fees.pass 25 5 (select hg1abbaaaabbababbbbabb hw) (select vg1abbaaaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbabb hg1abbaaaabbababbbbabb vg1abbaaaabbababbbbabb cents1abbaaaabbababbbbabb
theorem g1abbaaaabbababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbab := cutY (region := r1abbaaaabbababbbbab) g1abbaaaabbababbbbaba g1abbaaaabbababbbbabb
theorem g1abbaaaabbababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbba := cutX (region := r1abbaaaabbababbbba) g1abbaaaabbababbbbaa g1abbaaaabbababbbbab
noncomputable def r1abbaaaabbababbbbb : Panel := {r1abbaaaabbababbbb with yl := r1abbaaaabbababbbb.yl.mid r1abbaaaabbababbbb.yr}
noncomputable def hg1abbaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbbbb : SqPack.T5.Geo12.S0b524622d5472bfa.fees.valid (1/8192) (17/131072) r1abbaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b524622d5472bfa.valid
theorem cents1abbaaaabbababbbbb : SqPack.T5.Geo12.S0b524622d5472bfa.fees.pass 25 5 (select hg1abbaaaabbababbbbb hw) (select vg1abbaaaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbbbb hg1abbaaaabbababbbbb vg1abbaaaabbababbbbb cents1abbaaaabbababbbbb
theorem g1abbaaaabbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbbb := cutY (region := r1abbaaaabbababbbb) g1abbaaaabbababbbba g1abbaaaabbababbbbb
theorem g1abbaaaabbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababbb := cutX (region := r1abbaaaabbababbb) g1abbaaaabbababbba g1abbaaaabbababbbb
theorem g1abbaaaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbababb := cutX (region := r1abbaaaabbababb) g1abbaaaabbababba g1abbaaaabbababbb
theorem g1abbaaaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabab := cutX (region := r1abbaaaabbabab) g1abbaaaabbababa g1abbaaaabbababb
theorem g1abbaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbaba := cutY (region := r1abbaaaabbaba) g1abbaaaabbabaa g1abbaaaabbabab
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def r1abbaaaabbabba : Panel := {r1abbaaaabbabb with yr := r1abbaaaabbabb.yl.mid r1abbaaaabbabb.yr}
noncomputable def r1abbaaaabbabbaa : Panel := {r1abbaaaabbabba with xr := r1abbaaaabbabba.xl.mid r1abbaaaabbabba.xr}
noncomputable def r1abbaaaabbabbaaa : Panel := {r1abbaaaabbabbaa with xr := r1abbaaaabbabbaa.xl.mid r1abbaaaabbabbaa.xr}
noncomputable def r1abbaaaabbabbaaaa : Panel := {r1abbaaaabbabbaaa with xr := r1abbaaaabbabbaaa.xl.mid r1abbaaaabbabbaaa.xr}
noncomputable def r1abbaaaabbabbaaaaa : Panel := {r1abbaaaabbabbaaaa with yr := r1abbaaaabbabbaaaa.yl.mid r1abbaaaabbabbaaaa.yr}
noncomputable def hg1abbaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaaa : SqPack.T5.Geo12.S626da202a7ee1778.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626da202a7ee1778.valid
theorem cents1abbaaaabbabbaaaaa : SqPack.T5.Geo12.S626da202a7ee1778.fees.pass 25 5 (select hg1abbaaaabbabbaaaaa hw) (select vg1abbaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaaa hg1abbaaaabbabbaaaaa vg1abbaaaabbabbaaaaa cents1abbaaaabbabbaaaaa
noncomputable def r1abbaaaabbabbaaaab : Panel := {r1abbaaaabbabbaaaa with yl := r1abbaaaabbabbaaaa.yl.mid r1abbaaaabbabbaaaa.yr}
noncomputable def r1abbaaaabbabbaaaaba : Panel := {r1abbaaaabbabbaaaab with xr := r1abbaaaabbabbaaaab.xl.mid r1abbaaaabbabbaaaab.xr}
noncomputable def r1abbaaaabbabbaaaabaa : Panel := {r1abbaaaabbabbaaaaba with yr := r1abbaaaabbabbaaaaba.yl.mid r1abbaaaabbabbaaaaba.yr}
noncomputable def hg1abbaaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaabaa : SqPack.T5.Geo12.Se7c38c2cbc30f61b.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c38c2cbc30f61b.valid
theorem cents1abbaaaabbabbaaaabaa : SqPack.T5.Geo12.Se7c38c2cbc30f61b.fees.pass 25 5 (select hg1abbaaaabbabbaaaabaa hw) (select vg1abbaaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaabaa hg1abbaaaabbabbaaaabaa vg1abbaaaabbabbaaaabaa cents1abbaaaabbabbaaaabaa
noncomputable def r1abbaaaabbabbaaaabab : Panel := {r1abbaaaabbabbaaaaba with yl := r1abbaaaabbabbaaaaba.yl.mid r1abbaaaabbabbaaaaba.yr}
noncomputable def hg1abbaaaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaabab : SqPack.T5.Geo12.Sa48c7897f1b38424.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48c7897f1b38424.valid
theorem cents1abbaaaabbabbaaaabab : SqPack.T5.Geo12.Sa48c7897f1b38424.fees.pass 25 5 (select hg1abbaaaabbabbaaaabab hw) (select vg1abbaaaabbabbaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaabab hg1abbaaaabbabbaaaabab vg1abbaaaabbabbaaaabab cents1abbaaaabbabbaaaabab
theorem g1abbaaaabbabbaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaaba := cutY (region := r1abbaaaabbabbaaaaba) g1abbaaaabbabbaaaabaa g1abbaaaabbabbaaaabab
noncomputable def r1abbaaaabbabbaaaabb : Panel := {r1abbaaaabbabbaaaab with xl := r1abbaaaabbabbaaaab.xl.mid r1abbaaaabbabbaaaab.xr}
noncomputable def hg1abbaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaaabb : SqPack.T5.Geo12.S583fecae6a81eac4.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583fecae6a81eac4.valid
theorem cents1abbaaaabbabbaaaabb : SqPack.T5.Geo12.S583fecae6a81eac4.fees.pass 25 5 (select hg1abbaaaabbabbaaaabb hw) (select vg1abbaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaaabb hg1abbaaaabbabbaaaabb vg1abbaaaabbabbaaaabb cents1abbaaaabbabbaaaabb
theorem g1abbaaaabbabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaab := cutX (region := r1abbaaaabbabbaaaab) g1abbaaaabbabbaaaaba g1abbaaaabbabbaaaabb
theorem g1abbaaaabbabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaa := cutY (region := r1abbaaaabbabbaaaa) g1abbaaaabbabbaaaaa g1abbaaaabbabbaaaab
noncomputable def r1abbaaaabbabbaaab : Panel := {r1abbaaaabbabbaaa with xl := r1abbaaaabbabbaaa.xl.mid r1abbaaaabbabbaaa.xr}
noncomputable def r1abbaaaabbabbaaaba : Panel := {r1abbaaaabbabbaaab with yr := r1abbaaaabbabbaaab.yl.mid r1abbaaaabbabbaaab.yr}
noncomputable def r1abbaaaabbabbaaabaa : Panel := {r1abbaaaabbabbaaaba with xr := r1abbaaaabbabbaaaba.xl.mid r1abbaaaabbabbaaaba.xr}
noncomputable def r1abbaaaabbabbaaabaaa : Panel := {r1abbaaaabbabbaaabaa with yr := r1abbaaaabbabbaaabaa.yl.mid r1abbaaaabbabbaaabaa.yr}
noncomputable def hg1abbaaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaabaaa : SqPack.T5.Geo12.Sabe205253fcf3ffc.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe205253fcf3ffc.valid
theorem cents1abbaaaabbabbaaabaaa : SqPack.T5.Geo12.Sabe205253fcf3ffc.fees.pass 25 5 (select hg1abbaaaabbabbaaabaaa hw) (select vg1abbaaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaabaaa hg1abbaaaabbabbaaabaaa vg1abbaaaabbabbaaabaaa cents1abbaaaabbabbaaabaaa
noncomputable def r1abbaaaabbabbaaabaab : Panel := {r1abbaaaabbabbaaabaa with yl := r1abbaaaabbabbaaabaa.yl.mid r1abbaaaabbabbaaabaa.yr}
noncomputable def hg1abbaaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaabaab : SqPack.T5.Geo12.S3ef552b9f04765b2.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef552b9f04765b2.valid
theorem cents1abbaaaabbabbaaabaab : SqPack.T5.Geo12.S3ef552b9f04765b2.fees.pass 25 5 (select hg1abbaaaabbabbaaabaab hw) (select vg1abbaaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaabaab hg1abbaaaabbabbaaabaab vg1abbaaaabbabbaaabaab cents1abbaaaabbabbaaabaab
theorem g1abbaaaabbabbaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaabaa := cutY (region := r1abbaaaabbabbaaabaa) g1abbaaaabbabbaaabaaa g1abbaaaabbabbaaabaab
noncomputable def r1abbaaaabbabbaaabab : Panel := {r1abbaaaabbabbaaaba with xl := r1abbaaaabbabbaaaba.xl.mid r1abbaaaabbabbaaaba.xr}
noncomputable def hg1abbaaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaabab : SqPack.T5.Geo12.S73d674f182c41642.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d674f182c41642.valid
theorem cents1abbaaaabbabbaaabab : SqPack.T5.Geo12.S73d674f182c41642.fees.pass 25 5 (select hg1abbaaaabbabbaaabab hw) (select vg1abbaaaabbabbaaabab vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaabab hg1abbaaaabbabbaaabab vg1abbaaaabbabbaaabab cents1abbaaaabbabbaaabab
theorem g1abbaaaabbabbaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaaba := cutX (region := r1abbaaaabbabbaaaba) g1abbaaaabbabbaaabaa g1abbaaaabbabbaaabab
noncomputable def r1abbaaaabbabbaaabb : Panel := {r1abbaaaabbabbaaab with yl := r1abbaaaabbabbaaab.yl.mid r1abbaaaabbabbaaab.yr}
noncomputable def hg1abbaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaaabb : SqPack.T5.Geo12.Sf562d1482b156da6.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf562d1482b156da6.valid
theorem cents1abbaaaabbabbaaabb : SqPack.T5.Geo12.Sf562d1482b156da6.fees.pass 25 5 (select hg1abbaaaabbabbaaabb hw) (select vg1abbaaaabbabbaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbabbaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaaabb hg1abbaaaabbabbaaabb vg1abbaaaabbabbaaabb cents1abbaaaabbabbaaabb
theorem g1abbaaaabbabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaab := cutY (region := r1abbaaaabbabbaaab) g1abbaaaabbabbaaaba g1abbaaaabbabbaaabb
theorem g1abbaaaabbabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaaa := cutX (region := r1abbaaaabbabbaaa) g1abbaaaabbabbaaaa g1abbaaaabbabbaaab
noncomputable def r1abbaaaabbabbaab : Panel := {r1abbaaaabbabbaa with xl := r1abbaaaabbabbaa.xl.mid r1abbaaaabbabbaa.xr}
noncomputable def hg1abbaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbaab : SqPack.T5.Geo12.S4c414d98d8474fe8.fees.valid (1/8192) (17/131072) r1abbaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c414d98d8474fe8.valid
theorem cents1abbaaaabbabbaab : SqPack.T5.Geo12.S4c414d98d8474fe8.fees.pass 25 5 (select hg1abbaaaabbabbaab hw) (select vg1abbaaaabbabbaab vw) = true := by decide +kernel
theorem g1abbaaaabbabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbaab hg1abbaaaabbabbaab vg1abbaaaabbabbaab cents1abbaaaabbabbaab
theorem g1abbaaaabbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbaa := cutX (region := r1abbaaaabbabbaa) g1abbaaaabbabbaaa g1abbaaaabbabbaab
noncomputable def r1abbaaaabbabbab : Panel := {r1abbaaaabbabba with xl := r1abbaaaabbabba.xl.mid r1abbaaaabbabba.xr}
noncomputable def hg1abbaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbab : SqPack.T5.Geo12.S88a56aaa13425452.fees.valid (1/8192) (17/131072) r1abbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a56aaa13425452.valid
theorem cents1abbaaaabbabbab : SqPack.T5.Geo12.S88a56aaa13425452.fees.pass 25 5 (select hg1abbaaaabbabbab hw) (select vg1abbaaaabbabbab vw) = true := by decide +kernel
theorem g1abbaaaabbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbab hg1abbaaaabbabbab vg1abbaaaabbabbab cents1abbaaaabbabbab
theorem g1abbaaaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabba := cutX (region := r1abbaaaabbabba) g1abbaaaabbabbaa g1abbaaaabbabbab
noncomputable def r1abbaaaabbabbb : Panel := {r1abbaaaabbabb with yl := r1abbaaaabbabb.yl.mid r1abbaaaabbabb.yr}
noncomputable def hg1abbaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbb : SqPack.T5.Geo12.S6af93a25153c3e96.fees.valid (1/8192) (17/131072) r1abbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af93a25153c3e96.valid
theorem cents1abbaaaabbabbb : SqPack.T5.Geo12.S6af93a25153c3e96.fees.pass 25 5 (select hg1abbaaaabbabbb hw) (select vg1abbaaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbb hg1abbaaaabbabbb vg1abbaaaabbabbb cents1abbaaaabbabbb
theorem g1abbaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabbabb := cutY (region := r1abbaaaabbabb) g1abbaaaabbabba g1abbaaaabbabbb
theorem g1abbaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabba := cutY (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
#print axioms g1abbaaaabba
end SqPack.T5.Cell20.Alt25N5B0
