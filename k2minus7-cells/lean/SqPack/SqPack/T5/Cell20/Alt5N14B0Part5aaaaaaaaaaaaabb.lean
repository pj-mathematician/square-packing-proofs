import SqPack.T5.Geo12.P01647
import SqPack.T5.Geo12.P01648
import SqPack.T5.Geo12.P01758
import SqPack.T5.Geo12.P01759
import SqPack.T5.Geo12.P01869
import SqPack.T5.Geo12.P01870
import SqPack.T5.Geo12.P01980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaabb with yr := r5aaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabba : SqPack.T5.Geo12.Sfe1fe35ca51e791a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1fe35ca51e791a.valid
theorem cents5aaaaaaaaaaaaabba : SqPack.T5.Geo12.Sfe1fe35ca51e791a.fees.pass 5 14 (select hg5aaaaaaaaaaaaabba hw) (select vg5aaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabba hg5aaaaaaaaaaaaabba vg5aaaaaaaaaaaaabba cents5aaaaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaabb with yl := r5aaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaaaabbb with xr := r5aaaaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaaaaabbba with yr := r5aaaaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaaaaabbbaa with xr := r5aaaaaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaaaaabbbaaa with yr := r5aaaaaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S3d502fd211443fe1.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d502fd211443fe1.valid
theorem cents5aaaaaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S3d502fd211443fe1.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaaa hg5aaaaaaaaaaaaabbbaaaa vg5aaaaaaaaaaaaabbbaaaa cents5aaaaaaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaaaaabbbaaa with yl := r5aaaaaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaaaaabbbaaab with xr := r5aaaaaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaaaaabbbaaabaa : Panel := {r5aaaaaaaaaaaaabbbaaaba with yr := r5aaaaaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabaa : SqPack.T5.Geo12.S2e92e92f37e1ca63.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e92e92f37e1ca63.valid
theorem cents5aaaaaaaaaaaaabbbaaabaa : SqPack.T5.Geo12.S2e92e92f37e1ca63.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabaa hw) (select vg5aaaaaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabaa hg5aaaaaaaaaaaaabbbaaabaa vg5aaaaaaaaaaaaabbbaaabaa cents5aaaaaaaaaaaaabbbaaabaa
noncomputable def r5aaaaaaaaaaaaabbbaaabab : Panel := {r5aaaaaaaaaaaaabbbaaaba with yl := r5aaaaaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaaaaabbbaaaba.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaababa : Panel := {r5aaaaaaaaaaaaabbbaaabab with yr := r5aaaaaaaaaaaaabbbaaabab.yl.mid r5aaaaaaaaaaaaabbbaaabab.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaababaa : Panel := {r5aaaaaaaaaaaaabbbaaababa with yr := r5aaaaaaaaaaaaabbbaaababa.yl.mid r5aaaaaaaaaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaababaa : SqPack.T5.Geo12.S7c6c14465dc3562b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6c14465dc3562b.valid
theorem cents5aaaaaaaaaaaaabbbaaababaa : SqPack.T5.Geo12.S7c6c14465dc3562b.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaababaa hw) (select vg5aaaaaaaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaababaa hg5aaaaaaaaaaaaabbbaaababaa vg5aaaaaaaaaaaaabbbaaababaa cents5aaaaaaaaaaaaabbbaaababaa
noncomputable def r5aaaaaaaaaaaaabbbaaababab : Panel := {r5aaaaaaaaaaaaabbbaaababa with yl := r5aaaaaaaaaaaaabbbaaababa.yl.mid r5aaaaaaaaaaaaabbbaaababa.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaabababa : Panel := {r5aaaaaaaaaaaaabbbaaababab with yr := r5aaaaaaaaaaaaabbbaaababab.yl.mid r5aaaaaaaaaaaaabbbaaababab.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaabababaa : Panel := {r5aaaaaaaaaaaaabbbaaabababa with xr := r5aaaaaaaaaaaaabbbaaabababa.xl.mid r5aaaaaaaaaaaaabbbaaabababa.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabababaa : SqPack.T5.Geo12.S26bcc551d3c1bbcf.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bcc551d3c1bbcf.valid
theorem cents5aaaaaaaaaaaaabbbaaabababaa : SqPack.T5.Geo12.S26bcc551d3c1bbcf.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabababaa hw) (select vg5aaaaaaaaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabababaa hg5aaaaaaaaaaaaabbbaaabababaa vg5aaaaaaaaaaaaabbbaaabababaa cents5aaaaaaaaaaaaabbbaaabababaa
noncomputable def r5aaaaaaaaaaaaabbbaaabababab : Panel := {r5aaaaaaaaaaaaabbbaaabababa with xl := r5aaaaaaaaaaaaabbbaaabababa.xl.mid r5aaaaaaaaaaaaabbbaaabababa.xr}
noncomputable def r5aaaaaaaaaaaaabbbaaababababa : Panel := {r5aaaaaaaaaaaaabbbaaabababab with yr := r5aaaaaaaaaaaaabbbaaabababab.yl.mid r5aaaaaaaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaababababa : SqPack.T5.Geo12.S3d3e04eaf568d25c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3e04eaf568d25c.valid
theorem cents5aaaaaaaaaaaaabbbaaababababa : SqPack.T5.Geo12.S3d3e04eaf568d25c.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaababababa hw) (select vg5aaaaaaaaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaababababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaababababa hg5aaaaaaaaaaaaabbbaaababababa vg5aaaaaaaaaaaaabbbaaababababa cents5aaaaaaaaaaaaabbbaaababababa
noncomputable def r5aaaaaaaaaaaaabbbaaababababb : Panel := {r5aaaaaaaaaaaaabbbaaabababab with yl := r5aaaaaaaaaaaaabbbaaabababab.yl.mid r5aaaaaaaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaababababb : SqPack.T5.Geo12.Sa9f92b6b269c6c2e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f92b6b269c6c2e.valid
theorem cents5aaaaaaaaaaaaabbbaaababababb : SqPack.T5.Geo12.Sa9f92b6b269c6c2e.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaababababb hw) (select vg5aaaaaaaaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaababababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaababababb hg5aaaaaaaaaaaaabbbaaababababb vg5aaaaaaaaaaaaabbbaaababababb cents5aaaaaaaaaaaaabbbaaababababb
theorem g5aaaaaaaaaaaaabbbaaabababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabababab := cutY (region := r5aaaaaaaaaaaaabbbaaabababab) g5aaaaaaaaaaaaabbbaaababababa g5aaaaaaaaaaaaabbbaaababababb
theorem g5aaaaaaaaaaaaabbbaaabababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabababa := cutX (region := r5aaaaaaaaaaaaabbbaaabababa) g5aaaaaaaaaaaaabbbaaabababaa g5aaaaaaaaaaaaabbbaaabababab
noncomputable def r5aaaaaaaaaaaaabbbaaabababb : Panel := {r5aaaaaaaaaaaaabbbaaababab with yl := r5aaaaaaaaaaaaabbbaaababab.yl.mid r5aaaaaaaaaaaaabbbaaababab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabababb : SqPack.T5.Geo12.Sb15e64ba98fef4de.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15e64ba98fef4de.valid
theorem cents5aaaaaaaaaaaaabbbaaabababb : SqPack.T5.Geo12.Sb15e64ba98fef4de.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabababb hw) (select vg5aaaaaaaaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabababb hg5aaaaaaaaaaaaabbbaaabababb vg5aaaaaaaaaaaaabbbaaabababb cents5aaaaaaaaaaaaabbbaaabababb
theorem g5aaaaaaaaaaaaabbbaaababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababab := cutY (region := r5aaaaaaaaaaaaabbbaaababab) g5aaaaaaaaaaaaabbbaaabababa g5aaaaaaaaaaaaabbbaaabababb
theorem g5aaaaaaaaaaaaabbbaaababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababa := cutY (region := r5aaaaaaaaaaaaabbbaaababa) g5aaaaaaaaaaaaabbbaaababaa g5aaaaaaaaaaaaabbbaaababab
noncomputable def r5aaaaaaaaaaaaabbbaaababb : Panel := {r5aaaaaaaaaaaaabbbaaabab with yl := r5aaaaaaaaaaaaabbbaaabab.yl.mid r5aaaaaaaaaaaaabbbaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaababb : SqPack.T5.Geo12.S8e7a97d8eba8c80a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7a97d8eba8c80a.valid
theorem cents5aaaaaaaaaaaaabbbaaababb : SqPack.T5.Geo12.S8e7a97d8eba8c80a.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaababb hw) (select vg5aaaaaaaaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaababb hg5aaaaaaaaaaaaabbbaaababb vg5aaaaaaaaaaaaabbbaaababb cents5aaaaaaaaaaaaabbbaaababb
theorem g5aaaaaaaaaaaaabbbaaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabab := cutY (region := r5aaaaaaaaaaaaabbbaaabab) g5aaaaaaaaaaaaabbbaaababa g5aaaaaaaaaaaaabbbaaababb
theorem g5aaaaaaaaaaaaabbbaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaaba := cutY (region := r5aaaaaaaaaaaaabbbaaaba) g5aaaaaaaaaaaaabbbaaabaa g5aaaaaaaaaaaaabbbaaabab
noncomputable def r5aaaaaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaaaaabbbaaab with xl := r5aaaaaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaaaaabbbaaabba : Panel := {r5aaaaaaaaaaaaabbbaaabb with yr := r5aaaaaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabba : SqPack.T5.Geo12.Sacc2e68cb3c11ad0.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc2e68cb3c11ad0.valid
theorem cents5aaaaaaaaaaaaabbbaaabba : SqPack.T5.Geo12.Sacc2e68cb3c11ad0.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabba hw) (select vg5aaaaaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabba hg5aaaaaaaaaaaaabbbaaabba vg5aaaaaaaaaaaaabbbaaabba cents5aaaaaaaaaaaaabbbaaabba
noncomputable def r5aaaaaaaaaaaaabbbaaabbb : Panel := {r5aaaaaaaaaaaaabbbaaabb with yl := r5aaaaaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaaaaabbbaaabb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbba : Panel := {r5aaaaaaaaaaaaabbbaaabbb with xr := r5aaaaaaaaaaaaabbbaaabbb.xl.mid r5aaaaaaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbbaa : Panel := {r5aaaaaaaaaaaaabbbaaabbba with yr := r5aaaaaaaaaaaaabbbaaabbba.yl.mid r5aaaaaaaaaaaaabbbaaabbba.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbbaaa : Panel := {r5aaaaaaaaaaaaabbbaaabbbaa with xr := r5aaaaaaaaaaaaabbbaaabbbaa.xl.mid r5aaaaaaaaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbbaaaa : Panel := {r5aaaaaaaaaaaaabbbaaabbbaaa with yr := r5aaaaaaaaaaaaabbbaaabbbaaa.yl.mid r5aaaaaaaaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S740ec7c2fbbdb507.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740ec7c2fbbdb507.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S740ec7c2fbbdb507.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbaaaa hw) (select vg5aaaaaaaaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbaaaa hg5aaaaaaaaaaaaabbbaaabbbaaaa vg5aaaaaaaaaaaaabbbaaabbbaaaa cents5aaaaaaaaaaaaabbbaaabbbaaaa
noncomputable def r5aaaaaaaaaaaaabbbaaabbbaaab : Panel := {r5aaaaaaaaaaaaabbbaaabbbaaa with yl := r5aaaaaaaaaaaaabbbaaabbbaaa.yl.mid r5aaaaaaaaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbbaaaba : Panel := {r5aaaaaaaaaaaaabbbaaabbbaaab with yr := r5aaaaaaaaaaaaabbbaaabbbaaab.yl.mid r5aaaaaaaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sda519a9fd19af49f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda519a9fd19af49f.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sda519a9fd19af49f.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbaaaba hw) (select vg5aaaaaaaaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbaaaba hg5aaaaaaaaaaaaabbbaaabbbaaaba vg5aaaaaaaaaaaaabbbaaabbbaaaba cents5aaaaaaaaaaaaabbbaaabbbaaaba
noncomputable def r5aaaaaaaaaaaaabbbaaabbbaaabb : Panel := {r5aaaaaaaaaaaaabbbaaabbbaaab with yl := r5aaaaaaaaaaaaabbbaaabbbaaab.yl.mid r5aaaaaaaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S4ffb916da278554f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffb916da278554f.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S4ffb916da278554f.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbaaabb hw) (select vg5aaaaaaaaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbaaabb hg5aaaaaaaaaaaaabbbaaabbbaaabb vg5aaaaaaaaaaaaabbbaaabbbaaabb cents5aaaaaaaaaaaaabbbaaabbbaaabb
theorem g5aaaaaaaaaaaaabbbaaabbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaaab := cutY (region := r5aaaaaaaaaaaaabbbaaabbbaaab) g5aaaaaaaaaaaaabbbaaabbbaaaba g5aaaaaaaaaaaaabbbaaabbbaaabb
theorem g5aaaaaaaaaaaaabbbaaabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaaa := cutY (region := r5aaaaaaaaaaaaabbbaaabbbaaa) g5aaaaaaaaaaaaabbbaaabbbaaaa g5aaaaaaaaaaaaabbbaaabbbaaab
noncomputable def r5aaaaaaaaaaaaabbbaaabbbaab : Panel := {r5aaaaaaaaaaaaabbbaaabbbaa with xl := r5aaaaaaaaaaaaabbbaaabbbaa.xl.mid r5aaaaaaaaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.Scec55c4f4e5a0e8e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec55c4f4e5a0e8e.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.Scec55c4f4e5a0e8e.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbaab hw) (select vg5aaaaaaaaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbaab hg5aaaaaaaaaaaaabbbaaabbbaab vg5aaaaaaaaaaaaabbbaaabbbaab cents5aaaaaaaaaaaaabbbaaabbbaab
theorem g5aaaaaaaaaaaaabbbaaabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbaa := cutX (region := r5aaaaaaaaaaaaabbbaaabbbaa) g5aaaaaaaaaaaaabbbaaabbbaaa g5aaaaaaaaaaaaabbbaaabbbaab
noncomputable def r5aaaaaaaaaaaaabbbaaabbbab : Panel := {r5aaaaaaaaaaaaabbbaaabbba with yl := r5aaaaaaaaaaaaabbbaaabbba.yl.mid r5aaaaaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbab : SqPack.T5.Geo12.S4cc0bd24c4a9a3dc.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc0bd24c4a9a3dc.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbab : SqPack.T5.Geo12.S4cc0bd24c4a9a3dc.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbab hw) (select vg5aaaaaaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbab hg5aaaaaaaaaaaaabbbaaabbbab vg5aaaaaaaaaaaaabbbaaabbbab cents5aaaaaaaaaaaaabbbaaabbbab
theorem g5aaaaaaaaaaaaabbbaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbba := cutY (region := r5aaaaaaaaaaaaabbbaaabbba) g5aaaaaaaaaaaaabbbaaabbbaa g5aaaaaaaaaaaaabbbaaabbbab
noncomputable def r5aaaaaaaaaaaaabbbaaabbbb : Panel := {r5aaaaaaaaaaaaabbbaaabbb with xl := r5aaaaaaaaaaaaabbbaaabbb.xl.mid r5aaaaaaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbbba : Panel := {r5aaaaaaaaaaaaabbbaaabbbb with yr := r5aaaaaaaaaaaaabbbaaabbbb.yl.mid r5aaaaaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbba : SqPack.T5.Geo12.S2cb05b949eb796c1.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb05b949eb796c1.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbba : SqPack.T5.Geo12.S2cb05b949eb796c1.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbba hw) (select vg5aaaaaaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbba hg5aaaaaaaaaaaaabbbaaabbbba vg5aaaaaaaaaaaaabbbaaabbbba cents5aaaaaaaaaaaaabbbaaabbbba
noncomputable def r5aaaaaaaaaaaaabbbaaabbbbb : Panel := {r5aaaaaaaaaaaaabbbaaabbbb with yl := r5aaaaaaaaaaaaabbbaaabbbb.yl.mid r5aaaaaaaaaaaaabbbaaabbbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbbbba : Panel := {r5aaaaaaaaaaaaabbbaaabbbbb with yr := r5aaaaaaaaaaaaabbbaaabbbbb.yl.mid r5aaaaaaaaaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbbbbaa : Panel := {r5aaaaaaaaaaaaabbbaaabbbbba with yr := r5aaaaaaaaaaaaabbbaaabbbbba.yl.mid r5aaaaaaaaaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaaaaaaaaaaabbbaaabbbbbaaa : Panel := {r5aaaaaaaaaaaaabbbaaabbbbbaa with yr := r5aaaaaaaaaaaaabbbaaabbbbbaa.yl.mid r5aaaaaaaaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.Sc349f140d5e77b31.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc349f140d5e77b31.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.Sc349f140d5e77b31.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbbbaaa hw) (select vg5aaaaaaaaaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbbbaaa hg5aaaaaaaaaaaaabbbaaabbbbbaaa vg5aaaaaaaaaaaaabbbaaabbbbbaaa cents5aaaaaaaaaaaaabbbaaabbbbbaaa
noncomputable def r5aaaaaaaaaaaaabbbaaabbbbbaab : Panel := {r5aaaaaaaaaaaaabbbaaabbbbbaa with yl := r5aaaaaaaaaaaaabbbaaabbbbbaa.yl.mid r5aaaaaaaaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.Sa322400a8eb786c2.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa322400a8eb786c2.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.Sa322400a8eb786c2.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbbbaab hw) (select vg5aaaaaaaaaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbbbaab hg5aaaaaaaaaaaaabbbaaabbbbbaab vg5aaaaaaaaaaaaabbbaaabbbbbaab cents5aaaaaaaaaaaaabbbaaabbbbbaab
theorem g5aaaaaaaaaaaaabbbaaabbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbaa := cutY (region := r5aaaaaaaaaaaaabbbaaabbbbbaa) g5aaaaaaaaaaaaabbbaaabbbbbaaa g5aaaaaaaaaaaaabbbaaabbbbbaab
noncomputable def r5aaaaaaaaaaaaabbbaaabbbbbab : Panel := {r5aaaaaaaaaaaaabbbaaabbbbba with yl := r5aaaaaaaaaaaaabbbaaabbbbba.yl.mid r5aaaaaaaaaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.Sb6d6b26cc850675d.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d6b26cc850675d.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.Sb6d6b26cc850675d.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbbbab hw) (select vg5aaaaaaaaaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbbbab hg5aaaaaaaaaaaaabbbaaabbbbbab vg5aaaaaaaaaaaaabbbaaabbbbbab cents5aaaaaaaaaaaaabbbaaabbbbbab
theorem g5aaaaaaaaaaaaabbbaaabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbba := cutY (region := r5aaaaaaaaaaaaabbbaaabbbbba) g5aaaaaaaaaaaaabbbaaabbbbbaa g5aaaaaaaaaaaaabbbaaabbbbbab
noncomputable def r5aaaaaaaaaaaaabbbaaabbbbbb : Panel := {r5aaaaaaaaaaaaabbbaaabbbbb with yl := r5aaaaaaaaaaaaabbbaaabbbbb.yl.mid r5aaaaaaaaaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.Sa8f79c4cd361791b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f79c4cd361791b.valid
theorem cents5aaaaaaaaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.Sa8f79c4cd361791b.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaabbbbbb hw) (select vg5aaaaaaaaaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaabbbbbb hg5aaaaaaaaaaaaabbbaaabbbbbb vg5aaaaaaaaaaaaabbbaaabbbbbb cents5aaaaaaaaaaaaabbbaaabbbbbb
theorem g5aaaaaaaaaaaaabbbaaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbbb := cutY (region := r5aaaaaaaaaaaaabbbaaabbbbb) g5aaaaaaaaaaaaabbbaaabbbbba g5aaaaaaaaaaaaabbbaaabbbbbb
theorem g5aaaaaaaaaaaaabbbaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbbb := cutY (region := r5aaaaaaaaaaaaabbbaaabbbb) g5aaaaaaaaaaaaabbbaaabbbba g5aaaaaaaaaaaaabbbaaabbbbb
theorem g5aaaaaaaaaaaaabbbaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabbb := cutX (region := r5aaaaaaaaaaaaabbbaaabbb) g5aaaaaaaaaaaaabbbaaabbba g5aaaaaaaaaaaaabbbaaabbbb
theorem g5aaaaaaaaaaaaabbbaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaabb := cutY (region := r5aaaaaaaaaaaaabbbaaabb) g5aaaaaaaaaaaaabbbaaabba g5aaaaaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaaaaabbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaab := cutX (region := r5aaaaaaaaaaaaabbbaaab) g5aaaaaaaaaaaaabbbaaaba g5aaaaaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaaaaabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaaaaaabbbaaa) g5aaaaaaaaaaaaabbbaaaa g5aaaaaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaaaaabbbaa with xl := r5aaaaaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaaaaabbbaaba : Panel := {r5aaaaaaaaaaaaabbbaab with yr := r5aaaaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaaaabbbaab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S0b68a791ab7f49be.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b68a791ab7f49be.valid
theorem cents5aaaaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S0b68a791ab7f49be.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaaba hw) (select vg5aaaaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaaba hg5aaaaaaaaaaaaabbbaaba vg5aaaaaaaaaaaaabbbaaba cents5aaaaaaaaaaaaabbbaaba
noncomputable def r5aaaaaaaaaaaaabbbaabb : Panel := {r5aaaaaaaaaaaaabbbaab with yl := r5aaaaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaaaabbbaab.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabba : Panel := {r5aaaaaaaaaaaaabbbaabb with yr := r5aaaaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabba : SqPack.T5.Geo12.Sb6b9975d07008848.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b9975d07008848.valid
theorem cents5aaaaaaaaaaaaabbbaabba : SqPack.T5.Geo12.Sb6b9975d07008848.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabba hw) (select vg5aaaaaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabba hg5aaaaaaaaaaaaabbbaabba vg5aaaaaaaaaaaaabbbaabba cents5aaaaaaaaaaaaabbbaabba
noncomputable def r5aaaaaaaaaaaaabbbaabbb : Panel := {r5aaaaaaaaaaaaabbbaabb with yl := r5aaaaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaaaabbbaabb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabbba : Panel := {r5aaaaaaaaaaaaabbbaabbb with yr := r5aaaaaaaaaaaaabbbaabbb.yl.mid r5aaaaaaaaaaaaabbbaabbb.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.Se775ec9292eb0d53.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se775ec9292eb0d53.valid
theorem cents5aaaaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.Se775ec9292eb0d53.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbba hw) (select vg5aaaaaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbba hg5aaaaaaaaaaaaabbbaabbba vg5aaaaaaaaaaaaabbbaabbba cents5aaaaaaaaaaaaabbbaabbba
noncomputable def r5aaaaaaaaaaaaabbbaabbbb : Panel := {r5aaaaaaaaaaaaabbbaabbb with yl := r5aaaaaaaaaaaaabbbaabbb.yl.mid r5aaaaaaaaaaaaabbbaabbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbba : Panel := {r5aaaaaaaaaaaaabbbaabbbb with yr := r5aaaaaaaaaaaaabbbaabbbb.yl.mid r5aaaaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbaa : Panel := {r5aaaaaaaaaaaaabbbaabbbba with xr := r5aaaaaaaaaaaaabbbaabbbba.xl.mid r5aaaaaaaaaaaaabbbaabbbba.xr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbaaa : Panel := {r5aaaaaaaaaaaaabbbaabbbbaa with yr := r5aaaaaaaaaaaaabbbaabbbbaa.yl.mid r5aaaaaaaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S568af1d3161feaa8.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568af1d3161feaa8.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S568af1d3161feaa8.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbaaa hw) (select vg5aaaaaaaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbaaa hg5aaaaaaaaaaaaabbbaabbbbaaa vg5aaaaaaaaaaaaabbbaabbbbaaa cents5aaaaaaaaaaaaabbbaabbbbaaa
noncomputable def r5aaaaaaaaaaaaabbbaabbbbaab : Panel := {r5aaaaaaaaaaaaabbbaabbbbaa with yl := r5aaaaaaaaaaaaabbbaabbbbaa.yl.mid r5aaaaaaaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbaaba : Panel := {r5aaaaaaaaaaaaabbbaabbbbaab with xr := r5aaaaaaaaaaaaabbbaabbbbaab.xl.mid r5aaaaaaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Se8f54d29c8870eb5.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f54d29c8870eb5.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Se8f54d29c8870eb5.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbaaba hw) (select vg5aaaaaaaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbaaba hg5aaaaaaaaaaaaabbbaabbbbaaba vg5aaaaaaaaaaaaabbbaabbbbaaba cents5aaaaaaaaaaaaabbbaabbbbaaba
noncomputable def r5aaaaaaaaaaaaabbbaabbbbaabb : Panel := {r5aaaaaaaaaaaaabbbaabbbbaab with xl := r5aaaaaaaaaaaaabbbaabbbbaab.xl.mid r5aaaaaaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S55f27d3b56a27535.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f27d3b56a27535.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S55f27d3b56a27535.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbaabb hw) (select vg5aaaaaaaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbaabb hg5aaaaaaaaaaaaabbbaabbbbaabb vg5aaaaaaaaaaaaabbbaabbbbaabb cents5aaaaaaaaaaaaabbbaabbbbaabb
theorem g5aaaaaaaaaaaaabbbaabbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbaab := cutX (region := r5aaaaaaaaaaaaabbbaabbbbaab) g5aaaaaaaaaaaaabbbaabbbbaaba g5aaaaaaaaaaaaabbbaabbbbaabb
theorem g5aaaaaaaaaaaaabbbaabbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbaa := cutY (region := r5aaaaaaaaaaaaabbbaabbbbaa) g5aaaaaaaaaaaaabbbaabbbbaaa g5aaaaaaaaaaaaabbbaabbbbaab
noncomputable def r5aaaaaaaaaaaaabbbaabbbbab : Panel := {r5aaaaaaaaaaaaabbbaabbbba with xl := r5aaaaaaaaaaaaabbbaabbbba.xl.mid r5aaaaaaaaaaaaabbbaabbbba.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S8ad063ee6866f892.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad063ee6866f892.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S8ad063ee6866f892.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbab hw) (select vg5aaaaaaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbab hg5aaaaaaaaaaaaabbbaabbbbab vg5aaaaaaaaaaaaabbbaabbbbab cents5aaaaaaaaaaaaabbbaabbbbab
theorem g5aaaaaaaaaaaaabbbaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbba := cutX (region := r5aaaaaaaaaaaaabbbaabbbba) g5aaaaaaaaaaaaabbbaabbbbaa g5aaaaaaaaaaaaabbbaabbbbab
noncomputable def r5aaaaaaaaaaaaabbbaabbbbb : Panel := {r5aaaaaaaaaaaaabbbaabbbb with yl := r5aaaaaaaaaaaaabbbaabbbb.yl.mid r5aaaaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbba : Panel := {r5aaaaaaaaaaaaabbbaabbbbb with xr := r5aaaaaaaaaaaaabbbaabbbbb.xl.mid r5aaaaaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S91178c2790beba94.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91178c2790beba94.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S91178c2790beba94.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbba hw) (select vg5aaaaaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbba hg5aaaaaaaaaaaaabbbaabbbbba vg5aaaaaaaaaaaaabbbaabbbbba cents5aaaaaaaaaaaaabbbaabbbbba
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbb : Panel := {r5aaaaaaaaaaaaabbbaabbbbb with xl := r5aaaaaaaaaaaaabbbaabbbbb.xl.mid r5aaaaaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbba : Panel := {r5aaaaaaaaaaaaabbbaabbbbbb with yr := r5aaaaaaaaaaaaabbbaabbbbbb.yl.mid r5aaaaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbaa : Panel := {r5aaaaaaaaaaaaabbbaabbbbbba with yr := r5aaaaaaaaaaaaabbbaabbbbbba.yl.mid r5aaaaaaaaaaaaabbbaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbbbaa : SqPack.T5.Geo12.S517c4f6e3d4d89a1.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517c4f6e3d4d89a1.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbbbaa : SqPack.T5.Geo12.S517c4f6e3d4d89a1.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbbbaa hw) (select vg5aaaaaaaaaaaaabbbaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbbbaa hg5aaaaaaaaaaaaabbbaabbbbbbaa vg5aaaaaaaaaaaaabbbaabbbbbbaa cents5aaaaaaaaaaaaabbbaabbbbbbaa
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbab : Panel := {r5aaaaaaaaaaaaabbbaabbbbbba with yl := r5aaaaaaaaaaaaabbbaabbbbbba.yl.mid r5aaaaaaaaaaaaabbbaabbbbbba.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbaba : Panel := {r5aaaaaaaaaaaaabbbaabbbbbbab with xr := r5aaaaaaaaaaaaabbbaabbbbbbab.xl.mid r5aaaaaaaaaaaaabbbaabbbbbbab.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbbbaba : SqPack.T5.Geo12.S99b4f296184704ca.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b4f296184704ca.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbbbaba : SqPack.T5.Geo12.S99b4f296184704ca.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbbbaba hw) (select vg5aaaaaaaaaaaaabbbaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbbbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbbbaba hg5aaaaaaaaaaaaabbbaabbbbbbaba vg5aaaaaaaaaaaaabbbaabbbbbbaba cents5aaaaaaaaaaaaabbbaabbbbbbaba
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbabb : Panel := {r5aaaaaaaaaaaaabbbaabbbbbbab with xl := r5aaaaaaaaaaaaabbbaabbbbbbab.xl.mid r5aaaaaaaaaaaaabbbaabbbbbbab.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbbbabb : SqPack.T5.Geo12.S46f9d70b2682c63d.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f9d70b2682c63d.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbbbabb : SqPack.T5.Geo12.S46f9d70b2682c63d.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbbbabb hw) (select vg5aaaaaaaaaaaaabbbaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbbbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbbbabb hg5aaaaaaaaaaaaabbbaabbbbbbabb vg5aaaaaaaaaaaaabbbaabbbbbbabb cents5aaaaaaaaaaaaabbbaabbbbbbabb
theorem g5aaaaaaaaaaaaabbbaabbbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbab := cutX (region := r5aaaaaaaaaaaaabbbaabbbbbbab) g5aaaaaaaaaaaaabbbaabbbbbbaba g5aaaaaaaaaaaaabbbaabbbbbbabb
theorem g5aaaaaaaaaaaaabbbaabbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbba := cutY (region := r5aaaaaaaaaaaaabbbaabbbbbba) g5aaaaaaaaaaaaabbbaabbbbbbaa g5aaaaaaaaaaaaabbbaabbbbbbab
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbb : Panel := {r5aaaaaaaaaaaaabbbaabbbbbb with yl := r5aaaaaaaaaaaaabbbaabbbbbb.yl.mid r5aaaaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbba : Panel := {r5aaaaaaaaaaaaabbbaabbbbbbb with xr := r5aaaaaaaaaaaaabbbaabbbbbbb.xl.mid r5aaaaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1f860c8e0ffe2be6.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f860c8e0ffe2be6.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S1f860c8e0ffe2be6.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbbbba hw) (select vg5aaaaaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbbbba hg5aaaaaaaaaaaaabbbaabbbbbbba vg5aaaaaaaaaaaaabbbaabbbbbbba cents5aaaaaaaaaaaaabbbaabbbbbbba
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbbb : Panel := {r5aaaaaaaaaaaaabbbaabbbbbbb with xl := r5aaaaaaaaaaaaabbbaabbbbbbb.xl.mid r5aaaaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbbba : Panel := {r5aaaaaaaaaaaaabbbaabbbbbbbb with xr := r5aaaaaaaaaaaaabbbaabbbbbbbb.xl.mid r5aaaaaaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sea8ce5e36a0df851.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8ce5e36a0df851.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sea8ce5e36a0df851.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbbbbba hw) (select vg5aaaaaaaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbbbbba hg5aaaaaaaaaaaaabbbaabbbbbbbba vg5aaaaaaaaaaaaabbbaabbbbbbbba cents5aaaaaaaaaaaaabbbaabbbbbbbba
noncomputable def r5aaaaaaaaaaaaabbbaabbbbbbbbb : Panel := {r5aaaaaaaaaaaaabbbaabbbbbbbb with xl := r5aaaaaaaaaaaaabbbaabbbbbbbb.xl.mid r5aaaaaaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaaaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sbd5272b93d3d3dfc.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5272b93d3d3dfc.valid
theorem cents5aaaaaaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sbd5272b93d3d3dfc.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbaabbbbbbbbb hw) (select vg5aaaaaaaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbaabbbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbaabbbbbbbbb hg5aaaaaaaaaaaaabbbaabbbbbbbbb vg5aaaaaaaaaaaaabbbaabbbbbbbbb cents5aaaaaaaaaaaaabbbaabbbbbbbbb
theorem g5aaaaaaaaaaaaabbbaabbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbbb := cutX (region := r5aaaaaaaaaaaaabbbaabbbbbbbb) g5aaaaaaaaaaaaabbbaabbbbbbbba g5aaaaaaaaaaaaabbbaabbbbbbbbb
theorem g5aaaaaaaaaaaaabbbaabbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbbb := cutX (region := r5aaaaaaaaaaaaabbbaabbbbbbb) g5aaaaaaaaaaaaabbbaabbbbbbba g5aaaaaaaaaaaaabbbaabbbbbbbb
theorem g5aaaaaaaaaaaaabbbaabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbbb := cutY (region := r5aaaaaaaaaaaaabbbaabbbbbb) g5aaaaaaaaaaaaabbbaabbbbbba g5aaaaaaaaaaaaabbbaabbbbbbb
theorem g5aaaaaaaaaaaaabbbaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbbb := cutX (region := r5aaaaaaaaaaaaabbbaabbbbb) g5aaaaaaaaaaaaabbbaabbbbba g5aaaaaaaaaaaaabbbaabbbbbb
theorem g5aaaaaaaaaaaaabbbaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbbb := cutY (region := r5aaaaaaaaaaaaabbbaabbbb) g5aaaaaaaaaaaaabbbaabbbba g5aaaaaaaaaaaaabbbaabbbbb
theorem g5aaaaaaaaaaaaabbbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabbb := cutY (region := r5aaaaaaaaaaaaabbbaabbb) g5aaaaaaaaaaaaabbbaabbba g5aaaaaaaaaaaaabbbaabbbb
theorem g5aaaaaaaaaaaaabbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaabb := cutY (region := r5aaaaaaaaaaaaabbbaabb) g5aaaaaaaaaaaaabbbaabba g5aaaaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaaaabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaab := cutY (region := r5aaaaaaaaaaaaabbbaab) g5aaaaaaaaaaaaabbbaaba g5aaaaaaaaaaaaabbbaabb
theorem g5aaaaaaaaaaaaabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbaa := cutX (region := r5aaaaaaaaaaaaabbbaa) g5aaaaaaaaaaaaabbbaaa g5aaaaaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaaaaabbbab : Panel := {r5aaaaaaaaaaaaabbba with yl := r5aaaaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbab : SqPack.T5.Geo12.Sa4cd9b2648694684.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cd9b2648694684.valid
theorem cents5aaaaaaaaaaaaabbbab : SqPack.T5.Geo12.Sa4cd9b2648694684.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbab hw) (select vg5aaaaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbab hg5aaaaaaaaaaaaabbbab vg5aaaaaaaaaaaaabbbab cents5aaaaaaaaaaaaabbbab
theorem g5aaaaaaaaaaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbba := cutY (region := r5aaaaaaaaaaaaabbba) g5aaaaaaaaaaaaabbbaa g5aaaaaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaaaabbb with xl := r5aaaaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaaaabbbb with yr := r5aaaaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbba : SqPack.T5.Geo12.Scd231bad88deec8e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd231bad88deec8e.valid
theorem cents5aaaaaaaaaaaaabbbba : SqPack.T5.Geo12.Scd231bad88deec8e.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbba hw) (select vg5aaaaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbba hg5aaaaaaaaaaaaabbbba vg5aaaaaaaaaaaaabbbba cents5aaaaaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaaaabbbb with yl := r5aaaaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaaaabbbbb with xr := r5aaaaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaaaabbbbbaa : Panel := {r5aaaaaaaaaaaaabbbbba with yr := r5aaaaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaaaabbbbba.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaa : Panel := {r5aaaaaaaaaaaaabbbbbaa with yr := r5aaaaaaaaaaaaabbbbbaa.yl.mid r5aaaaaaaaaaaaabbbbbaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaa : Panel := {r5aaaaaaaaaaaaabbbbbaaa with yr := r5aaaaaaaaaaaaabbbbbaaa.yl.mid r5aaaaaaaaaaaaabbbbbaaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaa : Panel := {r5aaaaaaaaaaaaabbbbbaaaa with yr := r5aaaaaaaaaaaaabbbbbaaaa.yl.mid r5aaaaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaaa : Panel := {r5aaaaaaaaaaaaabbbbbaaaaa with xr := r5aaaaaaaaaaaaabbbbbaaaaa.xl.mid r5aaaaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaaaa : Panel := {r5aaaaaaaaaaaaabbbbbaaaaaa with yr := r5aaaaaaaaaaaaabbbbbaaaaaa.yl.mid r5aaaaaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaaaaa : Panel := {r5aaaaaaaaaaaaabbbbbaaaaaaa with xr := r5aaaaaaaaaaaaabbbbbaaaaaaa.xl.mid r5aaaaaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaaaaaa : Panel := {r5aaaaaaaaaaaaabbbbbaaaaaaaa with yr := r5aaaaaaaaaaaaabbbbbaaaaaaaa.yl.mid r5aaaaaaaaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S590fc1de2f0d317d.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590fc1de2f0d317d.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S590fc1de2f0d317d.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaaaaaaa hw) (select vg5aaaaaaaaaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaaaaaaa hg5aaaaaaaaaaaaabbbbbaaaaaaaaa vg5aaaaaaaaaaaaabbbbbaaaaaaaaa cents5aaaaaaaaaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaaaaab : Panel := {r5aaaaaaaaaaaaabbbbbaaaaaaaa with yl := r5aaaaaaaaaaaaabbbbbaaaaaaaa.yl.mid r5aaaaaaaaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.S719b925abf441283.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719b925abf441283.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.S719b925abf441283.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaaaaaab hw) (select vg5aaaaaaaaaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaaaaaab hg5aaaaaaaaaaaaabbbbbaaaaaaaab vg5aaaaaaaaaaaaabbbbbaaaaaaaab cents5aaaaaaaaaaaaabbbbbaaaaaaaab
theorem g5aaaaaaaaaaaaabbbbbaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaaaa := cutY (region := r5aaaaaaaaaaaaabbbbbaaaaaaaa) g5aaaaaaaaaaaaabbbbbaaaaaaaaa g5aaaaaaaaaaaaabbbbbaaaaaaaab
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaaaab : Panel := {r5aaaaaaaaaaaaabbbbbaaaaaaa with xl := r5aaaaaaaaaaaaabbbbbaaaaaaa.xl.mid r5aaaaaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sbfa09de1a973ab0b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa09de1a973ab0b.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sbfa09de1a973ab0b.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaaaaab hw) (select vg5aaaaaaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaaaaab hg5aaaaaaaaaaaaabbbbbaaaaaaab vg5aaaaaaaaaaaaabbbbbaaaaaaab cents5aaaaaaaaaaaaabbbbbaaaaaaab
theorem g5aaaaaaaaaaaaabbbbbaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaaa := cutX (region := r5aaaaaaaaaaaaabbbbbaaaaaaa) g5aaaaaaaaaaaaabbbbbaaaaaaaa g5aaaaaaaaaaaaabbbbbaaaaaaab
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaaab : Panel := {r5aaaaaaaaaaaaabbbbbaaaaaa with yl := r5aaaaaaaaaaaaabbbbbaaaaaa.yl.mid r5aaaaaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se21f60edb7172de5.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se21f60edb7172de5.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se21f60edb7172de5.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaaaab hw) (select vg5aaaaaaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaaaab hg5aaaaaaaaaaaaabbbbbaaaaaab vg5aaaaaaaaaaaaabbbbbaaaaaab cents5aaaaaaaaaaaaabbbbbaaaaaab
theorem g5aaaaaaaaaaaaabbbbbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaaa := cutY (region := r5aaaaaaaaaaaaabbbbbaaaaaa) g5aaaaaaaaaaaaabbbbbaaaaaaa g5aaaaaaaaaaaaabbbbbaaaaaab
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaab : Panel := {r5aaaaaaaaaaaaabbbbbaaaaa with xl := r5aaaaaaaaaaaaabbbbbaaaaa.xl.mid r5aaaaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sa96337e6acc76fee.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96337e6acc76fee.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sa96337e6acc76fee.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaaab hw) (select vg5aaaaaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaaab hg5aaaaaaaaaaaaabbbbbaaaaab vg5aaaaaaaaaaaaabbbbbaaaaab cents5aaaaaaaaaaaaabbbbbaaaaab
theorem g5aaaaaaaaaaaaabbbbbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaa := cutX (region := r5aaaaaaaaaaaaabbbbbaaaaa) g5aaaaaaaaaaaaabbbbbaaaaaa g5aaaaaaaaaaaaabbbbbaaaaab
noncomputable def r5aaaaaaaaaaaaabbbbbaaaab : Panel := {r5aaaaaaaaaaaaabbbbbaaaa with yl := r5aaaaaaaaaaaaabbbbbaaaa.yl.mid r5aaaaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaaba : Panel := {r5aaaaaaaaaaaaabbbbbaaaab with yr := r5aaaaaaaaaaaaabbbbbaaaab.yl.mid r5aaaaaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaabaa : Panel := {r5aaaaaaaaaaaaabbbbbaaaaba with xr := r5aaaaaaaaaaaaabbbbbaaaaba.xl.mid r5aaaaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Scd471d51b4d80b13.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd471d51b4d80b13.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Scd471d51b4d80b13.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaabaa hw) (select vg5aaaaaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaabaa hg5aaaaaaaaaaaaabbbbbaaaabaa vg5aaaaaaaaaaaaabbbbbaaaabaa cents5aaaaaaaaaaaaabbbbbaaaabaa
noncomputable def r5aaaaaaaaaaaaabbbbbaaaabab : Panel := {r5aaaaaaaaaaaaabbbbbaaaaba with xl := r5aaaaaaaaaaaaabbbbbaaaaba.xl.mid r5aaaaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaabbbbbaaaababa : Panel := {r5aaaaaaaaaaaaabbbbbaaaabab with xr := r5aaaaaaaaaaaaabbbbbaaaabab.xl.mid r5aaaaaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S41a3777e705449d0.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a3777e705449d0.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S41a3777e705449d0.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaababa hw) (select vg5aaaaaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaababa hg5aaaaaaaaaaaaabbbbbaaaababa vg5aaaaaaaaaaaaabbbbbaaaababa cents5aaaaaaaaaaaaabbbbbaaaababa
noncomputable def r5aaaaaaaaaaaaabbbbbaaaababb : Panel := {r5aaaaaaaaaaaaabbbbbaaaabab with xl := r5aaaaaaaaaaaaabbbbbaaaabab.xl.mid r5aaaaaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sbb26dc21698b72c7.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb26dc21698b72c7.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sbb26dc21698b72c7.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaababb hw) (select vg5aaaaaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaababb hg5aaaaaaaaaaaaabbbbbaaaababb vg5aaaaaaaaaaaaabbbbbaaaababb cents5aaaaaaaaaaaaabbbbbaaaababb
theorem g5aaaaaaaaaaaaabbbbbaaaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaabab := cutX (region := r5aaaaaaaaaaaaabbbbbaaaabab) g5aaaaaaaaaaaaabbbbbaaaababa g5aaaaaaaaaaaaabbbbbaaaababb
theorem g5aaaaaaaaaaaaabbbbbaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaaba := cutX (region := r5aaaaaaaaaaaaabbbbbaaaaba) g5aaaaaaaaaaaaabbbbbaaaabaa g5aaaaaaaaaaaaabbbbbaaaabab
noncomputable def r5aaaaaaaaaaaaabbbbbaaaabb : Panel := {r5aaaaaaaaaaaaabbbbbaaaab with yl := r5aaaaaaaaaaaaabbbbbaaaab.yl.mid r5aaaaaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S5fa9222498f74009.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa9222498f74009.valid
theorem cents5aaaaaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S5fa9222498f74009.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaaabb hw) (select vg5aaaaaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaaabb hg5aaaaaaaaaaaaabbbbbaaaabb vg5aaaaaaaaaaaaabbbbbaaaabb cents5aaaaaaaaaaaaabbbbbaaaabb
theorem g5aaaaaaaaaaaaabbbbbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaab := cutY (region := r5aaaaaaaaaaaaabbbbbaaaab) g5aaaaaaaaaaaaabbbbbaaaaba g5aaaaaaaaaaaaabbbbbaaaabb
theorem g5aaaaaaaaaaaaabbbbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaaa := cutY (region := r5aaaaaaaaaaaaabbbbbaaaa) g5aaaaaaaaaaaaabbbbbaaaaa g5aaaaaaaaaaaaabbbbbaaaab
noncomputable def r5aaaaaaaaaaaaabbbbbaaab : Panel := {r5aaaaaaaaaaaaabbbbbaaa with yl := r5aaaaaaaaaaaaabbbbbaaa.yl.mid r5aaaaaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sbba689de6ecd3833.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba689de6ecd3833.valid
theorem cents5aaaaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sbba689de6ecd3833.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaaab hw) (select vg5aaaaaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaaab hg5aaaaaaaaaaaaabbbbbaaab vg5aaaaaaaaaaaaabbbbbaaab cents5aaaaaaaaaaaaabbbbbaaab
theorem g5aaaaaaaaaaaaabbbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaaa := cutY (region := r5aaaaaaaaaaaaabbbbbaaa) g5aaaaaaaaaaaaabbbbbaaaa g5aaaaaaaaaaaaabbbbbaaab
noncomputable def r5aaaaaaaaaaaaabbbbbaab : Panel := {r5aaaaaaaaaaaaabbbbbaa with yl := r5aaaaaaaaaaaaabbbbbaa.yl.mid r5aaaaaaaaaaaaabbbbbaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S888f0377d8248a4f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888f0377d8248a4f.valid
theorem cents5aaaaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S888f0377d8248a4f.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbaab hw) (select vg5aaaaaaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbaab hg5aaaaaaaaaaaaabbbbbaab vg5aaaaaaaaaaaaabbbbbaab cents5aaaaaaaaaaaaabbbbbaab
theorem g5aaaaaaaaaaaaabbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbaa := cutY (region := r5aaaaaaaaaaaaabbbbbaa) g5aaaaaaaaaaaaabbbbbaaa g5aaaaaaaaaaaaabbbbbaab
noncomputable def r5aaaaaaaaaaaaabbbbbab : Panel := {r5aaaaaaaaaaaaabbbbba with yl := r5aaaaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaaaabbbbba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbab : SqPack.T5.Geo12.S5d786c3d6b159c90.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d786c3d6b159c90.valid
theorem cents5aaaaaaaaaaaaabbbbbab : SqPack.T5.Geo12.S5d786c3d6b159c90.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbab hw) (select vg5aaaaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbab hg5aaaaaaaaaaaaabbbbbab vg5aaaaaaaaaaaaabbbbbab cents5aaaaaaaaaaaaabbbbbab
theorem g5aaaaaaaaaaaaabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbba := cutY (region := r5aaaaaaaaaaaaabbbbba) g5aaaaaaaaaaaaabbbbbaa g5aaaaaaaaaaaaabbbbbab
noncomputable def r5aaaaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaaaabbbbb with xl := r5aaaaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaaaaabbbbbb with yr := r5aaaaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaaaaabbbbbba with yr := r5aaaaaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaaaaabbbbbba.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaaa : Panel := {r5aaaaaaaaaaaaabbbbbbaa with yr := r5aaaaaaaaaaaaabbbbbbaa.yl.mid r5aaaaaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaa : Panel := {r5aaaaaaaaaaaaabbbbbbaaa with xr := r5aaaaaaaaaaaaabbbbbbaaa.xl.mid r5aaaaaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaaa : Panel := {r5aaaaaaaaaaaaabbbbbbaaaa with yr := r5aaaaaaaaaaaaabbbbbbaaaa.yl.mid r5aaaaaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S23388ec040500a7b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23388ec040500a7b.valid
theorem cents5aaaaaaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S23388ec040500a7b.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaaaaa hw) (select vg5aaaaaaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaaaaa hg5aaaaaaaaaaaaabbbbbbaaaaa vg5aaaaaaaaaaaaabbbbbbaaaaa cents5aaaaaaaaaaaaabbbbbbaaaaa
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaab : Panel := {r5aaaaaaaaaaaaabbbbbbaaaa with yl := r5aaaaaaaaaaaaabbbbbbaaaa.yl.mid r5aaaaaaaaaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaaba : Panel := {r5aaaaaaaaaaaaabbbbbbaaaab with yr := r5aaaaaaaaaaaaabbbbbbaaaab.yl.mid r5aaaaaaaaaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S830d4ef9f255c511.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830d4ef9f255c511.valid
theorem cents5aaaaaaaaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S830d4ef9f255c511.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaaaaba hw) (select vg5aaaaaaaaaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaaaaba hg5aaaaaaaaaaaaabbbbbbaaaaba vg5aaaaaaaaaaaaabbbbbbaaaaba cents5aaaaaaaaaaaaabbbbbbaaaaba
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaabb : Panel := {r5aaaaaaaaaaaaabbbbbbaaaab with yl := r5aaaaaaaaaaaaabbbbbbaaaab.yl.mid r5aaaaaaaaaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaabba : Panel := {r5aaaaaaaaaaaaabbbbbbaaaabb with xr := r5aaaaaaaaaaaaabbbbbbaaaabb.xl.mid r5aaaaaaaaaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaabbaa : Panel := {r5aaaaaaaaaaaaabbbbbbaaaabba with yr := r5aaaaaaaaaaaaabbbbbbaaaabba.yl.mid r5aaaaaaaaaaaaabbbbbbaaaabba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Se5a11b07a3fab8c8.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a11b07a3fab8c8.valid
theorem cents5aaaaaaaaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Se5a11b07a3fab8c8.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaaaabbaa hw) (select vg5aaaaaaaaaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaaaabbaa hg5aaaaaaaaaaaaabbbbbbaaaabbaa vg5aaaaaaaaaaaaabbbbbbaaaabbaa cents5aaaaaaaaaaaaabbbbbbaaaabbaa
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaabbab : Panel := {r5aaaaaaaaaaaaabbbbbbaaaabba with yl := r5aaaaaaaaaaaaabbbbbbaaaabba.yl.mid r5aaaaaaaaaaaaabbbbbbaaaabba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Sc9c8284ce910e911.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c8284ce910e911.valid
theorem cents5aaaaaaaaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Sc9c8284ce910e911.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaaaabbab hw) (select vg5aaaaaaaaaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaaaabbab hg5aaaaaaaaaaaaabbbbbbaaaabbab vg5aaaaaaaaaaaaabbbbbbaaaabbab cents5aaaaaaaaaaaaabbbbbbaaaabbab
theorem g5aaaaaaaaaaaaabbbbbbaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaabba := cutY (region := r5aaaaaaaaaaaaabbbbbbaaaabba) g5aaaaaaaaaaaaabbbbbbaaaabbaa g5aaaaaaaaaaaaabbbbbbaaaabbab
noncomputable def r5aaaaaaaaaaaaabbbbbbaaaabbb : Panel := {r5aaaaaaaaaaaaabbbbbbaaaabb with xl := r5aaaaaaaaaaaaabbbbbbaaaabb.xl.mid r5aaaaaaaaaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.Sc67fb633c2674c7e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67fb633c2674c7e.valid
theorem cents5aaaaaaaaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.Sc67fb633c2674c7e.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaaaabbb hw) (select vg5aaaaaaaaaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaaaabbb hg5aaaaaaaaaaaaabbbbbbaaaabbb vg5aaaaaaaaaaaaabbbbbbaaaabbb cents5aaaaaaaaaaaaabbbbbbaaaabbb
theorem g5aaaaaaaaaaaaabbbbbbaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaabb := cutX (region := r5aaaaaaaaaaaaabbbbbbaaaabb) g5aaaaaaaaaaaaabbbbbbaaaabba g5aaaaaaaaaaaaabbbbbbaaaabbb
theorem g5aaaaaaaaaaaaabbbbbbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaab := cutY (region := r5aaaaaaaaaaaaabbbbbbaaaab) g5aaaaaaaaaaaaabbbbbbaaaaba g5aaaaaaaaaaaaabbbbbbaaaabb
theorem g5aaaaaaaaaaaaabbbbbbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaaa := cutY (region := r5aaaaaaaaaaaaabbbbbbaaaa) g5aaaaaaaaaaaaabbbbbbaaaaa g5aaaaaaaaaaaaabbbbbbaaaab
noncomputable def r5aaaaaaaaaaaaabbbbbbaaab : Panel := {r5aaaaaaaaaaaaabbbbbbaaa with xl := r5aaaaaaaaaaaaabbbbbbaaa.xl.mid r5aaaaaaaaaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaaab : SqPack.T5.Geo12.Se71f127b246eb621.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71f127b246eb621.valid
theorem cents5aaaaaaaaaaaaabbbbbbaaab : SqPack.T5.Geo12.Se71f127b246eb621.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaaab hw) (select vg5aaaaaaaaaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaaab hg5aaaaaaaaaaaaabbbbbbaaab vg5aaaaaaaaaaaaabbbbbbaaab cents5aaaaaaaaaaaaabbbbbbaaab
theorem g5aaaaaaaaaaaaabbbbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaa := cutX (region := r5aaaaaaaaaaaaabbbbbbaaa) g5aaaaaaaaaaaaabbbbbbaaaa g5aaaaaaaaaaaaabbbbbbaaab
noncomputable def r5aaaaaaaaaaaaabbbbbbaab : Panel := {r5aaaaaaaaaaaaabbbbbbaa with yl := r5aaaaaaaaaaaaabbbbbbaa.yl.mid r5aaaaaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaaba : Panel := {r5aaaaaaaaaaaaabbbbbbaab with yr := r5aaaaaaaaaaaaabbbbbbaab.yl.mid r5aaaaaaaaaaaaabbbbbbaab.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaabaa : Panel := {r5aaaaaaaaaaaaabbbbbbaaba with xr := r5aaaaaaaaaaaaabbbbbbaaba.xl.mid r5aaaaaaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Scd687eb4bfd1cd7a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd687eb4bfd1cd7a.valid
theorem cents5aaaaaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Scd687eb4bfd1cd7a.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaabaa hw) (select vg5aaaaaaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaabaa hg5aaaaaaaaaaaaabbbbbbaabaa vg5aaaaaaaaaaaaabbbbbbaabaa cents5aaaaaaaaaaaaabbbbbbaabaa
noncomputable def r5aaaaaaaaaaaaabbbbbbaabab : Panel := {r5aaaaaaaaaaaaabbbbbbaaba with xl := r5aaaaaaaaaaaaabbbbbbaaba.xl.mid r5aaaaaaaaaaaaabbbbbbaaba.xr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaababa : Panel := {r5aaaaaaaaaaaaabbbbbbaabab with yr := r5aaaaaaaaaaaaabbbbbbaabab.yl.mid r5aaaaaaaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S17d31caad8080190.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d31caad8080190.valid
theorem cents5aaaaaaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S17d31caad8080190.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaababa hw) (select vg5aaaaaaaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaababa hg5aaaaaaaaaaaaabbbbbbaababa vg5aaaaaaaaaaaaabbbbbbaababa cents5aaaaaaaaaaaaabbbbbbaababa
noncomputable def r5aaaaaaaaaaaaabbbbbbaababb : Panel := {r5aaaaaaaaaaaaabbbbbbaabab with yl := r5aaaaaaaaaaaaabbbbbbaabab.yl.mid r5aaaaaaaaaaaaabbbbbbaabab.yr}
noncomputable def r5aaaaaaaaaaaaabbbbbbaababba : Panel := {r5aaaaaaaaaaaaabbbbbbaababb with xr := r5aaaaaaaaaaaaabbbbbbaababb.xl.mid r5aaaaaaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sf146a0ea29b34b2e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf146a0ea29b34b2e.valid
theorem cents5aaaaaaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sf146a0ea29b34b2e.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaababba hw) (select vg5aaaaaaaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaababba hg5aaaaaaaaaaaaabbbbbbaababba vg5aaaaaaaaaaaaabbbbbbaababba cents5aaaaaaaaaaaaabbbbbbaababba
noncomputable def r5aaaaaaaaaaaaabbbbbbaababbb : Panel := {r5aaaaaaaaaaaaabbbbbbaababb with xl := r5aaaaaaaaaaaaabbbbbbaababb.xl.mid r5aaaaaaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S5265b0560f6714cc.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5265b0560f6714cc.valid
theorem cents5aaaaaaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S5265b0560f6714cc.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaababbb hw) (select vg5aaaaaaaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaababbb hg5aaaaaaaaaaaaabbbbbbaababbb vg5aaaaaaaaaaaaabbbbbbaababbb cents5aaaaaaaaaaaaabbbbbbaababbb
theorem g5aaaaaaaaaaaaabbbbbbaababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaababb := cutX (region := r5aaaaaaaaaaaaabbbbbbaababb) g5aaaaaaaaaaaaabbbbbbaababba g5aaaaaaaaaaaaabbbbbbaababbb
theorem g5aaaaaaaaaaaaabbbbbbaabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaabab := cutY (region := r5aaaaaaaaaaaaabbbbbbaabab) g5aaaaaaaaaaaaabbbbbbaababa g5aaaaaaaaaaaaabbbbbbaababb
theorem g5aaaaaaaaaaaaabbbbbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaaba := cutX (region := r5aaaaaaaaaaaaabbbbbbaaba) g5aaaaaaaaaaaaabbbbbbaabaa g5aaaaaaaaaaaaabbbbbbaabab
noncomputable def r5aaaaaaaaaaaaabbbbbbaabb : Panel := {r5aaaaaaaaaaaaabbbbbbaab with yl := r5aaaaaaaaaaaaabbbbbbaab.yl.mid r5aaaaaaaaaaaaabbbbbbaab.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S9604b8a6530303d5.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9604b8a6530303d5.valid
theorem cents5aaaaaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S9604b8a6530303d5.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbaabb hw) (select vg5aaaaaaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbaabb hg5aaaaaaaaaaaaabbbbbbaabb vg5aaaaaaaaaaaaabbbbbbaabb cents5aaaaaaaaaaaaabbbbbbaabb
theorem g5aaaaaaaaaaaaabbbbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaab := cutY (region := r5aaaaaaaaaaaaabbbbbbaab) g5aaaaaaaaaaaaabbbbbbaaba g5aaaaaaaaaaaaabbbbbbaabb
theorem g5aaaaaaaaaaaaabbbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbaa := cutY (region := r5aaaaaaaaaaaaabbbbbbaa) g5aaaaaaaaaaaaabbbbbbaaa g5aaaaaaaaaaaaabbbbbbaab
noncomputable def r5aaaaaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaaaaabbbbbba with yl := r5aaaaaaaaaaaaabbbbbba.yl.mid r5aaaaaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sed7c0fef0ce85dfe.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7c0fef0ce85dfe.valid
theorem cents5aaaaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sed7c0fef0ce85dfe.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbab hw) (select vg5aaaaaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbab hg5aaaaaaaaaaaaabbbbbbab vg5aaaaaaaaaaaaabbbbbbab cents5aaaaaaaaaaaaabbbbbbab
theorem g5aaaaaaaaaaaaabbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbba := cutY (region := r5aaaaaaaaaaaaabbbbbba) g5aaaaaaaaaaaaabbbbbbaa g5aaaaaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaaaaabbbbbb with yl := r5aaaaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sa75688be9eb8d21b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75688be9eb8d21b.valid
theorem cents5aaaaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sa75688be9eb8d21b.fees.pass 5 14 (select hg5aaaaaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabbbbbbb hg5aaaaaaaaaaaaabbbbbbb vg5aaaaaaaaaaaaabbbbbbb cents5aaaaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaaaabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaaaaabbbbbb) g5aaaaaaaaaaaaabbbbbba g5aaaaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaaaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaaaaabbbbb) g5aaaaaaaaaaaaabbbbba g5aaaaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaaaaabbbb) g5aaaaaaaaaaaaabbbba g5aaaaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabbb := cutX (region := r5aaaaaaaaaaaaabbb) g5aaaaaaaaaaaaabbba g5aaaaaaaaaaaaabbbb
theorem g5aaaaaaaaaaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaaaabb) g5aaaaaaaaaaaaabba g5aaaaaaaaaaaaabbb
#print axioms g5aaaaaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
