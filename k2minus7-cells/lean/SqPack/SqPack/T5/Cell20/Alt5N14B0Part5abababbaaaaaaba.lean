import SqPack.T5.Geo12.P00631
import SqPack.T5.Geo12.P00632
import SqPack.T5.Geo12.P00633
import SqPack.T5.Geo12.P00634
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbaaaaaaba : Panel := {r5abababbaaaaaab with xr := r5abababbaaaaaab.xl.mid r5abababbaaaaaab.xr}
noncomputable def r5abababbaaaaaabaa : Panel := {r5abababbaaaaaaba with yr := r5abababbaaaaaaba.yl.mid r5abababbaaaaaaba.yr}
noncomputable def hg5abababbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaabaa : SqPack.T5.Geo12.Sd1f0f917e5d6bc6d.fees.valid (27/262144) (55/524288) r5abababbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f0f917e5d6bc6d.valid
theorem cents5abababbaaaaaabaa : SqPack.T5.Geo12.Sd1f0f917e5d6bc6d.fees.pass 5 14 (select hg5abababbaaaaaabaa hw) (select vg5abababbaaaaaabaa vw) = true := by decide +kernel
theorem g5abababbaaaaaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaabaa hg5abababbaaaaaabaa vg5abababbaaaaaabaa cents5abababbaaaaaabaa
noncomputable def r5abababbaaaaaabab : Panel := {r5abababbaaaaaaba with yl := r5abababbaaaaaaba.yl.mid r5abababbaaaaaaba.yr}
noncomputable def r5abababbaaaaaababa : Panel := {r5abababbaaaaaabab with xr := r5abababbaaaaaabab.xl.mid r5abababbaaaaaabab.xr}
noncomputable def r5abababbaaaaaababaa : Panel := {r5abababbaaaaaababa with yr := r5abababbaaaaaababa.yl.mid r5abababbaaaaaababa.yr}
noncomputable def r5abababbaaaaaababaaa : Panel := {r5abababbaaaaaababaa with xr := r5abababbaaaaaababaa.xl.mid r5abababbaaaaaababaa.xr}
noncomputable def r5abababbaaaaaababaaaa : Panel := {r5abababbaaaaaababaaa with yr := r5abababbaaaaaababaaa.yl.mid r5abababbaaaaaababaaa.yr}
noncomputable def r5abababbaaaaaababaaaaa : Panel := {r5abababbaaaaaababaaaa with yr := r5abababbaaaaaababaaaa.yl.mid r5abababbaaaaaababaaaa.yr}
noncomputable def hg5abababbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaaa : SqPack.T5.Geo12.Sd368f1e2bb13c72f.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd368f1e2bb13c72f.valid
theorem cents5abababbaaaaaababaaaaa : SqPack.T5.Geo12.Sd368f1e2bb13c72f.fees.pass 5 14 (select hg5abababbaaaaaababaaaaa hw) (select vg5abababbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaaa hg5abababbaaaaaababaaaaa vg5abababbaaaaaababaaaaa cents5abababbaaaaaababaaaaa
noncomputable def r5abababbaaaaaababaaaab : Panel := {r5abababbaaaaaababaaaa with yl := r5abababbaaaaaababaaaa.yl.mid r5abababbaaaaaababaaaa.yr}
noncomputable def r5abababbaaaaaababaaaaba : Panel := {r5abababbaaaaaababaaaab with yr := r5abababbaaaaaababaaaab.yl.mid r5abababbaaaaaababaaaab.yr}
noncomputable def hg5abababbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaaba : SqPack.T5.Geo12.S9d2a4086594229bd.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2a4086594229bd.valid
theorem cents5abababbaaaaaababaaaaba : SqPack.T5.Geo12.S9d2a4086594229bd.fees.pass 5 14 (select hg5abababbaaaaaababaaaaba hw) (select vg5abababbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaaba hg5abababbaaaaaababaaaaba vg5abababbaaaaaababaaaaba cents5abababbaaaaaababaaaaba
noncomputable def r5abababbaaaaaababaaaabb : Panel := {r5abababbaaaaaababaaaab with yl := r5abababbaaaaaababaaaab.yl.mid r5abababbaaaaaababaaaab.yr}
noncomputable def r5abababbaaaaaababaaaabba : Panel := {r5abababbaaaaaababaaaabb with yr := r5abababbaaaaaababaaaabb.yl.mid r5abababbaaaaaababaaaabb.yr}
noncomputable def r5abababbaaaaaababaaaabbaa : Panel := {r5abababbaaaaaababaaaabba with xr := r5abababbaaaaaababaaaabba.xl.mid r5abababbaaaaaababaaaabba.xr}
noncomputable def r5abababbaaaaaababaaaabbaaa : Panel := {r5abababbaaaaaababaaaabbaa with yr := r5abababbaaaaaababaaaabbaa.yl.mid r5abababbaaaaaababaaaabbaa.yr}
noncomputable def hg5abababbaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbaaa : SqPack.T5.Geo12.S19727929d07de3c2.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19727929d07de3c2.valid
theorem cents5abababbaaaaaababaaaabbaaa : SqPack.T5.Geo12.S19727929d07de3c2.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbaaa hw) (select vg5abababbaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbaaa hg5abababbaaaaaababaaaabbaaa vg5abababbaaaaaababaaaabbaaa cents5abababbaaaaaababaaaabbaaa
noncomputable def r5abababbaaaaaababaaaabbaab : Panel := {r5abababbaaaaaababaaaabbaa with yl := r5abababbaaaaaababaaaabbaa.yl.mid r5abababbaaaaaababaaaabbaa.yr}
noncomputable def r5abababbaaaaaababaaaabbaaba : Panel := {r5abababbaaaaaababaaaabbaab with xr := r5abababbaaaaaababaaaabbaab.xl.mid r5abababbaaaaaababaaaabbaab.xr}
noncomputable def r5abababbaaaaaababaaaabbaabaa : Panel := {r5abababbaaaaaababaaaabbaaba with yr := r5abababbaaaaaababaaaabbaaba.yl.mid r5abababbaaaaaababaaaabbaaba.yr}
noncomputable def hg5abababbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S881607f63fe93831.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881607f63fe93831.valid
theorem cents5abababbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S881607f63fe93831.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbaabaa hw) (select vg5abababbaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbaabaa hg5abababbaaaaaababaaaabbaabaa vg5abababbaaaaaababaaaabbaabaa cents5abababbaaaaaababaaaabbaabaa
noncomputable def r5abababbaaaaaababaaaabbaabab : Panel := {r5abababbaaaaaababaaaabbaaba with yl := r5abababbaaaaaababaaaabbaaba.yl.mid r5abababbaaaaaababaaaabbaaba.yr}
noncomputable def hg5abababbaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbaabab : SqPack.T5.Geo12.S9a0a1080ef7f1649.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0a1080ef7f1649.valid
theorem cents5abababbaaaaaababaaaabbaabab : SqPack.T5.Geo12.S9a0a1080ef7f1649.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbaabab hw) (select vg5abababbaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbaabab hg5abababbaaaaaababaaaabbaabab vg5abababbaaaaaababaaaabbaabab cents5abababbaaaaaababaaaabbaabab
theorem g5abababbaaaaaababaaaabbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbaaba := cutY (region := r5abababbaaaaaababaaaabbaaba) g5abababbaaaaaababaaaabbaabaa g5abababbaaaaaababaaaabbaabab
noncomputable def r5abababbaaaaaababaaaabbaabb : Panel := {r5abababbaaaaaababaaaabbaab with xl := r5abababbaaaaaababaaaabbaab.xl.mid r5abababbaaaaaababaaaabbaab.xr}
noncomputable def hg5abababbaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S390761742ee679c5.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390761742ee679c5.valid
theorem cents5abababbaaaaaababaaaabbaabb : SqPack.T5.Geo12.S390761742ee679c5.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbaabb hw) (select vg5abababbaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbaabb hg5abababbaaaaaababaaaabbaabb vg5abababbaaaaaababaaaabbaabb cents5abababbaaaaaababaaaabbaabb
theorem g5abababbaaaaaababaaaabbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbaab := cutX (region := r5abababbaaaaaababaaaabbaab) g5abababbaaaaaababaaaabbaaba g5abababbaaaaaababaaaabbaabb
theorem g5abababbaaaaaababaaaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbaa := cutY (region := r5abababbaaaaaababaaaabbaa) g5abababbaaaaaababaaaabbaaa g5abababbaaaaaababaaaabbaab
noncomputable def r5abababbaaaaaababaaaabbab : Panel := {r5abababbaaaaaababaaaabba with xl := r5abababbaaaaaababaaaabba.xl.mid r5abababbaaaaaababaaaabba.xr}
noncomputable def hg5abababbaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbab : SqPack.T5.Geo12.S4543f1cb13f17b11.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4543f1cb13f17b11.valid
theorem cents5abababbaaaaaababaaaabbab : SqPack.T5.Geo12.S4543f1cb13f17b11.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbab hw) (select vg5abababbaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbab hg5abababbaaaaaababaaaabbab vg5abababbaaaaaababaaaabbab cents5abababbaaaaaababaaaabbab
theorem g5abababbaaaaaababaaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabba := cutX (region := r5abababbaaaaaababaaaabba) g5abababbaaaaaababaaaabbaa g5abababbaaaaaababaaaabbab
noncomputable def r5abababbaaaaaababaaaabbb : Panel := {r5abababbaaaaaababaaaabb with yl := r5abababbaaaaaababaaaabb.yl.mid r5abababbaaaaaababaaaabb.yr}
noncomputable def r5abababbaaaaaababaaaabbba : Panel := {r5abababbaaaaaababaaaabbb with xr := r5abababbaaaaaababaaaabbb.xl.mid r5abababbaaaaaababaaaabbb.xr}
noncomputable def hg5abababbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbba : SqPack.T5.Geo12.Sa2a46e284c2a456f.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a46e284c2a456f.valid
theorem cents5abababbaaaaaababaaaabbba : SqPack.T5.Geo12.Sa2a46e284c2a456f.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbba hw) (select vg5abababbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbba hg5abababbaaaaaababaaaabbba vg5abababbaaaaaababaaaabbba cents5abababbaaaaaababaaaabbba
noncomputable def r5abababbaaaaaababaaaabbbb : Panel := {r5abababbaaaaaababaaaabbb with xl := r5abababbaaaaaababaaaabbb.xl.mid r5abababbaaaaaababaaaabbb.xr}
noncomputable def r5abababbaaaaaababaaaabbbba : Panel := {r5abababbaaaaaababaaaabbbb with yr := r5abababbaaaaaababaaaabbbb.yl.mid r5abababbaaaaaababaaaabbbb.yr}
noncomputable def hg5abababbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbbba : SqPack.T5.Geo12.S8e05f47fc9f058d2.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e05f47fc9f058d2.valid
theorem cents5abababbaaaaaababaaaabbbba : SqPack.T5.Geo12.S8e05f47fc9f058d2.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbbba hw) (select vg5abababbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbbba hg5abababbaaaaaababaaaabbbba vg5abababbaaaaaababaaaabbbba cents5abababbaaaaaababaaaabbbba
noncomputable def r5abababbaaaaaababaaaabbbbb : Panel := {r5abababbaaaaaababaaaabbbb with yl := r5abababbaaaaaababaaaabbbb.yl.mid r5abababbaaaaaababaaaabbbb.yr}
noncomputable def r5abababbaaaaaababaaaabbbbba : Panel := {r5abababbaaaaaababaaaabbbbb with xr := r5abababbaaaaaababaaaabbbbb.xl.mid r5abababbaaaaaababaaaabbbbb.xr}
noncomputable def hg5abababbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc4df1fb4ad8ff3c3.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4df1fb4ad8ff3c3.valid
theorem cents5abababbaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc4df1fb4ad8ff3c3.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbbbba hw) (select vg5abababbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbbbba hg5abababbaaaaaababaaaabbbbba vg5abababbaaaaaababaaaabbbbba cents5abababbaaaaaababaaaabbbbba
noncomputable def r5abababbaaaaaababaaaabbbbbb : Panel := {r5abababbaaaaaababaaaabbbbb with xl := r5abababbaaaaaababaaaabbbbb.xl.mid r5abababbaaaaaababaaaabbbbb.xr}
noncomputable def hg5abababbaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sa0e16d0daaf6c12d.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e16d0daaf6c12d.valid
theorem cents5abababbaaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sa0e16d0daaf6c12d.fees.pass 5 14 (select hg5abababbaaaaaababaaaabbbbbb hw) (select vg5abababbaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaaabbbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaaabbbbbb hg5abababbaaaaaababaaaabbbbbb vg5abababbaaaaaababaaaabbbbbb cents5abababbaaaaaababaaaabbbbbb
theorem g5abababbaaaaaababaaaabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbbbb := cutX (region := r5abababbaaaaaababaaaabbbbb) g5abababbaaaaaababaaaabbbbba g5abababbaaaaaababaaaabbbbbb
theorem g5abababbaaaaaababaaaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbbb := cutY (region := r5abababbaaaaaababaaaabbbb) g5abababbaaaaaababaaaabbbba g5abababbaaaaaababaaaabbbbb
theorem g5abababbaaaaaababaaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabbb := cutX (region := r5abababbaaaaaababaaaabbb) g5abababbaaaaaababaaaabbba g5abababbaaaaaababaaaabbbb
theorem g5abababbaaaaaababaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaabb := cutY (region := r5abababbaaaaaababaaaabb) g5abababbaaaaaababaaaabba g5abababbaaaaaababaaaabbb
theorem g5abababbaaaaaababaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaab := cutY (region := r5abababbaaaaaababaaaab) g5abababbaaaaaababaaaaba g5abababbaaaaaababaaaabb
theorem g5abababbaaaaaababaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaaa := cutY (region := r5abababbaaaaaababaaaa) g5abababbaaaaaababaaaaa g5abababbaaaaaababaaaab
noncomputable def r5abababbaaaaaababaaab : Panel := {r5abababbaaaaaababaaa with yl := r5abababbaaaaaababaaa.yl.mid r5abababbaaaaaababaaa.yr}
noncomputable def hg5abababbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaab : SqPack.T5.Geo12.Sb1a3fd0f4e4e9b8a.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a3fd0f4e4e9b8a.valid
theorem cents5abababbaaaaaababaaab : SqPack.T5.Geo12.Sb1a3fd0f4e4e9b8a.fees.pass 5 14 (select hg5abababbaaaaaababaaab hw) (select vg5abababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaab hg5abababbaaaaaababaaab vg5abababbaaaaaababaaab cents5abababbaaaaaababaaab
theorem g5abababbaaaaaababaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaa := cutY (region := r5abababbaaaaaababaaa) g5abababbaaaaaababaaaa g5abababbaaaaaababaaab
noncomputable def r5abababbaaaaaababaab : Panel := {r5abababbaaaaaababaa with xl := r5abababbaaaaaababaa.xl.mid r5abababbaaaaaababaa.xr}
noncomputable def r5abababbaaaaaababaaba : Panel := {r5abababbaaaaaababaab with yr := r5abababbaaaaaababaab.yl.mid r5abababbaaaaaababaab.yr}
noncomputable def hg5abababbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaaba : SqPack.T5.Geo12.Sdf8b1bfc5ab6ce00.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8b1bfc5ab6ce00.valid
theorem cents5abababbaaaaaababaaba : SqPack.T5.Geo12.Sdf8b1bfc5ab6ce00.fees.pass 5 14 (select hg5abababbaaaaaababaaba hw) (select vg5abababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaaba hg5abababbaaaaaababaaba vg5abababbaaaaaababaaba cents5abababbaaaaaababaaba
noncomputable def r5abababbaaaaaababaabb : Panel := {r5abababbaaaaaababaab with yl := r5abababbaaaaaababaab.yl.mid r5abababbaaaaaababaab.yr}
noncomputable def r5abababbaaaaaababaabba : Panel := {r5abababbaaaaaababaabb with yr := r5abababbaaaaaababaabb.yl.mid r5abababbaaaaaababaabb.yr}
noncomputable def r5abababbaaaaaababaabbaa : Panel := {r5abababbaaaaaababaabba with yr := r5abababbaaaaaababaabba.yl.mid r5abababbaaaaaababaabba.yr}
noncomputable def r5abababbaaaaaababaabbaaa : Panel := {r5abababbaaaaaababaabbaa with yr := r5abababbaaaaaababaabbaa.yl.mid r5abababbaaaaaababaabbaa.yr}
noncomputable def r5abababbaaaaaababaabbaaaa : Panel := {r5abababbaaaaaababaabbaaa with xr := r5abababbaaaaaababaabbaaa.xl.mid r5abababbaaaaaababaabbaaa.xr}
noncomputable def r5abababbaaaaaababaabbaaaaa : Panel := {r5abababbaaaaaababaabbaaaa with yr := r5abababbaaaaaababaabbaaaa.yl.mid r5abababbaaaaaababaabbaaaa.yr}
noncomputable def r5abababbaaaaaababaabbaaaaaa : Panel := {r5abababbaaaaaababaabbaaaaa with yr := r5abababbaaaaaababaabbaaaaa.yl.mid r5abababbaaaaaababaabbaaaaa.yr}
noncomputable def hg5abababbaaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaaaaaa : SqPack.T5.Geo12.Sa0fb3a5acb3e58a9.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fb3a5acb3e58a9.valid
theorem cents5abababbaaaaaababaabbaaaaaa : SqPack.T5.Geo12.Sa0fb3a5acb3e58a9.fees.pass 5 14 (select hg5abababbaaaaaababaabbaaaaaa hw) (select vg5abababbaaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaaaaaa hg5abababbaaaaaababaabbaaaaaa vg5abababbaaaaaababaabbaaaaaa cents5abababbaaaaaababaabbaaaaaa
noncomputable def r5abababbaaaaaababaabbaaaaab : Panel := {r5abababbaaaaaababaabbaaaaa with yl := r5abababbaaaaaababaabbaaaaa.yl.mid r5abababbaaaaaababaabbaaaaa.yr}
noncomputable def r5abababbaaaaaababaabbaaaaaba : Panel := {r5abababbaaaaaababaabbaaaaab with xr := r5abababbaaaaaababaabbaaaaab.xl.mid r5abababbaaaaaababaabbaaaaab.xr}
noncomputable def hg5abababbaaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaaaaaba : SqPack.T5.Geo12.S5081c5585c1eaca8.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5081c5585c1eaca8.valid
theorem cents5abababbaaaaaababaabbaaaaaba : SqPack.T5.Geo12.S5081c5585c1eaca8.fees.pass 5 14 (select hg5abababbaaaaaababaabbaaaaaba hw) (select vg5abababbaaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaaaaaba hg5abababbaaaaaababaabbaaaaaba vg5abababbaaaaaababaabbaaaaaba cents5abababbaaaaaababaabbaaaaaba
noncomputable def r5abababbaaaaaababaabbaaaaabb : Panel := {r5abababbaaaaaababaabbaaaaab with xl := r5abababbaaaaaababaabbaaaaab.xl.mid r5abababbaaaaaababaabbaaaaab.xr}
noncomputable def hg5abababbaaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaaaaabb : SqPack.T5.Geo12.S7eb6ed84e7fbc9cf.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb6ed84e7fbc9cf.valid
theorem cents5abababbaaaaaababaabbaaaaabb : SqPack.T5.Geo12.S7eb6ed84e7fbc9cf.fees.pass 5 14 (select hg5abababbaaaaaababaabbaaaaabb hw) (select vg5abababbaaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaaaaabb hg5abababbaaaaaababaabbaaaaabb vg5abababbaaaaaababaabbaaaaabb cents5abababbaaaaaababaabbaaaaabb
theorem g5abababbaaaaaababaabbaaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaab := cutX (region := r5abababbaaaaaababaabbaaaaab) g5abababbaaaaaababaabbaaaaaba g5abababbaaaaaababaabbaaaaabb
theorem g5abababbaaaaaababaabbaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaa := cutY (region := r5abababbaaaaaababaabbaaaaa) g5abababbaaaaaababaabbaaaaaa g5abababbaaaaaababaabbaaaaab
noncomputable def r5abababbaaaaaababaabbaaaab : Panel := {r5abababbaaaaaababaabbaaaa with yl := r5abababbaaaaaababaabbaaaa.yl.mid r5abababbaaaaaababaabbaaaa.yr}
noncomputable def r5abababbaaaaaababaabbaaaaba : Panel := {r5abababbaaaaaababaabbaaaab with xr := r5abababbaaaaaababaabbaaaab.xl.mid r5abababbaaaaaababaabbaaaab.xr}
noncomputable def hg5abababbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S0330c84900471d64.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0330c84900471d64.valid
theorem cents5abababbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S0330c84900471d64.fees.pass 5 14 (select hg5abababbaaaaaababaabbaaaaba hw) (select vg5abababbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaaaaba hg5abababbaaaaaababaabbaaaaba vg5abababbaaaaaababaabbaaaaba cents5abababbaaaaaababaabbaaaaba
noncomputable def r5abababbaaaaaababaabbaaaabb : Panel := {r5abababbaaaaaababaabbaaaab with xl := r5abababbaaaaaababaabbaaaab.xl.mid r5abababbaaaaaababaabbaaaab.xr}
noncomputable def r5abababbaaaaaababaabbaaaabba : Panel := {r5abababbaaaaaababaabbaaaabb with yr := r5abababbaaaaaababaabbaaaabb.yl.mid r5abababbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abababbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd76e89c3afe2ee0f.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76e89c3afe2ee0f.valid
theorem cents5abababbaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sd76e89c3afe2ee0f.fees.pass 5 14 (select hg5abababbaaaaaababaabbaaaabba hw) (select vg5abababbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaaaabba hg5abababbaaaaaababaabbaaaabba vg5abababbaaaaaababaabbaaaabba cents5abababbaaaaaababaabbaaaabba
noncomputable def r5abababbaaaaaababaabbaaaabbb : Panel := {r5abababbaaaaaababaabbaaaabb with yl := r5abababbaaaaaababaabbaaaabb.yl.mid r5abababbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abababbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sf99641003ace9a51.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99641003ace9a51.valid
theorem cents5abababbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sf99641003ace9a51.fees.pass 5 14 (select hg5abababbaaaaaababaabbaaaabbb hw) (select vg5abababbaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaaaabbb hg5abababbaaaaaababaabbaaaabbb vg5abababbaaaaaababaabbaaaabbb cents5abababbaaaaaababaabbaaaabbb
theorem g5abababbaaaaaababaabbaaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaabb := cutY (region := r5abababbaaaaaababaabbaaaabb) g5abababbaaaaaababaabbaaaabba g5abababbaaaaaababaabbaaaabbb
theorem g5abababbaaaaaababaabbaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaab := cutX (region := r5abababbaaaaaababaabbaaaab) g5abababbaaaaaababaabbaaaaba g5abababbaaaaaababaabbaaaabb
theorem g5abababbaaaaaababaabbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaaa := cutY (region := r5abababbaaaaaababaabbaaaa) g5abababbaaaaaababaabbaaaaa g5abababbaaaaaababaabbaaaab
noncomputable def r5abababbaaaaaababaabbaaab : Panel := {r5abababbaaaaaababaabbaaa with xl := r5abababbaaaaaababaabbaaa.xl.mid r5abababbaaaaaababaabbaaa.xr}
noncomputable def hg5abababbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaaab : SqPack.T5.Geo12.S3fb470dbd885f574.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb470dbd885f574.valid
theorem cents5abababbaaaaaababaabbaaab : SqPack.T5.Geo12.S3fb470dbd885f574.fees.pass 5 14 (select hg5abababbaaaaaababaabbaaab hw) (select vg5abababbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaaab hg5abababbaaaaaababaabbaaab vg5abababbaaaaaababaabbaaab cents5abababbaaaaaababaabbaaab
theorem g5abababbaaaaaababaabbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaa := cutX (region := r5abababbaaaaaababaabbaaa) g5abababbaaaaaababaabbaaaa g5abababbaaaaaababaabbaaab
noncomputable def r5abababbaaaaaababaabbaab : Panel := {r5abababbaaaaaababaabbaa with yl := r5abababbaaaaaababaabbaa.yl.mid r5abababbaaaaaababaabbaa.yr}
noncomputable def r5abababbaaaaaababaabbaaba : Panel := {r5abababbaaaaaababaabbaab with xr := r5abababbaaaaaababaabbaab.xl.mid r5abababbaaaaaababaabbaab.xr}
noncomputable def hg5abababbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaaba : SqPack.T5.Geo12.S568e575ce11c91bb.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568e575ce11c91bb.valid
theorem cents5abababbaaaaaababaabbaaba : SqPack.T5.Geo12.S568e575ce11c91bb.fees.pass 5 14 (select hg5abababbaaaaaababaabbaaba hw) (select vg5abababbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaaba hg5abababbaaaaaababaabbaaba vg5abababbaaaaaababaabbaaba cents5abababbaaaaaababaabbaaba
noncomputable def r5abababbaaaaaababaabbaabb : Panel := {r5abababbaaaaaababaabbaab with xl := r5abababbaaaaaababaabbaab.xl.mid r5abababbaaaaaababaabbaab.xr}
noncomputable def r5abababbaaaaaababaabbaabba : Panel := {r5abababbaaaaaababaabbaabb with xr := r5abababbaaaaaababaabbaabb.xl.mid r5abababbaaaaaababaabbaabb.xr}
noncomputable def hg5abababbaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaabba : SqPack.T5.Geo12.S3a206662bd3a6d2b.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a206662bd3a6d2b.valid
theorem cents5abababbaaaaaababaabbaabba : SqPack.T5.Geo12.S3a206662bd3a6d2b.fees.pass 5 14 (select hg5abababbaaaaaababaabbaabba hw) (select vg5abababbaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaabba hg5abababbaaaaaababaabbaabba vg5abababbaaaaaababaabbaabba cents5abababbaaaaaababaabbaabba
noncomputable def r5abababbaaaaaababaabbaabbb : Panel := {r5abababbaaaaaababaabbaabb with xl := r5abababbaaaaaababaabbaabb.xl.mid r5abababbaaaaaababaabbaabb.xr}
noncomputable def r5abababbaaaaaababaabbaabbba : Panel := {r5abababbaaaaaababaabbaabbb with yr := r5abababbaaaaaababaabbaabbb.yl.mid r5abababbaaaaaababaabbaabbb.yr}
noncomputable def hg5abababbaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sa1b098a041d67832.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b098a041d67832.valid
theorem cents5abababbaaaaaababaabbaabbba : SqPack.T5.Geo12.Sa1b098a041d67832.fees.pass 5 14 (select hg5abababbaaaaaababaabbaabbba hw) (select vg5abababbaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaabbba hg5abababbaaaaaababaabbaabbba vg5abababbaaaaaababaabbaabbba cents5abababbaaaaaababaabbaabbba
noncomputable def r5abababbaaaaaababaabbaabbbb : Panel := {r5abababbaaaaaababaabbaabbb with yl := r5abababbaaaaaababaabbaabbb.yl.mid r5abababbaaaaaababaabbaabbb.yr}
noncomputable def hg5abababbaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sf4e1731db85fea72.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e1731db85fea72.valid
theorem cents5abababbaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sf4e1731db85fea72.fees.pass 5 14 (select hg5abababbaaaaaababaabbaabbbb hw) (select vg5abababbaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbaabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbaabbbb hg5abababbaaaaaababaabbaabbbb vg5abababbaaaaaababaabbaabbbb cents5abababbaaaaaababaabbaabbbb
theorem g5abababbaaaaaababaabbaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaabbb := cutY (region := r5abababbaaaaaababaabbaabbb) g5abababbaaaaaababaabbaabbba g5abababbaaaaaababaabbaabbbb
theorem g5abababbaaaaaababaabbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaabb := cutX (region := r5abababbaaaaaababaabbaabb) g5abababbaaaaaababaabbaabba g5abababbaaaaaababaabbaabbb
theorem g5abababbaaaaaababaabbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaab := cutX (region := r5abababbaaaaaababaabbaab) g5abababbaaaaaababaabbaaba g5abababbaaaaaababaabbaabb
theorem g5abababbaaaaaababaabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbaa := cutY (region := r5abababbaaaaaababaabbaa) g5abababbaaaaaababaabbaaa g5abababbaaaaaababaabbaab
noncomputable def r5abababbaaaaaababaabbab : Panel := {r5abababbaaaaaababaabba with yl := r5abababbaaaaaababaabba.yl.mid r5abababbaaaaaababaabba.yr}
noncomputable def hg5abababbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbab : SqPack.T5.Geo12.S9ddf87a8a10b544c.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddf87a8a10b544c.valid
theorem cents5abababbaaaaaababaabbab : SqPack.T5.Geo12.S9ddf87a8a10b544c.fees.pass 5 14 (select hg5abababbaaaaaababaabbab hw) (select vg5abababbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbab hg5abababbaaaaaababaabbab vg5abababbaaaaaababaabbab cents5abababbaaaaaababaabbab
theorem g5abababbaaaaaababaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabba := cutY (region := r5abababbaaaaaababaabba) g5abababbaaaaaababaabbaa g5abababbaaaaaababaabbab
noncomputable def r5abababbaaaaaababaabbb : Panel := {r5abababbaaaaaababaabb with yl := r5abababbaaaaaababaabb.yl.mid r5abababbaaaaaababaabb.yr}
noncomputable def hg5abababbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababaabbb : SqPack.T5.Geo12.S2134f613d00a21e1.fees.valid (27/262144) (55/524288) r5abababbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2134f613d00a21e1.valid
theorem cents5abababbaaaaaababaabbb : SqPack.T5.Geo12.S2134f613d00a21e1.fees.pass 5 14 (select hg5abababbaaaaaababaabbb hw) (select vg5abababbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abababbaaaaaababaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababaabbb hg5abababbaaaaaababaabbb vg5abababbaaaaaababaabbb cents5abababbaaaaaababaabbb
theorem g5abababbaaaaaababaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaabb := cutY (region := r5abababbaaaaaababaabb) g5abababbaaaaaababaabba g5abababbaaaaaababaabbb
theorem g5abababbaaaaaababaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaab := cutY (region := r5abababbaaaaaababaab) g5abababbaaaaaababaaba g5abababbaaaaaababaabb
theorem g5abababbaaaaaababaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababaa := cutX (region := r5abababbaaaaaababaa) g5abababbaaaaaababaaa g5abababbaaaaaababaab
noncomputable def r5abababbaaaaaababab : Panel := {r5abababbaaaaaababa with yl := r5abababbaaaaaababa.yl.mid r5abababbaaaaaababa.yr}
noncomputable def hg5abababbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababab : SqPack.T5.Geo12.Sc292818c998f8cfe.fees.valid (27/262144) (55/524288) r5abababbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc292818c998f8cfe.valid
theorem cents5abababbaaaaaababab : SqPack.T5.Geo12.Sc292818c998f8cfe.fees.pass 5 14 (select hg5abababbaaaaaababab hw) (select vg5abababbaaaaaababab vw) = true := by decide +kernel
theorem g5abababbaaaaaababab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababab hg5abababbaaaaaababab vg5abababbaaaaaababab cents5abababbaaaaaababab
theorem g5abababbaaaaaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababa := cutY (region := r5abababbaaaaaababa) g5abababbaaaaaababaa g5abababbaaaaaababab
noncomputable def r5abababbaaaaaababb : Panel := {r5abababbaaaaaabab with xl := r5abababbaaaaaabab.xl.mid r5abababbaaaaaabab.xr}
noncomputable def r5abababbaaaaaababba : Panel := {r5abababbaaaaaababb with yr := r5abababbaaaaaababb.yl.mid r5abababbaaaaaababb.yr}
noncomputable def r5abababbaaaaaababbaa : Panel := {r5abababbaaaaaababba with xr := r5abababbaaaaaababba.xl.mid r5abababbaaaaaababba.xr}
noncomputable def r5abababbaaaaaababbaaa : Panel := {r5abababbaaaaaababbaa with yr := r5abababbaaaaaababbaa.yl.mid r5abababbaaaaaababbaa.yr}
noncomputable def hg5abababbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaaa : SqPack.T5.Geo12.Sf8c89f390ef97b5d.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c89f390ef97b5d.valid
theorem cents5abababbaaaaaababbaaa : SqPack.T5.Geo12.Sf8c89f390ef97b5d.fees.pass 5 14 (select hg5abababbaaaaaababbaaa hw) (select vg5abababbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaaa hg5abababbaaaaaababbaaa vg5abababbaaaaaababbaaa cents5abababbaaaaaababbaaa
noncomputable def r5abababbaaaaaababbaab : Panel := {r5abababbaaaaaababbaa with yl := r5abababbaaaaaababbaa.yl.mid r5abababbaaaaaababbaa.yr}
noncomputable def r5abababbaaaaaababbaaba : Panel := {r5abababbaaaaaababbaab with yr := r5abababbaaaaaababbaab.yl.mid r5abababbaaaaaababbaab.yr}
noncomputable def r5abababbaaaaaababbaabaa : Panel := {r5abababbaaaaaababbaaba with yr := r5abababbaaaaaababbaaba.yl.mid r5abababbaaaaaababbaaba.yr}
noncomputable def hg5abababbaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaabaa : SqPack.T5.Geo12.S1c1928a817780cc8.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1928a817780cc8.valid
theorem cents5abababbaaaaaababbaabaa : SqPack.T5.Geo12.S1c1928a817780cc8.fees.pass 5 14 (select hg5abababbaaaaaababbaabaa hw) (select vg5abababbaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaabaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaabaa hg5abababbaaaaaababbaabaa vg5abababbaaaaaababbaabaa cents5abababbaaaaaababbaabaa
noncomputable def r5abababbaaaaaababbaabab : Panel := {r5abababbaaaaaababbaaba with yl := r5abababbaaaaaababbaaba.yl.mid r5abababbaaaaaababbaaba.yr}
noncomputable def r5abababbaaaaaababbaababa : Panel := {r5abababbaaaaaababbaabab with yr := r5abababbaaaaaababbaabab.yl.mid r5abababbaaaaaababbaabab.yr}
noncomputable def r5abababbaaaaaababbaababaa : Panel := {r5abababbaaaaaababbaababa with xr := r5abababbaaaaaababbaababa.xl.mid r5abababbaaaaaababbaababa.xr}
noncomputable def r5abababbaaaaaababbaababaaa : Panel := {r5abababbaaaaaababbaababaa with yr := r5abababbaaaaaababbaababaa.yl.mid r5abababbaaaaaababbaababaa.yr}
noncomputable def r5abababbaaaaaababbaababaaaa : Panel := {r5abababbaaaaaababbaababaaa with xr := r5abababbaaaaaababbaababaaa.xl.mid r5abababbaaaaaababbaababaaa.xr}
noncomputable def hg5abababbaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaababaaaa : SqPack.T5.Geo12.Se093763ad9978d12.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se093763ad9978d12.valid
theorem cents5abababbaaaaaababbaababaaaa : SqPack.T5.Geo12.Se093763ad9978d12.fees.pass 5 14 (select hg5abababbaaaaaababbaababaaaa hw) (select vg5abababbaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaababaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaababaaaa hg5abababbaaaaaababbaababaaaa vg5abababbaaaaaababbaababaaaa cents5abababbaaaaaababbaababaaaa
noncomputable def r5abababbaaaaaababbaababaaab : Panel := {r5abababbaaaaaababbaababaaa with xl := r5abababbaaaaaababbaababaaa.xl.mid r5abababbaaaaaababbaababaaa.xr}
noncomputable def r5abababbaaaaaababbaababaaaba : Panel := {r5abababbaaaaaababbaababaaab with yr := r5abababbaaaaaababbaababaaab.yl.mid r5abababbaaaaaababbaababaaab.yr}
noncomputable def hg5abababbaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaababaaaba : SqPack.T5.Geo12.S802548bf1e40c09a.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802548bf1e40c09a.valid
theorem cents5abababbaaaaaababbaababaaaba : SqPack.T5.Geo12.S802548bf1e40c09a.fees.pass 5 14 (select hg5abababbaaaaaababbaababaaaba hw) (select vg5abababbaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaababaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaababaaaba hg5abababbaaaaaababbaababaaaba vg5abababbaaaaaababbaababaaaba cents5abababbaaaaaababbaababaaaba
noncomputable def r5abababbaaaaaababbaababaaabb : Panel := {r5abababbaaaaaababbaababaaab with yl := r5abababbaaaaaababbaababaaab.yl.mid r5abababbaaaaaababbaababaaab.yr}
noncomputable def hg5abababbaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaababaaabb : SqPack.T5.Geo12.S991fd7e16a94d7c2.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991fd7e16a94d7c2.valid
theorem cents5abababbaaaaaababbaababaaabb : SqPack.T5.Geo12.S991fd7e16a94d7c2.fees.pass 5 14 (select hg5abababbaaaaaababbaababaaabb hw) (select vg5abababbaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaababaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaababaaabb hg5abababbaaaaaababbaababaaabb vg5abababbaaaaaababbaababaaabb cents5abababbaaaaaababbaababaaabb
theorem g5abababbaaaaaababbaababaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababaaab := cutY (region := r5abababbaaaaaababbaababaaab) g5abababbaaaaaababbaababaaaba g5abababbaaaaaababbaababaaabb
theorem g5abababbaaaaaababbaababaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababaaa := cutX (region := r5abababbaaaaaababbaababaaa) g5abababbaaaaaababbaababaaaa g5abababbaaaaaababbaababaaab
noncomputable def r5abababbaaaaaababbaababaab : Panel := {r5abababbaaaaaababbaababaa with yl := r5abababbaaaaaababbaababaa.yl.mid r5abababbaaaaaababbaababaa.yr}
noncomputable def hg5abababbaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaababaab : SqPack.T5.Geo12.S537d03247d997fae.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537d03247d997fae.valid
theorem cents5abababbaaaaaababbaababaab : SqPack.T5.Geo12.S537d03247d997fae.fees.pass 5 14 (select hg5abababbaaaaaababbaababaab hw) (select vg5abababbaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaababaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaababaab hg5abababbaaaaaababbaababaab vg5abababbaaaaaababbaababaab cents5abababbaaaaaababbaababaab
theorem g5abababbaaaaaababbaababaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababaa := cutY (region := r5abababbaaaaaababbaababaa) g5abababbaaaaaababbaababaaa g5abababbaaaaaababbaababaab
noncomputable def r5abababbaaaaaababbaababab : Panel := {r5abababbaaaaaababbaababa with xl := r5abababbaaaaaababbaababa.xl.mid r5abababbaaaaaababbaababa.xr}
noncomputable def r5abababbaaaaaababbaabababa : Panel := {r5abababbaaaaaababbaababab with xr := r5abababbaaaaaababbaababab.xl.mid r5abababbaaaaaababbaababab.xr}
noncomputable def r5abababbaaaaaababbaabababaa : Panel := {r5abababbaaaaaababbaabababa with yr := r5abababbaaaaaababbaabababa.yl.mid r5abababbaaaaaababbaabababa.yr}
noncomputable def hg5abababbaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaabababaa : SqPack.T5.Geo12.Sd9953fbbb2c8b70c.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9953fbbb2c8b70c.valid
theorem cents5abababbaaaaaababbaabababaa : SqPack.T5.Geo12.Sd9953fbbb2c8b70c.fees.pass 5 14 (select hg5abababbaaaaaababbaabababaa hw) (select vg5abababbaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaabababaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaabababaa hg5abababbaaaaaababbaabababaa vg5abababbaaaaaababbaabababaa cents5abababbaaaaaababbaabababaa
noncomputable def r5abababbaaaaaababbaabababab : Panel := {r5abababbaaaaaababbaabababa with yl := r5abababbaaaaaababbaabababa.yl.mid r5abababbaaaaaababbaabababa.yr}
noncomputable def hg5abababbaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaabababab : SqPack.T5.Geo12.S156da9ed31fd351a.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156da9ed31fd351a.valid
theorem cents5abababbaaaaaababbaabababab : SqPack.T5.Geo12.S156da9ed31fd351a.fees.pass 5 14 (select hg5abababbaaaaaababbaabababab hw) (select vg5abababbaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaabababab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaabababab hg5abababbaaaaaababbaabababab vg5abababbaaaaaababbaabababab cents5abababbaaaaaababbaabababab
theorem g5abababbaaaaaababbaabababa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaabababa := cutY (region := r5abababbaaaaaababbaabababa) g5abababbaaaaaababbaabababaa g5abababbaaaaaababbaabababab
noncomputable def r5abababbaaaaaababbaabababb : Panel := {r5abababbaaaaaababbaababab with xl := r5abababbaaaaaababbaababab.xl.mid r5abababbaaaaaababbaababab.xr}
noncomputable def hg5abababbaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaabababb : SqPack.T5.Geo12.S06a2d7cd8388b3e2.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a2d7cd8388b3e2.valid
theorem cents5abababbaaaaaababbaabababb : SqPack.T5.Geo12.S06a2d7cd8388b3e2.fees.pass 5 14 (select hg5abababbaaaaaababbaabababb hw) (select vg5abababbaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaabababb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaabababb hg5abababbaaaaaababbaabababb vg5abababbaaaaaababbaabababb cents5abababbaaaaaababbaabababb
theorem g5abababbaaaaaababbaababab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababab := cutX (region := r5abababbaaaaaababbaababab) g5abababbaaaaaababbaabababa g5abababbaaaaaababbaabababb
theorem g5abababbaaaaaababbaababa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababa := cutX (region := r5abababbaaaaaababbaababa) g5abababbaaaaaababbaababaa g5abababbaaaaaababbaababab
noncomputable def r5abababbaaaaaababbaababb : Panel := {r5abababbaaaaaababbaabab with yl := r5abababbaaaaaababbaabab.yl.mid r5abababbaaaaaababbaabab.yr}
noncomputable def hg5abababbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaababb : SqPack.T5.Geo12.Sea86006cb7fe5390.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea86006cb7fe5390.valid
theorem cents5abababbaaaaaababbaababb : SqPack.T5.Geo12.Sea86006cb7fe5390.fees.pass 5 14 (select hg5abababbaaaaaababbaababb hw) (select vg5abababbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaababb hg5abababbaaaaaababbaababb vg5abababbaaaaaababbaababb cents5abababbaaaaaababbaababb
theorem g5abababbaaaaaababbaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaabab := cutY (region := r5abababbaaaaaababbaabab) g5abababbaaaaaababbaababa g5abababbaaaaaababbaababb
theorem g5abababbaaaaaababbaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaaba := cutY (region := r5abababbaaaaaababbaaba) g5abababbaaaaaababbaabaa g5abababbaaaaaababbaabab
noncomputable def r5abababbaaaaaababbaabb : Panel := {r5abababbaaaaaababbaab with yl := r5abababbaaaaaababbaab.yl.mid r5abababbaaaaaababbaab.yr}
noncomputable def hg5abababbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaabb : SqPack.T5.Geo12.S293fa13dbcc1a39b.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293fa13dbcc1a39b.valid
theorem cents5abababbaaaaaababbaabb : SqPack.T5.Geo12.S293fa13dbcc1a39b.fees.pass 5 14 (select hg5abababbaaaaaababbaabb hw) (select vg5abababbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaabb hg5abababbaaaaaababbaabb vg5abababbaaaaaababbaabb cents5abababbaaaaaababbaabb
theorem g5abababbaaaaaababbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaab := cutY (region := r5abababbaaaaaababbaab) g5abababbaaaaaababbaaba g5abababbaaaaaababbaabb
theorem g5abababbaaaaaababbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaa := cutY (region := r5abababbaaaaaababbaa) g5abababbaaaaaababbaaa g5abababbaaaaaababbaab
noncomputable def r5abababbaaaaaababbab : Panel := {r5abababbaaaaaababba with xl := r5abababbaaaaaababba.xl.mid r5abababbaaaaaababba.xr}
noncomputable def r5abababbaaaaaababbaba : Panel := {r5abababbaaaaaababbab with yr := r5abababbaaaaaababbab.yl.mid r5abababbaaaaaababbab.yr}
noncomputable def hg5abababbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbaba : SqPack.T5.Geo12.S0309d7b7352c6551.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0309d7b7352c6551.valid
theorem cents5abababbaaaaaababbaba : SqPack.T5.Geo12.S0309d7b7352c6551.fees.pass 5 14 (select hg5abababbaaaaaababbaba hw) (select vg5abababbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababbaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbaba hg5abababbaaaaaababbaba vg5abababbaaaaaababbaba cents5abababbaaaaaababbaba
noncomputable def r5abababbaaaaaababbabb : Panel := {r5abababbaaaaaababbab with yl := r5abababbaaaaaababbab.yl.mid r5abababbaaaaaababbab.yr}
noncomputable def r5abababbaaaaaababbabba : Panel := {r5abababbaaaaaababbabb with xr := r5abababbaaaaaababbabb.xl.mid r5abababbaaaaaababbabb.xr}
noncomputable def r5abababbaaaaaababbabbaa : Panel := {r5abababbaaaaaababbabba with yr := r5abababbaaaaaababbabba.yl.mid r5abababbaaaaaababbabba.yr}
noncomputable def r5abababbaaaaaababbabbaaa : Panel := {r5abababbaaaaaababbabbaa with xr := r5abababbaaaaaababbabbaa.xl.mid r5abababbaaaaaababbabbaa.xr}
noncomputable def r5abababbaaaaaababbabbaaaa : Panel := {r5abababbaaaaaababbabbaaa with yr := r5abababbaaaaaababbabbaaa.yl.mid r5abababbaaaaaababbabbaaa.yr}
noncomputable def hg5abababbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbaaaa : SqPack.T5.Geo12.Se0e0270689fa72b1.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e0270689fa72b1.valid
theorem cents5abababbaaaaaababbabbaaaa : SqPack.T5.Geo12.Se0e0270689fa72b1.fees.pass 5 14 (select hg5abababbaaaaaababbabbaaaa hw) (select vg5abababbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbaaaa hg5abababbaaaaaababbabbaaaa vg5abababbaaaaaababbabbaaaa cents5abababbaaaaaababbabbaaaa
noncomputable def r5abababbaaaaaababbabbaaab : Panel := {r5abababbaaaaaababbabbaaa with yl := r5abababbaaaaaababbabbaaa.yl.mid r5abababbaaaaaababbabbaaa.yr}
noncomputable def r5abababbaaaaaababbabbaaaba : Panel := {r5abababbaaaaaababbabbaaab with yr := r5abababbaaaaaababbabbaaab.yl.mid r5abababbaaaaaababbabbaaab.yr}
noncomputable def hg5abababbaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbaaaba : SqPack.T5.Geo12.S6693d68ffafb1538.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6693d68ffafb1538.valid
theorem cents5abababbaaaaaababbabbaaaba : SqPack.T5.Geo12.S6693d68ffafb1538.fees.pass 5 14 (select hg5abababbaaaaaababbabbaaaba hw) (select vg5abababbaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbaaaba hg5abababbaaaaaababbabbaaaba vg5abababbaaaaaababbabbaaaba cents5abababbaaaaaababbabbaaaba
noncomputable def r5abababbaaaaaababbabbaaabb : Panel := {r5abababbaaaaaababbabbaaab with yl := r5abababbaaaaaababbabbaaab.yl.mid r5abababbaaaaaababbabbaaab.yr}
noncomputable def r5abababbaaaaaababbabbaaabba : Panel := {r5abababbaaaaaababbabbaaabb with yr := r5abababbaaaaaababbabbaaabb.yl.mid r5abababbaaaaaababbabbaaabb.yr}
noncomputable def hg5abababbaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbaaabba : SqPack.T5.Geo12.S7cd1d37410410c7a.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd1d37410410c7a.valid
theorem cents5abababbaaaaaababbabbaaabba : SqPack.T5.Geo12.S7cd1d37410410c7a.fees.pass 5 14 (select hg5abababbaaaaaababbabbaaabba hw) (select vg5abababbaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbaaabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbaaabba hg5abababbaaaaaababbabbaaabba vg5abababbaaaaaababbabbaaabba cents5abababbaaaaaababbabbaaabba
noncomputable def r5abababbaaaaaababbabbaaabbb : Panel := {r5abababbaaaaaababbabbaaabb with yl := r5abababbaaaaaababbabbaaabb.yl.mid r5abababbaaaaaababbabbaaabb.yr}
noncomputable def hg5abababbaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb6312cd69322f98b.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6312cd69322f98b.valid
theorem cents5abababbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb6312cd69322f98b.fees.pass 5 14 (select hg5abababbaaaaaababbabbaaabbb hw) (select vg5abababbaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbaaabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbaaabbb hg5abababbaaaaaababbabbaaabbb vg5abababbaaaaaababbabbaaabbb cents5abababbaaaaaababbabbaaabbb
theorem g5abababbaaaaaababbabbaaabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaaabb := cutY (region := r5abababbaaaaaababbabbaaabb) g5abababbaaaaaababbabbaaabba g5abababbaaaaaababbabbaaabbb
theorem g5abababbaaaaaababbabbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaaab := cutY (region := r5abababbaaaaaababbabbaaab) g5abababbaaaaaababbabbaaaba g5abababbaaaaaababbabbaaabb
theorem g5abababbaaaaaababbabbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaaa := cutY (region := r5abababbaaaaaababbabbaaa) g5abababbaaaaaababbabbaaaa g5abababbaaaaaababbabbaaab
noncomputable def r5abababbaaaaaababbabbaab : Panel := {r5abababbaaaaaababbabbaa with xl := r5abababbaaaaaababbabbaa.xl.mid r5abababbaaaaaababbabbaa.xr}
noncomputable def hg5abababbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbaab : SqPack.T5.Geo12.S3ead59c0a0fa4b90.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ead59c0a0fa4b90.valid
theorem cents5abababbaaaaaababbabbaab : SqPack.T5.Geo12.S3ead59c0a0fa4b90.fees.pass 5 14 (select hg5abababbaaaaaababbabbaab hw) (select vg5abababbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbaab hg5abababbaaaaaababbabbaab vg5abababbaaaaaababbabbaab cents5abababbaaaaaababbabbaab
theorem g5abababbaaaaaababbabbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbaa := cutX (region := r5abababbaaaaaababbabbaa) g5abababbaaaaaababbabbaaa g5abababbaaaaaababbabbaab
noncomputable def r5abababbaaaaaababbabbab : Panel := {r5abababbaaaaaababbabba with yl := r5abababbaaaaaababbabba.yl.mid r5abababbaaaaaababbabba.yr}
noncomputable def hg5abababbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbab : SqPack.T5.Geo12.S3f64a490eef8e9c2.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f64a490eef8e9c2.valid
theorem cents5abababbaaaaaababbabbab : SqPack.T5.Geo12.S3f64a490eef8e9c2.fees.pass 5 14 (select hg5abababbaaaaaababbabbab hw) (select vg5abababbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbab hg5abababbaaaaaababbabbab vg5abababbaaaaaababbabbab cents5abababbaaaaaababbabbab
theorem g5abababbaaaaaababbabba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabba := cutY (region := r5abababbaaaaaababbabba) g5abababbaaaaaababbabbaa g5abababbaaaaaababbabbab
noncomputable def r5abababbaaaaaababbabbb : Panel := {r5abababbaaaaaababbabb with xl := r5abababbaaaaaababbabb.xl.mid r5abababbaaaaaababbabb.xr}
noncomputable def r5abababbaaaaaababbabbba : Panel := {r5abababbaaaaaababbabbb with yr := r5abababbaaaaaababbabbb.yl.mid r5abababbaaaaaababbabbb.yr}
noncomputable def hg5abababbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbba : SqPack.T5.Geo12.Se80579011a80a779.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80579011a80a779.valid
theorem cents5abababbaaaaaababbabbba : SqPack.T5.Geo12.Se80579011a80a779.fees.pass 5 14 (select hg5abababbaaaaaababbabbba hw) (select vg5abababbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbba hg5abababbaaaaaababbabbba vg5abababbaaaaaababbabbba cents5abababbaaaaaababbabbba
noncomputable def r5abababbaaaaaababbabbbb : Panel := {r5abababbaaaaaababbabbb with yl := r5abababbaaaaaababbabbb.yl.mid r5abababbaaaaaababbabbb.yr}
noncomputable def r5abababbaaaaaababbabbbba : Panel := {r5abababbaaaaaababbabbbb with yr := r5abababbaaaaaababbabbbb.yl.mid r5abababbaaaaaababbabbbb.yr}
noncomputable def r5abababbaaaaaababbabbbbaa : Panel := {r5abababbaaaaaababbabbbba with yr := r5abababbaaaaaababbabbbba.yl.mid r5abababbaaaaaababbabbbba.yr}
noncomputable def r5abababbaaaaaababbabbbbaaa : Panel := {r5abababbaaaaaababbabbbbaa with yr := r5abababbaaaaaababbabbbbaa.yl.mid r5abababbaaaaaababbabbbbaa.yr}
noncomputable def r5abababbaaaaaababbabbbbaaaa : Panel := {r5abababbaaaaaababbabbbbaaa with xr := r5abababbaaaaaababbabbbbaaa.xl.mid r5abababbaaaaaababbabbbbaaa.xr}
noncomputable def r5abababbaaaaaababbabbbbaaaaa : Panel := {r5abababbaaaaaababbabbbbaaaa with xr := r5abababbaaaaaababbabbbbaaaa.xl.mid r5abababbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abababbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S40ddcffd327df984.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ddcffd327df984.valid
theorem cents5abababbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S40ddcffd327df984.fees.pass 5 14 (select hg5abababbaaaaaababbabbbbaaaaa hw) (select vg5abababbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbbbaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbbbaaaaa hg5abababbaaaaaababbabbbbaaaaa vg5abababbaaaaaababbabbbbaaaaa cents5abababbaaaaaababbabbbbaaaaa
noncomputable def r5abababbaaaaaababbabbbbaaaab : Panel := {r5abababbaaaaaababbabbbbaaaa with xl := r5abababbaaaaaababbabbbbaaaa.xl.mid r5abababbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5abababbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S8c3c24b307476fbd.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3c24b307476fbd.valid
theorem cents5abababbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S8c3c24b307476fbd.fees.pass 5 14 (select hg5abababbaaaaaababbabbbbaaaab hw) (select vg5abababbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbbbaaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbbbaaaab hg5abababbaaaaaababbabbbbaaaab vg5abababbaaaaaababbabbbbaaaab cents5abababbaaaaaababbabbbbaaaab
theorem g5abababbaaaaaababbabbbbaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbaaaa := cutX (region := r5abababbaaaaaababbabbbbaaaa) g5abababbaaaaaababbabbbbaaaaa g5abababbaaaaaababbabbbbaaaab
noncomputable def r5abababbaaaaaababbabbbbaaab : Panel := {r5abababbaaaaaababbabbbbaaa with xl := r5abababbaaaaaababbabbbbaaa.xl.mid r5abababbaaaaaababbabbbbaaa.xr}
noncomputable def hg5abababbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S966d0927a35e5073.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966d0927a35e5073.valid
theorem cents5abababbaaaaaababbabbbbaaab : SqPack.T5.Geo12.S966d0927a35e5073.fees.pass 5 14 (select hg5abababbaaaaaababbabbbbaaab hw) (select vg5abababbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbbbaaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbbbaaab hg5abababbaaaaaababbabbbbaaab vg5abababbaaaaaababbabbbbaaab cents5abababbaaaaaababbabbbbaaab
theorem g5abababbaaaaaababbabbbbaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbaaa := cutX (region := r5abababbaaaaaababbabbbbaaa) g5abababbaaaaaababbabbbbaaaa g5abababbaaaaaababbabbbbaaab
noncomputable def r5abababbaaaaaababbabbbbaab : Panel := {r5abababbaaaaaababbabbbbaa with yl := r5abababbaaaaaababbabbbbaa.yl.mid r5abababbaaaaaababbabbbbaa.yr}
noncomputable def hg5abababbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sc9c351ffca40b194.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c351ffca40b194.valid
theorem cents5abababbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sc9c351ffca40b194.fees.pass 5 14 (select hg5abababbaaaaaababbabbbbaab hw) (select vg5abababbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbbbaab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbbbaab hg5abababbaaaaaababbabbbbaab vg5abababbaaaaaababbabbbbaab cents5abababbaaaaaababbabbbbaab
theorem g5abababbaaaaaababbabbbbaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbaa := cutY (region := r5abababbaaaaaababbabbbbaa) g5abababbaaaaaababbabbbbaaa g5abababbaaaaaababbabbbbaab
noncomputable def r5abababbaaaaaababbabbbbab : Panel := {r5abababbaaaaaababbabbbba with yl := r5abababbaaaaaababbabbbba.yl.mid r5abababbaaaaaababbabbbba.yr}
noncomputable def hg5abababbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbbbab : SqPack.T5.Geo12.S46f09b3a0937ac35.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f09b3a0937ac35.valid
theorem cents5abababbaaaaaababbabbbbab : SqPack.T5.Geo12.S46f09b3a0937ac35.fees.pass 5 14 (select hg5abababbaaaaaababbabbbbab hw) (select vg5abababbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbbbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbbbab hg5abababbaaaaaababbabbbbab vg5abababbaaaaaababbabbbbab cents5abababbaaaaaababbabbbbab
theorem g5abababbaaaaaababbabbbba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbba := cutY (region := r5abababbaaaaaababbabbbba) g5abababbaaaaaababbabbbbaa g5abababbaaaaaababbabbbbab
noncomputable def r5abababbaaaaaababbabbbbb : Panel := {r5abababbaaaaaababbabbbb with yl := r5abababbaaaaaababbabbbb.yl.mid r5abababbaaaaaababbabbbb.yr}
noncomputable def hg5abababbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbabbbbb : SqPack.T5.Geo12.S75a6a48d0cee349f.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a6a48d0cee349f.valid
theorem cents5abababbaaaaaababbabbbbb : SqPack.T5.Geo12.S75a6a48d0cee349f.fees.pass 5 14 (select hg5abababbaaaaaababbabbbbb hw) (select vg5abababbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abababbaaaaaababbabbbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbabbbbb hg5abababbaaaaaababbabbbbb vg5abababbaaaaaababbabbbbb cents5abababbaaaaaababbabbbbb
theorem g5abababbaaaaaababbabbbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbbb := cutY (region := r5abababbaaaaaababbabbbb) g5abababbaaaaaababbabbbba g5abababbaaaaaababbabbbbb
theorem g5abababbaaaaaababbabbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabbb := cutY (region := r5abababbaaaaaababbabbb) g5abababbaaaaaababbabbba g5abababbaaaaaababbabbbb
theorem g5abababbaaaaaababbabb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbabb := cutX (region := r5abababbaaaaaababbabb) g5abababbaaaaaababbabba g5abababbaaaaaababbabbb
theorem g5abababbaaaaaababbab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbab := cutY (region := r5abababbaaaaaababbab) g5abababbaaaaaababbaba g5abababbaaaaaababbabb
theorem g5abababbaaaaaababba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababba := cutX (region := r5abababbaaaaaababba) g5abababbaaaaaababbaa g5abababbaaaaaababbab
noncomputable def r5abababbaaaaaababbb : Panel := {r5abababbaaaaaababb with yl := r5abababbaaaaaababb.yl.mid r5abababbaaaaaababb.yr}
noncomputable def hg5abababbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaababbb : SqPack.T5.Geo12.S80dd6055a10d3e6a.fees.valid (27/262144) (55/524288) r5abababbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dd6055a10d3e6a.valid
theorem cents5abababbaaaaaababbb : SqPack.T5.Geo12.S80dd6055a10d3e6a.fees.pass 5 14 (select hg5abababbaaaaaababbb hw) (select vg5abababbaaaaaababbb vw) = true := by decide +kernel
theorem g5abababbaaaaaababbb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaababbb hg5abababbaaaaaababbb vg5abababbaaaaaababbb cents5abababbaaaaaababbb
theorem g5abababbaaaaaababb : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaababb := cutY (region := r5abababbaaaaaababb) g5abababbaaaaaababba g5abababbaaaaaababbb
theorem g5abababbaaaaaabab : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaabab := cutX (region := r5abababbaaaaaabab) g5abababbaaaaaababa g5abababbaaaaaababb
theorem g5abababbaaaaaaba : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaaba := cutY (region := r5abababbaaaaaaba) g5abababbaaaaaabaa g5abababbaaaaaabab
#print axioms g5abababbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
