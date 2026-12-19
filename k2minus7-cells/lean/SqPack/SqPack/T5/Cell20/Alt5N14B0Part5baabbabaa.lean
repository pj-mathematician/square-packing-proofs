import SqPack.T5.Geo12.P01443
import SqPack.T5.Geo12.P01444
import SqPack.T5.Geo12.P01445
import SqPack.T5.Geo12.P01448
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbabaa : Panel := {r5baabbaba with xr := r5baabbaba.xl.mid r5baabbaba.xr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with yr := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def r5baabbabaaaa : Panel := {r5baabbabaaa with yr := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def hg5baabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaa : SqPack.T5.Geo12.Sbc2741363780cfae.fees.valid (7/16384) (15/32768) r5baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2741363780cfae.valid
theorem cents5baabbabaaaa : SqPack.T5.Geo12.Sbc2741363780cfae.fees.pass 5 14 (select hg5baabbabaaaa hw) (select vg5baabbabaaaa vw) = true := by decide +kernel
theorem g5baabbabaaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaa hg5baabbabaaaa vg5baabbabaaaa cents5baabbabaaaa
noncomputable def r5baabbabaaab : Panel := {r5baabbabaaa with yl := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def hg5baabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaab : SqPack.T5.Geo12.Sf50017e00ec8eb1b.fees.valid (7/16384) (15/32768) r5baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50017e00ec8eb1b.valid
theorem cents5baabbabaaab : SqPack.T5.Geo12.Sf50017e00ec8eb1b.fees.pass 5 14 (select hg5baabbabaaab hw) (select vg5baabbabaaab vw) = true := by decide +kernel
theorem g5baabbabaaab : At table 5 14 (7/16384) (15/32768) r5baabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaab hg5baabbabaaab vg5baabbabaaab cents5baabbabaaab
theorem g5baabbabaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaaa := cutY (region := r5baabbabaaa) g5baabbabaaaa g5baabbabaaab
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with yl := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def r5baabbabaaba : Panel := {r5baabbabaab with xr := r5baabbabaab.xl.mid r5baabbabaab.xr}
noncomputable def r5baabbabaabaa : Panel := {r5baabbabaaba with yr := r5baabbabaaba.yl.mid r5baabbabaaba.yr}
noncomputable def r5baabbabaabaaa : Panel := {r5baabbabaabaa with xr := r5baabbabaabaa.xl.mid r5baabbabaabaa.xr}
noncomputable def r5baabbabaabaaaa : Panel := {r5baabbabaabaaa with yr := r5baabbabaabaaa.yl.mid r5baabbabaabaaa.yr}
noncomputable def r5baabbabaabaaaaa : Panel := {r5baabbabaabaaaa with yr := r5baabbabaabaaaa.yl.mid r5baabbabaabaaaa.yr}
noncomputable def hg5baabbabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaaa : SqPack.T5.Geo12.Saf69da13fcac14d2.fees.valid (7/16384) (15/32768) r5baabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf69da13fcac14d2.valid
theorem cents5baabbabaabaaaaa : SqPack.T5.Geo12.Saf69da13fcac14d2.fees.pass 5 14 (select hg5baabbabaabaaaaa hw) (select vg5baabbabaabaaaaa vw) = true := by decide +kernel
theorem g5baabbabaabaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaaa hg5baabbabaabaaaaa vg5baabbabaabaaaaa cents5baabbabaabaaaaa
noncomputable def r5baabbabaabaaaab : Panel := {r5baabbabaabaaaa with yl := r5baabbabaabaaaa.yl.mid r5baabbabaabaaaa.yr}
noncomputable def r5baabbabaabaaaaba : Panel := {r5baabbabaabaaaab with yr := r5baabbabaabaaaab.yl.mid r5baabbabaabaaaab.yr}
noncomputable def hg5baabbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaaba : SqPack.T5.Geo12.S8fc877ba822e79b6.fees.valid (7/16384) (15/32768) r5baabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc877ba822e79b6.valid
theorem cents5baabbabaabaaaaba : SqPack.T5.Geo12.S8fc877ba822e79b6.fees.pass 5 14 (select hg5baabbabaabaaaaba hw) (select vg5baabbabaabaaaaba vw) = true := by decide +kernel
theorem g5baabbabaabaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaaba hg5baabbabaabaaaaba vg5baabbabaabaaaaba cents5baabbabaabaaaaba
noncomputable def r5baabbabaabaaaabb : Panel := {r5baabbabaabaaaab with yl := r5baabbabaabaaaab.yl.mid r5baabbabaabaaaab.yr}
noncomputable def r5baabbabaabaaaabba : Panel := {r5baabbabaabaaaabb with yr := r5baabbabaabaaaabb.yl.mid r5baabbabaabaaaabb.yr}
noncomputable def r5baabbabaabaaaabbaa : Panel := {r5baabbabaabaaaabba with xr := r5baabbabaabaaaabba.xl.mid r5baabbabaabaaaabba.xr}
noncomputable def r5baabbabaabaaaabbaaa : Panel := {r5baabbabaabaaaabbaa with yr := r5baabbabaabaaaabbaa.yl.mid r5baabbabaabaaaabbaa.yr}
noncomputable def hg5baabbabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbaaa : SqPack.T5.Geo12.S5ee8fa9d19239f28.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee8fa9d19239f28.valid
theorem cents5baabbabaabaaaabbaaa : SqPack.T5.Geo12.S5ee8fa9d19239f28.fees.pass 5 14 (select hg5baabbabaabaaaabbaaa hw) (select vg5baabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbaaa hg5baabbabaabaaaabbaaa vg5baabbabaabaaaabbaaa cents5baabbabaabaaaabbaaa
noncomputable def r5baabbabaabaaaabbaab : Panel := {r5baabbabaabaaaabbaa with yl := r5baabbabaabaaaabbaa.yl.mid r5baabbabaabaaaabbaa.yr}
noncomputable def r5baabbabaabaaaabbaaba : Panel := {r5baabbabaabaaaabbaab with xr := r5baabbabaabaaaabbaab.xl.mid r5baabbabaabaaaabbaab.xr}
noncomputable def hg5baabbabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbaaba : SqPack.T5.Geo12.S51e9afaad077c75c.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e9afaad077c75c.valid
theorem cents5baabbabaabaaaabbaaba : SqPack.T5.Geo12.S51e9afaad077c75c.fees.pass 5 14 (select hg5baabbabaabaaaabbaaba hw) (select vg5baabbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbaaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbaaba hg5baabbabaabaaaabbaaba vg5baabbabaabaaaabbaaba cents5baabbabaabaaaabbaaba
noncomputable def r5baabbabaabaaaabbaabb : Panel := {r5baabbabaabaaaabbaab with xl := r5baabbabaabaaaabbaab.xl.mid r5baabbabaabaaaabbaab.xr}
noncomputable def hg5baabbabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbaabb : SqPack.T5.Geo12.Seef84da958f0f9c7.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef84da958f0f9c7.valid
theorem cents5baabbabaabaaaabbaabb : SqPack.T5.Geo12.Seef84da958f0f9c7.fees.pass 5 14 (select hg5baabbabaabaaaabbaabb hw) (select vg5baabbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbaabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbaabb hg5baabbabaabaaaabbaabb vg5baabbabaabaaaabbaabb cents5baabbabaabaaaabbaabb
theorem g5baabbabaabaaaabbaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbaab := cutX (region := r5baabbabaabaaaabbaab) g5baabbabaabaaaabbaaba g5baabbabaabaaaabbaabb
theorem g5baabbabaabaaaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbaa := cutY (region := r5baabbabaabaaaabbaa) g5baabbabaabaaaabbaaa g5baabbabaabaaaabbaab
noncomputable def r5baabbabaabaaaabbab : Panel := {r5baabbabaabaaaabba with xl := r5baabbabaabaaaabba.xl.mid r5baabbabaabaaaabba.xr}
noncomputable def hg5baabbabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbab : SqPack.T5.Geo12.Sf976687844e32238.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf976687844e32238.valid
theorem cents5baabbabaabaaaabbab : SqPack.T5.Geo12.Sf976687844e32238.fees.pass 5 14 (select hg5baabbabaabaaaabbab hw) (select vg5baabbabaabaaaabbab vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbab hg5baabbabaabaaaabbab vg5baabbabaabaaaabbab cents5baabbabaabaaaabbab
theorem g5baabbabaabaaaabba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabba := cutX (region := r5baabbabaabaaaabba) g5baabbabaabaaaabbaa g5baabbabaabaaaabbab
noncomputable def r5baabbabaabaaaabbb : Panel := {r5baabbabaabaaaabb with yl := r5baabbabaabaaaabb.yl.mid r5baabbabaabaaaabb.yr}
noncomputable def r5baabbabaabaaaabbba : Panel := {r5baabbabaabaaaabbb with xr := r5baabbabaabaaaabbb.xl.mid r5baabbabaabaaaabbb.xr}
noncomputable def hg5baabbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbba : SqPack.T5.Geo12.Sb8d36c247a68a225.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d36c247a68a225.valid
theorem cents5baabbabaabaaaabbba : SqPack.T5.Geo12.Sb8d36c247a68a225.fees.pass 5 14 (select hg5baabbabaabaaaabbba hw) (select vg5baabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbba hg5baabbabaabaaaabbba vg5baabbabaabaaaabbba cents5baabbabaabaaaabbba
noncomputable def r5baabbabaabaaaabbbb : Panel := {r5baabbabaabaaaabbb with xl := r5baabbabaabaaaabbb.xl.mid r5baabbabaabaaaabbb.xr}
noncomputable def r5baabbabaabaaaabbbba : Panel := {r5baabbabaabaaaabbbb with yr := r5baabbabaabaaaabbbb.yl.mid r5baabbabaabaaaabbbb.yr}
noncomputable def hg5baabbabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbbba : SqPack.T5.Geo12.S2d1930e8158c5a72.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1930e8158c5a72.valid
theorem cents5baabbabaabaaaabbbba : SqPack.T5.Geo12.S2d1930e8158c5a72.fees.pass 5 14 (select hg5baabbabaabaaaabbbba hw) (select vg5baabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbbba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbbba hg5baabbabaabaaaabbbba vg5baabbabaabaaaabbbba cents5baabbabaabaaaabbbba
noncomputable def r5baabbabaabaaaabbbbb : Panel := {r5baabbabaabaaaabbbb with yl := r5baabbabaabaaaabbbb.yl.mid r5baabbabaabaaaabbbb.yr}
noncomputable def r5baabbabaabaaaabbbbba : Panel := {r5baabbabaabaaaabbbbb with yr := r5baabbabaabaaaabbbbb.yl.mid r5baabbabaabaaaabbbbb.yr}
noncomputable def r5baabbabaabaaaabbbbbaa : Panel := {r5baabbabaabaaaabbbbba with xr := r5baabbabaabaaaabbbbba.xl.mid r5baabbabaabaaaabbbbba.xr}
noncomputable def hg5baabbabaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbbbbaa : SqPack.T5.Geo12.S53cbf9b0a372cd21.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cbf9b0a372cd21.valid
theorem cents5baabbabaabaaaabbbbbaa : SqPack.T5.Geo12.S53cbf9b0a372cd21.fees.pass 5 14 (select hg5baabbabaabaaaabbbbbaa hw) (select vg5baabbabaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbbbbaa hg5baabbabaabaaaabbbbbaa vg5baabbabaabaaaabbbbbaa cents5baabbabaabaaaabbbbbaa
noncomputable def r5baabbabaabaaaabbbbbab : Panel := {r5baabbabaabaaaabbbbba with xl := r5baabbabaabaaaabbbbba.xl.mid r5baabbabaabaaaabbbbba.xr}
noncomputable def hg5baabbabaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbbbbab : SqPack.T5.Geo12.Scc8911c1a8e20070.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8911c1a8e20070.valid
theorem cents5baabbabaabaaaabbbbbab : SqPack.T5.Geo12.Scc8911c1a8e20070.fees.pass 5 14 (select hg5baabbabaabaaaabbbbbab hw) (select vg5baabbabaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbbbbab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbbbbab hg5baabbabaabaaaabbbbbab vg5baabbabaabaaaabbbbbab cents5baabbabaabaaaabbbbbab
theorem g5baabbabaabaaaabbbbba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbbbba := cutX (region := r5baabbabaabaaaabbbbba) g5baabbabaabaaaabbbbbaa g5baabbabaabaaaabbbbbab
noncomputable def r5baabbabaabaaaabbbbbb : Panel := {r5baabbabaabaaaabbbbb with yl := r5baabbabaabaaaabbbbb.yl.mid r5baabbabaabaaaabbbbb.yr}
noncomputable def hg5baabbabaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaabbbbbb : SqPack.T5.Geo12.S823f7a5692c2327c.fees.valid (7/16384) (15/32768) r5baabbabaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823f7a5692c2327c.valid
theorem cents5baabbabaabaaaabbbbbb : SqPack.T5.Geo12.S823f7a5692c2327c.fees.pass 5 14 (select hg5baabbabaabaaaabbbbbb hw) (select vg5baabbabaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baabbabaabaaaabbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaabbbbbb hg5baabbabaabaaaabbbbbb vg5baabbabaabaaaabbbbbb cents5baabbabaabaaaabbbbbb
theorem g5baabbabaabaaaabbbbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbbbb := cutY (region := r5baabbabaabaaaabbbbb) g5baabbabaabaaaabbbbba g5baabbabaabaaaabbbbbb
theorem g5baabbabaabaaaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbbb := cutY (region := r5baabbabaabaaaabbbb) g5baabbabaabaaaabbbba g5baabbabaabaaaabbbbb
theorem g5baabbabaabaaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabbb := cutX (region := r5baabbabaabaaaabbb) g5baabbabaabaaaabbba g5baabbabaabaaaabbbb
theorem g5baabbabaabaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaabb := cutY (region := r5baabbabaabaaaabb) g5baabbabaabaaaabba g5baabbabaabaaaabbb
theorem g5baabbabaabaaaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaab := cutY (region := r5baabbabaabaaaab) g5baabbabaabaaaaba g5baabbabaabaaaabb
theorem g5baabbabaabaaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaaa := cutY (region := r5baabbabaabaaaa) g5baabbabaabaaaaa g5baabbabaabaaaab
noncomputable def r5baabbabaabaaab : Panel := {r5baabbabaabaaa with yl := r5baabbabaabaaa.yl.mid r5baabbabaabaaa.yr}
noncomputable def hg5baabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaab : SqPack.T5.Geo12.Sb4802945370d1be0.fees.valid (7/16384) (15/32768) r5baabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4802945370d1be0.valid
theorem cents5baabbabaabaaab : SqPack.T5.Geo12.Sb4802945370d1be0.fees.pass 5 14 (select hg5baabbabaabaaab hw) (select vg5baabbabaabaaab vw) = true := by decide +kernel
theorem g5baabbabaabaaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaab hg5baabbabaabaaab vg5baabbabaabaaab cents5baabbabaabaaab
theorem g5baabbabaabaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaa := cutY (region := r5baabbabaabaaa) g5baabbabaabaaaa g5baabbabaabaaab
noncomputable def r5baabbabaabaab : Panel := {r5baabbabaabaa with xl := r5baabbabaabaa.xl.mid r5baabbabaabaa.xr}
noncomputable def r5baabbabaabaaba : Panel := {r5baabbabaabaab with yr := r5baabbabaabaab.yl.mid r5baabbabaabaab.yr}
noncomputable def hg5baabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaba : SqPack.T5.Geo12.Scae20f3246641c7a.fees.valid (7/16384) (15/32768) r5baabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae20f3246641c7a.valid
theorem cents5baabbabaabaaba : SqPack.T5.Geo12.Scae20f3246641c7a.fees.pass 5 14 (select hg5baabbabaabaaba hw) (select vg5baabbabaabaaba vw) = true := by decide +kernel
theorem g5baabbabaabaaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaba hg5baabbabaabaaba vg5baabbabaabaaba cents5baabbabaabaaba
noncomputable def r5baabbabaabaabb : Panel := {r5baabbabaabaab with yl := r5baabbabaabaab.yl.mid r5baabbabaabaab.yr}
noncomputable def r5baabbabaabaabba : Panel := {r5baabbabaabaabb with yr := r5baabbabaabaabb.yl.mid r5baabbabaabaabb.yr}
noncomputable def r5baabbabaabaabbaa : Panel := {r5baabbabaabaabba with yr := r5baabbabaabaabba.yl.mid r5baabbabaabaabba.yr}
noncomputable def r5baabbabaabaabbaaa : Panel := {r5baabbabaabaabbaa with yr := r5baabbabaabaabbaa.yl.mid r5baabbabaabaabbaa.yr}
noncomputable def r5baabbabaabaabbaaaa : Panel := {r5baabbabaabaabbaaa with xr := r5baabbabaabaabbaaa.xl.mid r5baabbabaabaabbaaa.xr}
noncomputable def r5baabbabaabaabbaaaaa : Panel := {r5baabbabaabaabbaaaa with yr := r5baabbabaabaabbaaaa.yl.mid r5baabbabaabaabbaaaa.yr}
noncomputable def r5baabbabaabaabbaaaaaa : Panel := {r5baabbabaabaabbaaaaa with xr := r5baabbabaabaabbaaaaa.xl.mid r5baabbabaabaabbaaaaa.xr}
noncomputable def hg5baabbabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbaaaaaa : SqPack.T5.Geo12.S8916677f95e88518.fees.valid (7/16384) (15/32768) r5baabbabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8916677f95e88518.valid
theorem cents5baabbabaabaabbaaaaaa : SqPack.T5.Geo12.S8916677f95e88518.fees.pass 5 14 (select hg5baabbabaabaabbaaaaaa hw) (select vg5baabbabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baabbabaabaabbaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbaaaaaa hg5baabbabaabaabbaaaaaa vg5baabbabaabaabbaaaaaa cents5baabbabaabaabbaaaaaa
noncomputable def r5baabbabaabaabbaaaaab : Panel := {r5baabbabaabaabbaaaaa with xl := r5baabbabaabaabbaaaaa.xl.mid r5baabbabaabaabbaaaaa.xr}
noncomputable def hg5baabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbaaaaab : SqPack.T5.Geo12.Sb4ab6f9f0d0f6967.fees.valid (7/16384) (15/32768) r5baabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ab6f9f0d0f6967.valid
theorem cents5baabbabaabaabbaaaaab : SqPack.T5.Geo12.Sb4ab6f9f0d0f6967.fees.pass 5 14 (select hg5baabbabaabaabbaaaaab hw) (select vg5baabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbabaabaabbaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbaaaaab hg5baabbabaabaabbaaaaab vg5baabbabaabaabbaaaaab cents5baabbabaabaabbaaaaab
theorem g5baabbabaabaabbaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaaaaa := cutX (region := r5baabbabaabaabbaaaaa) g5baabbabaabaabbaaaaaa g5baabbabaabaabbaaaaab
noncomputable def r5baabbabaabaabbaaaab : Panel := {r5baabbabaabaabbaaaa with yl := r5baabbabaabaabbaaaa.yl.mid r5baabbabaabaabbaaaa.yr}
noncomputable def hg5baabbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbaaaab : SqPack.T5.Geo12.S5c679037e20a5d37.fees.valid (7/16384) (15/32768) r5baabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c679037e20a5d37.valid
theorem cents5baabbabaabaabbaaaab : SqPack.T5.Geo12.S5c679037e20a5d37.fees.pass 5 14 (select hg5baabbabaabaabbaaaab hw) (select vg5baabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5baabbabaabaabbaaaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbaaaab hg5baabbabaabaabbaaaab vg5baabbabaabaabbaaaab cents5baabbabaabaabbaaaab
theorem g5baabbabaabaabbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaaaa := cutY (region := r5baabbabaabaabbaaaa) g5baabbabaabaabbaaaaa g5baabbabaabaabbaaaab
noncomputable def r5baabbabaabaabbaaab : Panel := {r5baabbabaabaabbaaa with xl := r5baabbabaabaabbaaa.xl.mid r5baabbabaabaabbaaa.xr}
noncomputable def hg5baabbabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbaaab : SqPack.T5.Geo12.S6ea3be3cd554cd85.fees.valid (7/16384) (15/32768) r5baabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea3be3cd554cd85.valid
theorem cents5baabbabaabaabbaaab : SqPack.T5.Geo12.S6ea3be3cd554cd85.fees.pass 5 14 (select hg5baabbabaabaabbaaab hw) (select vg5baabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5baabbabaabaabbaaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbaaab hg5baabbabaabaabbaaab vg5baabbabaabaabbaaab cents5baabbabaabaabbaaab
theorem g5baabbabaabaabbaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaaa := cutX (region := r5baabbabaabaabbaaa) g5baabbabaabaabbaaaa g5baabbabaabaabbaaab
noncomputable def r5baabbabaabaabbaab : Panel := {r5baabbabaabaabbaa with yl := r5baabbabaabaabbaa.yl.mid r5baabbabaabaabbaa.yr}
noncomputable def r5baabbabaabaabbaaba : Panel := {r5baabbabaabaabbaab with yr := r5baabbabaabaabbaab.yl.mid r5baabbabaabaabbaab.yr}
noncomputable def r5baabbabaabaabbaabaa : Panel := {r5baabbabaabaabbaaba with xr := r5baabbabaabaabbaaba.xl.mid r5baabbabaabaabbaaba.xr}
noncomputable def hg5baabbabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbaabaa : SqPack.T5.Geo12.Sd2a959e4679c895a.fees.valid (7/16384) (15/32768) r5baabbabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a959e4679c895a.valid
theorem cents5baabbabaabaabbaabaa : SqPack.T5.Geo12.Sd2a959e4679c895a.fees.pass 5 14 (select hg5baabbabaabaabbaabaa hw) (select vg5baabbabaabaabbaabaa vw) = true := by decide +kernel
theorem g5baabbabaabaabbaabaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbaabaa hg5baabbabaabaabbaabaa vg5baabbabaabaabbaabaa cents5baabbabaabaabbaabaa
noncomputable def r5baabbabaabaabbaabab : Panel := {r5baabbabaabaabbaaba with xl := r5baabbabaabaabbaaba.xl.mid r5baabbabaabaabbaaba.xr}
noncomputable def r5baabbabaabaabbaababa : Panel := {r5baabbabaabaabbaabab with xr := r5baabbabaabaabbaabab.xl.mid r5baabbabaabaabbaabab.xr}
noncomputable def hg5baabbabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbaababa : SqPack.T5.Geo12.Sa20e6c5303b51381.fees.valid (7/16384) (15/32768) r5baabbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20e6c5303b51381.valid
theorem cents5baabbabaabaabbaababa : SqPack.T5.Geo12.Sa20e6c5303b51381.fees.pass 5 14 (select hg5baabbabaabaabbaababa hw) (select vg5baabbabaabaabbaababa vw) = true := by decide +kernel
theorem g5baabbabaabaabbaababa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbaababa hg5baabbabaabaabbaababa vg5baabbabaabaabbaababa cents5baabbabaabaabbaababa
noncomputable def r5baabbabaabaabbaababb : Panel := {r5baabbabaabaabbaabab with xl := r5baabbabaabaabbaabab.xl.mid r5baabbabaabaabbaabab.xr}
noncomputable def hg5baabbabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbaababb : SqPack.T5.Geo12.Sf2606252400ad140.fees.valid (7/16384) (15/32768) r5baabbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2606252400ad140.valid
theorem cents5baabbabaabaabbaababb : SqPack.T5.Geo12.Sf2606252400ad140.fees.pass 5 14 (select hg5baabbabaabaabbaababb hw) (select vg5baabbabaabaabbaababb vw) = true := by decide +kernel
theorem g5baabbabaabaabbaababb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbaababb hg5baabbabaabaabbaababb vg5baabbabaabaabbaababb cents5baabbabaabaabbaababb
theorem g5baabbabaabaabbaabab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaabab := cutX (region := r5baabbabaabaabbaabab) g5baabbabaabaabbaababa g5baabbabaabaabbaababb
theorem g5baabbabaabaabbaaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaaba := cutX (region := r5baabbabaabaabbaaba) g5baabbabaabaabbaabaa g5baabbabaabaabbaabab
noncomputable def r5baabbabaabaabbaabb : Panel := {r5baabbabaabaabbaab with yl := r5baabbabaabaabbaab.yl.mid r5baabbabaabaabbaab.yr}
noncomputable def hg5baabbabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbaabb : SqPack.T5.Geo12.Se6d370467c392910.fees.valid (7/16384) (15/32768) r5baabbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d370467c392910.valid
theorem cents5baabbabaabaabbaabb : SqPack.T5.Geo12.Se6d370467c392910.fees.pass 5 14 (select hg5baabbabaabaabbaabb hw) (select vg5baabbabaabaabbaabb vw) = true := by decide +kernel
theorem g5baabbabaabaabbaabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbaabb hg5baabbabaabaabbaabb vg5baabbabaabaabbaabb cents5baabbabaabaabbaabb
theorem g5baabbabaabaabbaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaab := cutY (region := r5baabbabaabaabbaab) g5baabbabaabaabbaaba g5baabbabaabaabbaabb
theorem g5baabbabaabaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbaa := cutY (region := r5baabbabaabaabbaa) g5baabbabaabaabbaaa g5baabbabaabaabbaab
noncomputable def r5baabbabaabaabbab : Panel := {r5baabbabaabaabba with yl := r5baabbabaabaabba.yl.mid r5baabbabaabaabba.yr}
noncomputable def hg5baabbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbab : SqPack.T5.Geo12.Sc14a1cf1757b438f.fees.valid (7/16384) (15/32768) r5baabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14a1cf1757b438f.valid
theorem cents5baabbabaabaabbab : SqPack.T5.Geo12.Sc14a1cf1757b438f.fees.pass 5 14 (select hg5baabbabaabaabbab hw) (select vg5baabbabaabaabbab vw) = true := by decide +kernel
theorem g5baabbabaabaabbab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbab hg5baabbabaabaabbab vg5baabbabaabaabbab cents5baabbabaabaabbab
theorem g5baabbabaabaabba : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabba := cutY (region := r5baabbabaabaabba) g5baabbabaabaabbaa g5baabbabaabaabbab
noncomputable def r5baabbabaabaabbb : Panel := {r5baabbabaabaabb with yl := r5baabbabaabaabb.yl.mid r5baabbabaabaabb.yr}
noncomputable def hg5baabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabbb : SqPack.T5.Geo12.Sc92a2ac485d69290.fees.valid (7/16384) (15/32768) r5baabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a2ac485d69290.valid
theorem cents5baabbabaabaabbb : SqPack.T5.Geo12.Sc92a2ac485d69290.fees.pass 5 14 (select hg5baabbabaabaabbb hw) (select vg5baabbabaabaabbb vw) = true := by decide +kernel
theorem g5baabbabaabaabbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabbb hg5baabbabaabaabbb vg5baabbabaabaabbb cents5baabbabaabaabbb
theorem g5baabbabaabaabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabaabb := cutY (region := r5baabbabaabaabb) g5baabbabaabaabba g5baabbabaabaabbb
theorem g5baabbabaabaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabaab := cutY (region := r5baabbabaabaab) g5baabbabaabaaba g5baabbabaabaabb
theorem g5baabbabaabaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabaa := cutX (region := r5baabbabaabaa) g5baabbabaabaaa g5baabbabaabaab
noncomputable def r5baabbabaabab : Panel := {r5baabbabaaba with yl := r5baabbabaaba.yl.mid r5baabbabaaba.yr}
noncomputable def hg5baabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabab : SqPack.T5.Geo12.S765f61d4a0f62d9b.fees.valid (7/16384) (15/32768) r5baabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765f61d4a0f62d9b.valid
theorem cents5baabbabaabab : SqPack.T5.Geo12.S765f61d4a0f62d9b.fees.pass 5 14 (select hg5baabbabaabab hw) (select vg5baabbabaabab vw) = true := by decide +kernel
theorem g5baabbabaabab : At table 5 14 (7/16384) (15/32768) r5baabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabab hg5baabbabaabab vg5baabbabaabab cents5baabbabaabab
theorem g5baabbabaaba : At table 5 14 (7/16384) (15/32768) r5baabbabaaba := cutY (region := r5baabbabaaba) g5baabbabaabaa g5baabbabaabab
noncomputable def r5baabbabaabb : Panel := {r5baabbabaab with xl := r5baabbabaab.xl.mid r5baabbabaab.xr}
noncomputable def r5baabbabaabba : Panel := {r5baabbabaabb with yr := r5baabbabaabb.yl.mid r5baabbabaabb.yr}
noncomputable def r5baabbabaabbaa : Panel := {r5baabbabaabba with xr := r5baabbabaabba.xl.mid r5baabbabaabba.xr}
noncomputable def r5baabbabaabbaaa : Panel := {r5baabbabaabbaa with yr := r5baabbabaabbaa.yl.mid r5baabbabaabbaa.yr}
noncomputable def hg5baabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaaa : SqPack.T5.Geo12.S2a5618c688f26356.fees.valid (7/16384) (15/32768) r5baabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5618c688f26356.valid
theorem cents5baabbabaabbaaa : SqPack.T5.Geo12.S2a5618c688f26356.fees.pass 5 14 (select hg5baabbabaabbaaa hw) (select vg5baabbabaabbaaa vw) = true := by decide +kernel
theorem g5baabbabaabbaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaaa hg5baabbabaabbaaa vg5baabbabaabbaaa cents5baabbabaabbaaa
noncomputable def r5baabbabaabbaab : Panel := {r5baabbabaabbaa with yl := r5baabbabaabbaa.yl.mid r5baabbabaabbaa.yr}
noncomputable def r5baabbabaabbaaba : Panel := {r5baabbabaabbaab with yr := r5baabbabaabbaab.yl.mid r5baabbabaabbaab.yr}
noncomputable def r5baabbabaabbaabaa : Panel := {r5baabbabaabbaaba with yr := r5baabbabaabbaaba.yl.mid r5baabbabaabbaaba.yr}
noncomputable def r5baabbabaabbaabaaa : Panel := {r5baabbabaabbaabaa with xr := r5baabbabaabbaabaa.xl.mid r5baabbabaabbaabaa.xr}
noncomputable def r5baabbabaabbaabaaaa : Panel := {r5baabbabaabbaabaaa with yr := r5baabbabaabbaabaaa.yl.mid r5baabbabaabbaabaaa.yr}
noncomputable def hg5baabbabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaabaaaa : SqPack.T5.Geo12.Sfe096cbeaf07000d.fees.valid (7/16384) (15/32768) r5baabbabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe096cbeaf07000d.valid
theorem cents5baabbabaabbaabaaaa : SqPack.T5.Geo12.Sfe096cbeaf07000d.fees.pass 5 14 (select hg5baabbabaabbaabaaaa hw) (select vg5baabbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5baabbabaabbaabaaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaabaaaa hg5baabbabaabbaabaaaa vg5baabbabaabbaabaaaa cents5baabbabaabbaabaaaa
noncomputable def r5baabbabaabbaabaaab : Panel := {r5baabbabaabbaabaaa with yl := r5baabbabaabbaabaaa.yl.mid r5baabbabaabbaabaaa.yr}
noncomputable def r5baabbabaabbaabaaaba : Panel := {r5baabbabaabbaabaaab with yr := r5baabbabaabbaabaaab.yl.mid r5baabbabaabbaabaaab.yr}
noncomputable def hg5baabbabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaabaaaba : SqPack.T5.Geo12.S0069d2b444a512ce.fees.valid (7/16384) (15/32768) r5baabbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0069d2b444a512ce.valid
theorem cents5baabbabaabbaabaaaba : SqPack.T5.Geo12.S0069d2b444a512ce.fees.pass 5 14 (select hg5baabbabaabbaabaaaba hw) (select vg5baabbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbabaabbaabaaaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaabaaaba hg5baabbabaabbaabaaaba vg5baabbabaabbaabaaaba cents5baabbabaabbaabaaaba
noncomputable def r5baabbabaabbaabaaabb : Panel := {r5baabbabaabbaabaaab with yl := r5baabbabaabbaabaaab.yl.mid r5baabbabaabbaabaaab.yr}
noncomputable def r5baabbabaabbaabaaabba : Panel := {r5baabbabaabbaabaaabb with xr := r5baabbabaabbaabaaabb.xl.mid r5baabbabaabbaabaaabb.xr}
noncomputable def r5baabbabaabbaabaaabbaa : Panel := {r5baabbabaabbaabaaabba with yr := r5baabbabaabbaabaaabba.yl.mid r5baabbabaabbaabaaabba.yr}
noncomputable def hg5baabbabaabbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaabaaabbaa : SqPack.T5.Geo12.S07d18208345627d9.fees.valid (7/16384) (15/32768) r5baabbabaabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d18208345627d9.valid
theorem cents5baabbabaabbaabaaabbaa : SqPack.T5.Geo12.S07d18208345627d9.fees.pass 5 14 (select hg5baabbabaabbaabaaabbaa hw) (select vg5baabbabaabbaabaaabbaa vw) = true := by decide +kernel
theorem g5baabbabaabbaabaaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaabaaabbaa hg5baabbabaabbaabaaabbaa vg5baabbabaabbaabaaabbaa cents5baabbabaabbaabaaabbaa
noncomputable def r5baabbabaabbaabaaabbab : Panel := {r5baabbabaabbaabaaabba with yl := r5baabbabaabbaabaaabba.yl.mid r5baabbabaabbaabaaabba.yr}
noncomputable def hg5baabbabaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaabaaabbab : SqPack.T5.Geo12.Sced86d06375281ce.fees.valid (7/16384) (15/32768) r5baabbabaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced86d06375281ce.valid
theorem cents5baabbabaabbaabaaabbab : SqPack.T5.Geo12.Sced86d06375281ce.fees.pass 5 14 (select hg5baabbabaabbaabaaabbab hw) (select vg5baabbabaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabbabaabbaabaaabbab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaabaaabbab hg5baabbabaabbaabaaabbab vg5baabbabaabbaabaaabbab cents5baabbabaabbaabaaabbab
theorem g5baabbabaabbaabaaabba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaabba := cutY (region := r5baabbabaabbaabaaabba) g5baabbabaabbaabaaabbaa g5baabbabaabbaabaaabbab
noncomputable def r5baabbabaabbaabaaabbb : Panel := {r5baabbabaabbaabaaabb with xl := r5baabbabaabbaabaaabb.xl.mid r5baabbabaabbaabaaabb.xr}
noncomputable def hg5baabbabaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaabaaabbb : SqPack.T5.Geo12.Sc43beda3cba64430.fees.valid (7/16384) (15/32768) r5baabbabaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43beda3cba64430.valid
theorem cents5baabbabaabbaabaaabbb : SqPack.T5.Geo12.Sc43beda3cba64430.fees.pass 5 14 (select hg5baabbabaabbaabaaabbb hw) (select vg5baabbabaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baabbabaabbaabaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaabaaabbb hg5baabbabaabbaabaaabbb vg5baabbabaabbaabaaabbb cents5baabbabaabbaabaaabbb
theorem g5baabbabaabbaabaaabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaabb := cutX (region := r5baabbabaabbaabaaabb) g5baabbabaabbaabaaabba g5baabbabaabbaabaaabbb
theorem g5baabbabaabbaabaaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaab := cutY (region := r5baabbabaabbaabaaab) g5baabbabaabbaabaaaba g5baabbabaabbaabaaabb
theorem g5baabbabaabbaabaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaaa := cutY (region := r5baabbabaabbaabaaa) g5baabbabaabbaabaaaa g5baabbabaabbaabaaab
noncomputable def r5baabbabaabbaabaab : Panel := {r5baabbabaabbaabaa with xl := r5baabbabaabbaabaa.xl.mid r5baabbabaabbaabaa.xr}
noncomputable def hg5baabbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaabaab : SqPack.T5.Geo12.S3934963961e52066.fees.valid (7/16384) (15/32768) r5baabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3934963961e52066.valid
theorem cents5baabbabaabbaabaab : SqPack.T5.Geo12.S3934963961e52066.fees.pass 5 14 (select hg5baabbabaabbaabaab hw) (select vg5baabbabaabbaabaab vw) = true := by decide +kernel
theorem g5baabbabaabbaabaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaabaab hg5baabbabaabbaabaab vg5baabbabaabbaabaab cents5baabbabaabbaabaab
theorem g5baabbabaabbaabaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabaa := cutX (region := r5baabbabaabbaabaa) g5baabbabaabbaabaaa g5baabbabaabbaabaab
noncomputable def r5baabbabaabbaabab : Panel := {r5baabbabaabbaaba with yl := r5baabbabaabbaaba.yl.mid r5baabbabaabbaaba.yr}
noncomputable def r5baabbabaabbaababa : Panel := {r5baabbabaabbaabab with xr := r5baabbabaabbaabab.xl.mid r5baabbabaabbaabab.xr}
noncomputable def hg5baabbabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaababa : SqPack.T5.Geo12.Sf287b9f6a1767c0c.fees.valid (7/16384) (15/32768) r5baabbabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf287b9f6a1767c0c.valid
theorem cents5baabbabaabbaababa : SqPack.T5.Geo12.Sf287b9f6a1767c0c.fees.pass 5 14 (select hg5baabbabaabbaababa hw) (select vg5baabbabaabbaababa vw) = true := by decide +kernel
theorem g5baabbabaabbaababa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaababa hg5baabbabaabbaababa vg5baabbabaabbaababa cents5baabbabaabbaababa
noncomputable def r5baabbabaabbaababb : Panel := {r5baabbabaabbaabab with xl := r5baabbabaabbaabab.xl.mid r5baabbabaabbaabab.xr}
noncomputable def r5baabbabaabbaababba : Panel := {r5baabbabaabbaababb with yr := r5baabbabaabbaababb.yl.mid r5baabbabaabbaababb.yr}
noncomputable def r5baabbabaabbaababbaa : Panel := {r5baabbabaabbaababba with yr := r5baabbabaabbaababba.yl.mid r5baabbabaabbaababba.yr}
noncomputable def hg5baabbabaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaababbaa : SqPack.T5.Geo12.S7a98feee1a8f02e9.fees.valid (7/16384) (15/32768) r5baabbabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a98feee1a8f02e9.valid
theorem cents5baabbabaabbaababbaa : SqPack.T5.Geo12.S7a98feee1a8f02e9.fees.pass 5 14 (select hg5baabbabaabbaababbaa hw) (select vg5baabbabaabbaababbaa vw) = true := by decide +kernel
theorem g5baabbabaabbaababbaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaababbaa hg5baabbabaabbaababbaa vg5baabbabaabbaababbaa cents5baabbabaabbaababbaa
noncomputable def r5baabbabaabbaababbab : Panel := {r5baabbabaabbaababba with yl := r5baabbabaabbaababba.yl.mid r5baabbabaabbaababba.yr}
noncomputable def r5baabbabaabbaababbaba : Panel := {r5baabbabaabbaababbab with xr := r5baabbabaabbaababbab.xl.mid r5baabbabaabbaababbab.xr}
noncomputable def hg5baabbabaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaababbaba : SqPack.T5.Geo12.S69c03a0053b7952a.fees.valid (7/16384) (15/32768) r5baabbabaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c03a0053b7952a.valid
theorem cents5baabbabaabbaababbaba : SqPack.T5.Geo12.S69c03a0053b7952a.fees.pass 5 14 (select hg5baabbabaabbaababbaba hw) (select vg5baabbabaabbaababbaba vw) = true := by decide +kernel
theorem g5baabbabaabbaababbaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaababbaba hg5baabbabaabbaababbaba vg5baabbabaabbaababbaba cents5baabbabaabbaababbaba
noncomputable def r5baabbabaabbaababbabb : Panel := {r5baabbabaabbaababbab with xl := r5baabbabaabbaababbab.xl.mid r5baabbabaabbaababbab.xr}
noncomputable def hg5baabbabaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaababbabb : SqPack.T5.Geo12.Sa32f10558aae288e.fees.valid (7/16384) (15/32768) r5baabbabaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32f10558aae288e.valid
theorem cents5baabbabaabbaababbabb : SqPack.T5.Geo12.Sa32f10558aae288e.fees.pass 5 14 (select hg5baabbabaabbaababbabb hw) (select vg5baabbabaabbaababbabb vw) = true := by decide +kernel
theorem g5baabbabaabbaababbabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaababbabb hg5baabbabaabbaababbabb vg5baabbabaabbaababbabb cents5baabbabaabbaababbabb
theorem g5baabbabaabbaababbab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaababbab := cutX (region := r5baabbabaabbaababbab) g5baabbabaabbaababbaba g5baabbabaabbaababbabb
theorem g5baabbabaabbaababba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaababba := cutY (region := r5baabbabaabbaababba) g5baabbabaabbaababbaa g5baabbabaabbaababbab
noncomputable def r5baabbabaabbaababbb : Panel := {r5baabbabaabbaababb with yl := r5baabbabaabbaababb.yl.mid r5baabbabaabbaababb.yr}
noncomputable def hg5baabbabaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaababbb : SqPack.T5.Geo12.Se3a58de861ef5f63.fees.valid (7/16384) (15/32768) r5baabbabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a58de861ef5f63.valid
theorem cents5baabbabaabbaababbb : SqPack.T5.Geo12.Se3a58de861ef5f63.fees.pass 5 14 (select hg5baabbabaabbaababbb hw) (select vg5baabbabaabbaababbb vw) = true := by decide +kernel
theorem g5baabbabaabbaababbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaababbb hg5baabbabaabbaababbb vg5baabbabaabbaababbb cents5baabbabaabbaababbb
theorem g5baabbabaabbaababb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaababb := cutY (region := r5baabbabaabbaababb) g5baabbabaabbaababba g5baabbabaabbaababbb
theorem g5baabbabaabbaabab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabab := cutX (region := r5baabbabaabbaabab) g5baabbabaabbaababa g5baabbabaabbaababb
theorem g5baabbabaabbaaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaaba := cutY (region := r5baabbabaabbaaba) g5baabbabaabbaabaa g5baabbabaabbaabab
noncomputable def r5baabbabaabbaabb : Panel := {r5baabbabaabbaab with yl := r5baabbabaabbaab.yl.mid r5baabbabaabbaab.yr}
noncomputable def hg5baabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaabb : SqPack.T5.Geo12.S1c55ea54360eda26.fees.valid (7/16384) (15/32768) r5baabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c55ea54360eda26.valid
theorem cents5baabbabaabbaabb : SqPack.T5.Geo12.S1c55ea54360eda26.fees.pass 5 14 (select hg5baabbabaabbaabb hw) (select vg5baabbabaabbaabb vw) = true := by decide +kernel
theorem g5baabbabaabbaabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaabb hg5baabbabaabbaabb vg5baabbabaabbaabb cents5baabbabaabbaabb
theorem g5baabbabaabbaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaab := cutY (region := r5baabbabaabbaab) g5baabbabaabbaaba g5baabbabaabbaabb
theorem g5baabbabaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaa := cutY (region := r5baabbabaabbaa) g5baabbabaabbaaa g5baabbabaabbaab
noncomputable def r5baabbabaabbab : Panel := {r5baabbabaabba with xl := r5baabbabaabba.xl.mid r5baabbabaabba.xr}
noncomputable def r5baabbabaabbaba : Panel := {r5baabbabaabbab with yr := r5baabbabaabbab.yl.mid r5baabbabaabbab.yr}
noncomputable def hg5baabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaba : SqPack.T5.Geo12.Scc6fad6d44d6aca1.fees.valid (7/16384) (15/32768) r5baabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6fad6d44d6aca1.valid
theorem cents5baabbabaabbaba : SqPack.T5.Geo12.Scc6fad6d44d6aca1.fees.pass 5 14 (select hg5baabbabaabbaba hw) (select vg5baabbabaabbaba vw) = true := by decide +kernel
theorem g5baabbabaabbaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaba hg5baabbabaabbaba vg5baabbabaabbaba cents5baabbabaabbaba
noncomputable def r5baabbabaabbabb : Panel := {r5baabbabaabbab with yl := r5baabbabaabbab.yl.mid r5baabbabaabbab.yr}
noncomputable def r5baabbabaabbabba : Panel := {r5baabbabaabbabb with xr := r5baabbabaabbabb.xl.mid r5baabbabaabbabb.xr}
noncomputable def r5baabbabaabbabbaa : Panel := {r5baabbabaabbabba with yr := r5baabbabaabbabba.yl.mid r5baabbabaabbabba.yr}
noncomputable def r5baabbabaabbabbaaa : Panel := {r5baabbabaabbabbaa with yr := r5baabbabaabbabbaa.yl.mid r5baabbabaabbabbaa.yr}
noncomputable def hg5baabbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbaaa : SqPack.T5.Geo12.Sd1d12bfaca150429.fees.valid (7/16384) (15/32768) r5baabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d12bfaca150429.valid
theorem cents5baabbabaabbabbaaa : SqPack.T5.Geo12.Sd1d12bfaca150429.fees.pass 5 14 (select hg5baabbabaabbabbaaa hw) (select vg5baabbabaabbabbaaa vw) = true := by decide +kernel
theorem g5baabbabaabbabbaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbaaa hg5baabbabaabbabbaaa vg5baabbabaabbabbaaa cents5baabbabaabbabbaaa
noncomputable def r5baabbabaabbabbaab : Panel := {r5baabbabaabbabbaa with yl := r5baabbabaabbabbaa.yl.mid r5baabbabaabbabbaa.yr}
noncomputable def r5baabbabaabbabbaaba : Panel := {r5baabbabaabbabbaab with yr := r5baabbabaabbabbaab.yl.mid r5baabbabaabbabbaab.yr}
noncomputable def hg5baabbabaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbaaba : SqPack.T5.Geo12.S27765dd55b5c205d.fees.valid (7/16384) (15/32768) r5baabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27765dd55b5c205d.valid
theorem cents5baabbabaabbabbaaba : SqPack.T5.Geo12.S27765dd55b5c205d.fees.pass 5 14 (select hg5baabbabaabbabbaaba hw) (select vg5baabbabaabbabbaaba vw) = true := by decide +kernel
theorem g5baabbabaabbabbaaba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbaaba hg5baabbabaabbabbaaba vg5baabbabaabbabbaaba cents5baabbabaabbabbaaba
noncomputable def r5baabbabaabbabbaabb : Panel := {r5baabbabaabbabbaab with yl := r5baabbabaabbabbaab.yl.mid r5baabbabaabbabbaab.yr}
noncomputable def r5baabbabaabbabbaabba : Panel := {r5baabbabaabbabbaabb with yr := r5baabbabaabbabbaabb.yl.mid r5baabbabaabbabbaabb.yr}
noncomputable def hg5baabbabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbaabba : SqPack.T5.Geo12.S8085a901cbbc503d.fees.valid (7/16384) (15/32768) r5baabbabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8085a901cbbc503d.valid
theorem cents5baabbabaabbabbaabba : SqPack.T5.Geo12.S8085a901cbbc503d.fees.pass 5 14 (select hg5baabbabaabbabbaabba hw) (select vg5baabbabaabbabbaabba vw) = true := by decide +kernel
theorem g5baabbabaabbabbaabba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbaabba hg5baabbabaabbabbaabba vg5baabbabaabbabbaabba cents5baabbabaabbabbaabba
noncomputable def r5baabbabaabbabbaabbb : Panel := {r5baabbabaabbabbaabb with yl := r5baabbabaabbabbaabb.yl.mid r5baabbabaabbabbaabb.yr}
noncomputable def hg5baabbabaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbaabbb : SqPack.T5.Geo12.S4fdaad7a22f683f9.fees.valid (7/16384) (15/32768) r5baabbabaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdaad7a22f683f9.valid
theorem cents5baabbabaabbabbaabbb : SqPack.T5.Geo12.S4fdaad7a22f683f9.fees.pass 5 14 (select hg5baabbabaabbabbaabbb hw) (select vg5baabbabaabbabbaabbb vw) = true := by decide +kernel
theorem g5baabbabaabbabbaabbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbaabbb hg5baabbabaabbabbaabbb vg5baabbabaabbabbaabbb cents5baabbabaabbabbaabbb
theorem g5baabbabaabbabbaabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbaabb := cutY (region := r5baabbabaabbabbaabb) g5baabbabaabbabbaabba g5baabbabaabbabbaabbb
theorem g5baabbabaabbabbaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbaab := cutY (region := r5baabbabaabbabbaab) g5baabbabaabbabbaaba g5baabbabaabbabbaabb
theorem g5baabbabaabbabbaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbaa := cutY (region := r5baabbabaabbabbaa) g5baabbabaabbabbaaa g5baabbabaabbabbaab
noncomputable def r5baabbabaabbabbab : Panel := {r5baabbabaabbabba with yl := r5baabbabaabbabba.yl.mid r5baabbabaabbabba.yr}
noncomputable def hg5baabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbab : SqPack.T5.Geo12.S7352e6068b7af55f.fees.valid (7/16384) (15/32768) r5baabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7352e6068b7af55f.valid
theorem cents5baabbabaabbabbab : SqPack.T5.Geo12.S7352e6068b7af55f.fees.pass 5 14 (select hg5baabbabaabbabbab hw) (select vg5baabbabaabbabbab vw) = true := by decide +kernel
theorem g5baabbabaabbabbab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbab hg5baabbabaabbabbab vg5baabbabaabbabbab cents5baabbabaabbabbab
theorem g5baabbabaabbabba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabba := cutY (region := r5baabbabaabbabba) g5baabbabaabbabbaa g5baabbabaabbabbab
noncomputable def r5baabbabaabbabbb : Panel := {r5baabbabaabbabb with xl := r5baabbabaabbabb.xl.mid r5baabbabaabbabb.xr}
noncomputable def r5baabbabaabbabbba : Panel := {r5baabbabaabbabbb with yr := r5baabbabaabbabbb.yl.mid r5baabbabaabbabbb.yr}
noncomputable def hg5baabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbba : SqPack.T5.Geo12.S39ef20833ab8a878.fees.valid (7/16384) (15/32768) r5baabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ef20833ab8a878.valid
theorem cents5baabbabaabbabbba : SqPack.T5.Geo12.S39ef20833ab8a878.fees.pass 5 14 (select hg5baabbabaabbabbba hw) (select vg5baabbabaabbabbba vw) = true := by decide +kernel
theorem g5baabbabaabbabbba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbba hg5baabbabaabbabbba vg5baabbabaabbabbba cents5baabbabaabbabbba
noncomputable def r5baabbabaabbabbbb : Panel := {r5baabbabaabbabbb with yl := r5baabbabaabbabbb.yl.mid r5baabbabaabbabbb.yr}
noncomputable def r5baabbabaabbabbbba : Panel := {r5baabbabaabbabbbb with xr := r5baabbabaabbabbbb.xl.mid r5baabbabaabbabbbb.xr}
noncomputable def hg5baabbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbbba : SqPack.T5.Geo12.S1dd937f33eb19b22.fees.valid (7/16384) (15/32768) r5baabbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd937f33eb19b22.valid
theorem cents5baabbabaabbabbbba : SqPack.T5.Geo12.S1dd937f33eb19b22.fees.pass 5 14 (select hg5baabbabaabbabbbba hw) (select vg5baabbabaabbabbbba vw) = true := by decide +kernel
theorem g5baabbabaabbabbbba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbbba hg5baabbabaabbabbbba vg5baabbabaabbabbbba cents5baabbabaabbabbbba
noncomputable def r5baabbabaabbabbbbb : Panel := {r5baabbabaabbabbbb with xl := r5baabbabaabbabbbb.xl.mid r5baabbabaabbabbbb.xr}
noncomputable def r5baabbabaabbabbbbba : Panel := {r5baabbabaabbabbbbb with yr := r5baabbabaabbabbbbb.yl.mid r5baabbabaabbabbbbb.yr}
noncomputable def r5baabbabaabbabbbbbaa : Panel := {r5baabbabaabbabbbbba with yr := r5baabbabaabbabbbbba.yl.mid r5baabbabaabbabbbbba.yr}
noncomputable def r5baabbabaabbabbbbbaaa : Panel := {r5baabbabaabbabbbbbaa with yr := r5baabbabaabbabbbbbaa.yl.mid r5baabbabaabbabbbbbaa.yr}
noncomputable def hg5baabbabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbbbbaaa : SqPack.T5.Geo12.S66180c64dac551f8.fees.valid (7/16384) (15/32768) r5baabbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66180c64dac551f8.valid
theorem cents5baabbabaabbabbbbbaaa : SqPack.T5.Geo12.S66180c64dac551f8.fees.pass 5 14 (select hg5baabbabaabbabbbbbaaa hw) (select vg5baabbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbabaabbabbbbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbbbbaaa hg5baabbabaabbabbbbbaaa vg5baabbabaabbabbbbbaaa cents5baabbabaabbabbbbbaaa
noncomputable def r5baabbabaabbabbbbbaab : Panel := {r5baabbabaabbabbbbbaa with yl := r5baabbabaabbabbbbbaa.yl.mid r5baabbabaabbabbbbbaa.yr}
noncomputable def hg5baabbabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbbbbaab : SqPack.T5.Geo12.S2c496c366c643f44.fees.valid (7/16384) (15/32768) r5baabbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c496c366c643f44.valid
theorem cents5baabbabaabbabbbbbaab : SqPack.T5.Geo12.S2c496c366c643f44.fees.pass 5 14 (select hg5baabbabaabbabbbbbaab hw) (select vg5baabbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabbabaabbabbbbbaab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbbbbaab hg5baabbabaabbabbbbbaab vg5baabbabaabbabbbbbaab cents5baabbabaabbabbbbbaab
theorem g5baabbabaabbabbbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbbbaa := cutY (region := r5baabbabaabbabbbbbaa) g5baabbabaabbabbbbbaaa g5baabbabaabbabbbbbaab
noncomputable def r5baabbabaabbabbbbbab : Panel := {r5baabbabaabbabbbbba with yl := r5baabbabaabbabbbbba.yl.mid r5baabbabaabbabbbbba.yr}
noncomputable def hg5baabbabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbbbbab : SqPack.T5.Geo12.S6edd5ab57bbd9b70.fees.valid (7/16384) (15/32768) r5baabbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edd5ab57bbd9b70.valid
theorem cents5baabbabaabbabbbbbab : SqPack.T5.Geo12.S6edd5ab57bbd9b70.fees.pass 5 14 (select hg5baabbabaabbabbbbbab hw) (select vg5baabbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabbabaabbabbbbbab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbbbbab hg5baabbabaabbabbbbbab vg5baabbabaabbabbbbbab cents5baabbabaabbabbbbbab
theorem g5baabbabaabbabbbbba : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbbba := cutY (region := r5baabbabaabbabbbbba) g5baabbabaabbabbbbbaa g5baabbabaabbabbbbbab
noncomputable def r5baabbabaabbabbbbbb : Panel := {r5baabbabaabbabbbbb with yl := r5baabbabaabbabbbbb.yl.mid r5baabbabaabbabbbbb.yr}
noncomputable def hg5baabbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbbbbb : SqPack.T5.Geo12.S36a20eb3fadca7d0.fees.valid (7/16384) (15/32768) r5baabbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a20eb3fadca7d0.valid
theorem cents5baabbabaabbabbbbbb : SqPack.T5.Geo12.S36a20eb3fadca7d0.fees.pass 5 14 (select hg5baabbabaabbabbbbbb hw) (select vg5baabbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabbabaabbabbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbbbbb hg5baabbabaabbabbbbbb vg5baabbabaabbabbbbbb cents5baabbabaabbabbbbbb
theorem g5baabbabaabbabbbbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbbb := cutY (region := r5baabbabaabbabbbbb) g5baabbabaabbabbbbba g5baabbabaabbabbbbbb
theorem g5baabbabaabbabbbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbbb := cutX (region := r5baabbabaabbabbbb) g5baabbabaabbabbbba g5baabbabaabbabbbbb
theorem g5baabbabaabbabbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabbb := cutY (region := r5baabbabaabbabbb) g5baabbabaabbabbba g5baabbabaabbabbbb
theorem g5baabbabaabbabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbabb := cutX (region := r5baabbabaabbabb) g5baabbabaabbabba g5baabbabaabbabbb
theorem g5baabbabaabbab : At table 5 14 (7/16384) (15/32768) r5baabbabaabbab := cutY (region := r5baabbabaabbab) g5baabbabaabbaba g5baabbabaabbabb
theorem g5baabbabaabba : At table 5 14 (7/16384) (15/32768) r5baabbabaabba := cutX (region := r5baabbabaabba) g5baabbabaabbaa g5baabbabaabbab
noncomputable def r5baabbabaabbb : Panel := {r5baabbabaabb with yl := r5baabbabaabb.yl.mid r5baabbabaabb.yr}
noncomputable def hg5baabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbb : SqPack.T5.Geo12.S3b8269fdac2e7523.fees.valid (7/16384) (15/32768) r5baabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8269fdac2e7523.valid
theorem cents5baabbabaabbb : SqPack.T5.Geo12.S3b8269fdac2e7523.fees.pass 5 14 (select hg5baabbabaabbb hw) (select vg5baabbabaabbb vw) = true := by decide +kernel
theorem g5baabbabaabbb : At table 5 14 (7/16384) (15/32768) r5baabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbb hg5baabbabaabbb vg5baabbabaabbb cents5baabbabaabbb
theorem g5baabbabaabb : At table 5 14 (7/16384) (15/32768) r5baabbabaabb := cutY (region := r5baabbabaabb) g5baabbabaabba g5baabbabaabbb
theorem g5baabbabaab : At table 5 14 (7/16384) (15/32768) r5baabbabaab := cutX (region := r5baabbabaab) g5baabbabaaba g5baabbabaabb
theorem g5baabbabaa : At table 5 14 (7/16384) (15/32768) r5baabbabaa := cutY (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
#print axioms g5baabbabaa
end SqPack.T5.Cell20.Alt5N14B0
