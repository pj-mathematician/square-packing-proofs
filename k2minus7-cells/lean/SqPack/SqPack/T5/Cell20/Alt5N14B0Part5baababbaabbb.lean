import SqPack.T5.Geo12.P01430
import SqPack.T5.Geo12.P01431
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baababbaabbb : Panel := {r5baababbaabb with xl := r5baababbaabb.xl.mid r5baababbaabb.xr}
noncomputable def r5baababbaabbba : Panel := {r5baababbaabbb with yr := r5baababbaabbb.yl.mid r5baababbaabbb.yr}
noncomputable def r5baababbaabbbaa : Panel := {r5baababbaabbba with xr := r5baababbaabbba.xl.mid r5baababbaabbba.xr}
noncomputable def r5baababbaabbbaaa : Panel := {r5baababbaabbbaa with yr := r5baababbaabbbaa.yl.mid r5baababbaabbbaa.yr}
noncomputable def r5baababbaabbbaaaa : Panel := {r5baababbaabbbaaa with xr := r5baababbaabbbaaa.xl.mid r5baababbaabbbaaa.xr}
noncomputable def r5baababbaabbbaaaaa : Panel := {r5baababbaabbbaaaa with yr := r5baababbaabbbaaaa.yl.mid r5baababbaabbbaaaa.yr}
noncomputable def r5baababbaabbbaaaaaa : Panel := {r5baababbaabbbaaaaa with yr := r5baababbaabbbaaaaa.yl.mid r5baababbaabbbaaaaa.yr}
noncomputable def hg5baababbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaaaaa : SqPack.T5.Geo12.S3ecd4b7790f990d1.fees.valid (27/65536) (7/16384) r5baababbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ecd4b7790f990d1.valid
theorem cents5baababbaabbbaaaaaa : SqPack.T5.Geo12.S3ecd4b7790f990d1.fees.pass 5 14 (select hg5baababbaabbbaaaaaa hw) (select vg5baababbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baababbaabbbaaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaaaaa hg5baababbaabbbaaaaaa vg5baababbaabbbaaaaaa cents5baababbaabbbaaaaaa
noncomputable def r5baababbaabbbaaaaab : Panel := {r5baababbaabbbaaaaa with yl := r5baababbaabbbaaaaa.yl.mid r5baababbaabbbaaaaa.yr}
noncomputable def r5baababbaabbbaaaaaba : Panel := {r5baababbaabbbaaaaab with yr := r5baababbaabbbaaaaab.yl.mid r5baababbaabbbaaaaab.yr}
noncomputable def hg5baababbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaaaaba : SqPack.T5.Geo12.Se8ace8a28f17fe79.fees.valid (27/65536) (7/16384) r5baababbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ace8a28f17fe79.valid
theorem cents5baababbaabbbaaaaaba : SqPack.T5.Geo12.Se8ace8a28f17fe79.fees.pass 5 14 (select hg5baababbaabbbaaaaaba hw) (select vg5baababbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baababbaabbbaaaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaaaaba hg5baababbaabbbaaaaaba vg5baababbaabbbaaaaaba cents5baababbaabbbaaaaaba
noncomputable def r5baababbaabbbaaaaabb : Panel := {r5baababbaabbbaaaaab with yl := r5baababbaabbbaaaaab.yl.mid r5baababbaabbbaaaaab.yr}
noncomputable def r5baababbaabbbaaaaabba : Panel := {r5baababbaabbbaaaaabb with yr := r5baababbaabbbaaaaabb.yl.mid r5baababbaabbbaaaaabb.yr}
noncomputable def hg5baababbaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaaaabba : SqPack.T5.Geo12.S7d0c9ace7ef78a8b.fees.valid (27/65536) (7/16384) r5baababbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0c9ace7ef78a8b.valid
theorem cents5baababbaabbbaaaaabba : SqPack.T5.Geo12.S7d0c9ace7ef78a8b.fees.pass 5 14 (select hg5baababbaabbbaaaaabba hw) (select vg5baababbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5baababbaabbbaaaaabba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaaaabba hg5baababbaabbbaaaaabba vg5baababbaabbbaaaaabba cents5baababbaabbbaaaaabba
noncomputable def r5baababbaabbbaaaaabbb : Panel := {r5baababbaabbbaaaaabb with yl := r5baababbaabbbaaaaabb.yl.mid r5baababbaabbbaaaaabb.yr}
noncomputable def r5baababbaabbbaaaaabbba : Panel := {r5baababbaabbbaaaaabbb with xr := r5baababbaabbbaaaaabbb.xl.mid r5baababbaabbbaaaaabbb.xr}
noncomputable def hg5baababbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaaaabbba : SqPack.T5.Geo12.Sbbef6e8efa751adc.fees.valid (27/65536) (7/16384) r5baababbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbef6e8efa751adc.valid
theorem cents5baababbaabbbaaaaabbba : SqPack.T5.Geo12.Sbbef6e8efa751adc.fees.pass 5 14 (select hg5baababbaabbbaaaaabbba hw) (select vg5baababbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baababbaabbbaaaaabbba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaaaabbba hg5baababbaabbbaaaaabbba vg5baababbaabbbaaaaabbba cents5baababbaabbbaaaaabbba
noncomputable def r5baababbaabbbaaaaabbbb : Panel := {r5baababbaabbbaaaaabbb with xl := r5baababbaabbbaaaaabbb.xl.mid r5baababbaabbbaaaaabbb.xr}
noncomputable def r5baababbaabbbaaaaabbbba : Panel := {r5baababbaabbbaaaaabbbb with yr := r5baababbaabbbaaaaabbbb.yl.mid r5baababbaabbbaaaaabbbb.yr}
noncomputable def hg5baababbaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaaaabbbba : SqPack.T5.Geo12.S4d208e72ca7974e3.fees.valid (27/65536) (7/16384) r5baababbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d208e72ca7974e3.valid
theorem cents5baababbaabbbaaaaabbbba : SqPack.T5.Geo12.S4d208e72ca7974e3.fees.pass 5 14 (select hg5baababbaabbbaaaaabbbba hw) (select vg5baababbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baababbaabbbaaaaabbbba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaaaabbbba hg5baababbaabbbaaaaabbbba vg5baababbaabbbaaaaabbbba cents5baababbaabbbaaaaabbbba
noncomputable def r5baababbaabbbaaaaabbbbb : Panel := {r5baababbaabbbaaaaabbbb with yl := r5baababbaabbbaaaaabbbb.yl.mid r5baababbaabbbaaaaabbbb.yr}
noncomputable def hg5baababbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaaaabbbbb : SqPack.T5.Geo12.S96234f0be89337e8.fees.valid (27/65536) (7/16384) r5baababbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96234f0be89337e8.valid
theorem cents5baababbaabbbaaaaabbbbb : SqPack.T5.Geo12.S96234f0be89337e8.fees.pass 5 14 (select hg5baababbaabbbaaaaabbbbb hw) (select vg5baababbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababbaabbbaaaaabbbbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaaaabbbbb hg5baababbaabbbaaaaabbbbb vg5baababbaabbbaaaaabbbbb cents5baababbaabbbaaaaabbbbb
theorem g5baababbaabbbaaaaabbbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaabbbb := cutY (region := r5baababbaabbbaaaaabbbb) g5baababbaabbbaaaaabbbba g5baababbaabbbaaaaabbbbb
theorem g5baababbaabbbaaaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaabbb := cutX (region := r5baababbaabbbaaaaabbb) g5baababbaabbbaaaaabbba g5baababbaabbbaaaaabbbb
theorem g5baababbaabbbaaaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaabb := cutY (region := r5baababbaabbbaaaaabb) g5baababbaabbbaaaaabba g5baababbaabbbaaaaabbb
theorem g5baababbaabbbaaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaab := cutY (region := r5baababbaabbbaaaaab) g5baababbaabbbaaaaaba g5baababbaabbbaaaaabb
theorem g5baababbaabbbaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaaa := cutY (region := r5baababbaabbbaaaaa) g5baababbaabbbaaaaaa g5baababbaabbbaaaaab
noncomputable def r5baababbaabbbaaaab : Panel := {r5baababbaabbbaaaa with yl := r5baababbaabbbaaaa.yl.mid r5baababbaabbbaaaa.yr}
noncomputable def hg5baababbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaaab : SqPack.T5.Geo12.S466194e9096b4940.fees.valid (27/65536) (7/16384) r5baababbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466194e9096b4940.valid
theorem cents5baababbaabbbaaaab : SqPack.T5.Geo12.S466194e9096b4940.fees.pass 5 14 (select hg5baababbaabbbaaaab hw) (select vg5baababbaabbbaaaab vw) = true := by decide +kernel
theorem g5baababbaabbbaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaaab hg5baababbaabbbaaaab vg5baababbaabbbaaaab cents5baababbaabbbaaaab
theorem g5baababbaabbbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaa := cutY (region := r5baababbaabbbaaaa) g5baababbaabbbaaaaa g5baababbaabbbaaaab
noncomputable def r5baababbaabbbaaab : Panel := {r5baababbaabbbaaa with xl := r5baababbaabbbaaa.xl.mid r5baababbaabbbaaa.xr}
noncomputable def r5baababbaabbbaaaba : Panel := {r5baababbaabbbaaab with yr := r5baababbaabbbaaab.yl.mid r5baababbaabbbaaab.yr}
noncomputable def hg5baababbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaaba : SqPack.T5.Geo12.Sf96e284ea720e640.fees.valid (27/65536) (7/16384) r5baababbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96e284ea720e640.valid
theorem cents5baababbaabbbaaaba : SqPack.T5.Geo12.Sf96e284ea720e640.fees.pass 5 14 (select hg5baababbaabbbaaaba hw) (select vg5baababbaabbbaaaba vw) = true := by decide +kernel
theorem g5baababbaabbbaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaaba hg5baababbaabbbaaaba vg5baababbaabbbaaaba cents5baababbaabbbaaaba
noncomputable def r5baababbaabbbaaabb : Panel := {r5baababbaabbbaaab with yl := r5baababbaabbbaaab.yl.mid r5baababbaabbbaaab.yr}
noncomputable def r5baababbaabbbaaabba : Panel := {r5baababbaabbbaaabb with yr := r5baababbaabbbaaabb.yl.mid r5baababbaabbbaaabb.yr}
noncomputable def r5baababbaabbbaaabbaa : Panel := {r5baababbaabbbaaabba with yr := r5baababbaabbbaaabba.yl.mid r5baababbaabbbaaabba.yr}
noncomputable def r5baababbaabbbaaabbaaa : Panel := {r5baababbaabbbaaabbaa with yr := r5baababbaabbbaaabbaa.yl.mid r5baababbaabbbaaabbaa.yr}
noncomputable def r5baababbaabbbaaabbaaaa : Panel := {r5baababbaabbbaaabbaaa with xr := r5baababbaabbbaaabbaaa.xl.mid r5baababbaabbbaaabbaaa.xr}
noncomputable def r5baababbaabbbaaabbaaaaa : Panel := {r5baababbaabbbaaabbaaaa with xr := r5baababbaabbbaaabbaaaa.xl.mid r5baababbaabbbaaabbaaaa.xr}
noncomputable def hg5baababbaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaabbaaaaa : SqPack.T5.Geo12.S3b839cb129d94fc0.fees.valid (27/65536) (7/16384) r5baababbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b839cb129d94fc0.valid
theorem cents5baababbaabbbaaabbaaaaa : SqPack.T5.Geo12.S3b839cb129d94fc0.fees.pass 5 14 (select hg5baababbaabbbaaabbaaaaa hw) (select vg5baababbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baababbaabbbaaabbaaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaabbaaaaa hg5baababbaabbbaaabbaaaaa vg5baababbaabbbaaabbaaaaa cents5baababbaabbbaaabbaaaaa
noncomputable def r5baababbaabbbaaabbaaaab : Panel := {r5baababbaabbbaaabbaaaa with xl := r5baababbaabbbaaabbaaaa.xl.mid r5baababbaabbbaaabbaaaa.xr}
noncomputable def hg5baababbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaabbaaaab : SqPack.T5.Geo12.S21760c33032d3218.fees.valid (27/65536) (7/16384) r5baababbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21760c33032d3218.valid
theorem cents5baababbaabbbaaabbaaaab : SqPack.T5.Geo12.S21760c33032d3218.fees.pass 5 14 (select hg5baababbaabbbaaabbaaaab hw) (select vg5baababbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baababbaabbbaaabbaaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaabbaaaab hg5baababbaabbbaaabbaaaab vg5baababbaabbbaaabbaaaab cents5baababbaabbbaaabbaaaab
theorem g5baababbaabbbaaabbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbaaaa := cutX (region := r5baababbaabbbaaabbaaaa) g5baababbaabbbaaabbaaaaa g5baababbaabbbaaabbaaaab
noncomputable def r5baababbaabbbaaabbaaab : Panel := {r5baababbaabbbaaabbaaa with xl := r5baababbaabbbaaabbaaa.xl.mid r5baababbaabbbaaabbaaa.xr}
noncomputable def hg5baababbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaabbaaab : SqPack.T5.Geo12.S01ebcec1c36867d2.fees.valid (27/65536) (7/16384) r5baababbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ebcec1c36867d2.valid
theorem cents5baababbaabbbaaabbaaab : SqPack.T5.Geo12.S01ebcec1c36867d2.fees.pass 5 14 (select hg5baababbaabbbaaabbaaab hw) (select vg5baababbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baababbaabbbaaabbaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaabbaaab hg5baababbaabbbaaabbaaab vg5baababbaabbbaaabbaaab cents5baababbaabbbaaabbaaab
theorem g5baababbaabbbaaabbaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbaaa := cutX (region := r5baababbaabbbaaabbaaa) g5baababbaabbbaaabbaaaa g5baababbaabbbaaabbaaab
noncomputable def r5baababbaabbbaaabbaab : Panel := {r5baababbaabbbaaabbaa with yl := r5baababbaabbbaaabbaa.yl.mid r5baababbaabbbaaabbaa.yr}
noncomputable def hg5baababbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaabbaab : SqPack.T5.Geo12.S7de3ab568d955639.fees.valid (27/65536) (7/16384) r5baababbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de3ab568d955639.valid
theorem cents5baababbaabbbaaabbaab : SqPack.T5.Geo12.S7de3ab568d955639.fees.pass 5 14 (select hg5baababbaabbbaaabbaab hw) (select vg5baababbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baababbaabbbaaabbaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaabbaab hg5baababbaabbbaaabbaab vg5baababbaabbbaaabbaab cents5baababbaabbbaaabbaab
theorem g5baababbaabbbaaabbaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbaa := cutY (region := r5baababbaabbbaaabbaa) g5baababbaabbbaaabbaaa g5baababbaabbbaaabbaab
noncomputable def r5baababbaabbbaaabbab : Panel := {r5baababbaabbbaaabba with yl := r5baababbaabbbaaabba.yl.mid r5baababbaabbbaaabba.yr}
noncomputable def hg5baababbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaabbab : SqPack.T5.Geo12.S41569da7c94700a3.fees.valid (27/65536) (7/16384) r5baababbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41569da7c94700a3.valid
theorem cents5baababbaabbbaaabbab : SqPack.T5.Geo12.S41569da7c94700a3.fees.pass 5 14 (select hg5baababbaabbbaaabbab hw) (select vg5baababbaabbbaaabbab vw) = true := by decide +kernel
theorem g5baababbaabbbaaabbab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaabbab hg5baababbaabbbaaabbab vg5baababbaabbbaaabbab cents5baababbaabbbaaabbab
theorem g5baababbaabbbaaabba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabba := cutY (region := r5baababbaabbbaaabba) g5baababbaabbbaaabbaa g5baababbaabbbaaabbab
noncomputable def r5baababbaabbbaaabbb : Panel := {r5baababbaabbbaaabb with yl := r5baababbaabbbaaabb.yl.mid r5baababbaabbbaaabb.yr}
noncomputable def hg5baababbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaaabbb : SqPack.T5.Geo12.Sdf4175262b3e029b.fees.valid (27/65536) (7/16384) r5baababbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4175262b3e029b.valid
theorem cents5baababbaabbbaaabbb : SqPack.T5.Geo12.Sdf4175262b3e029b.fees.pass 5 14 (select hg5baababbaabbbaaabbb hw) (select vg5baababbaabbbaaabbb vw) = true := by decide +kernel
theorem g5baababbaabbbaaabbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaaabbb hg5baababbaabbbaaabbb vg5baababbaabbbaaabbb cents5baababbaabbbaaabbb
theorem g5baababbaabbbaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaabb := cutY (region := r5baababbaabbbaaabb) g5baababbaabbbaaabba g5baababbaabbbaaabbb
theorem g5baababbaabbbaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaab := cutY (region := r5baababbaabbbaaab) g5baababbaabbbaaaba g5baababbaabbbaaabb
theorem g5baababbaabbbaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaaa := cutX (region := r5baababbaabbbaaa) g5baababbaabbbaaaa g5baababbaabbbaaab
noncomputable def r5baababbaabbbaab : Panel := {r5baababbaabbbaa with yl := r5baababbaabbbaa.yl.mid r5baababbaabbbaa.yr}
noncomputable def hg5baababbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbaab : SqPack.T5.Geo12.S7f20a05b1d4975e4.fees.valid (27/65536) (7/16384) r5baababbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f20a05b1d4975e4.valid
theorem cents5baababbaabbbaab : SqPack.T5.Geo12.S7f20a05b1d4975e4.fees.pass 5 14 (select hg5baababbaabbbaab hw) (select vg5baababbaabbbaab vw) = true := by decide +kernel
theorem g5baababbaabbbaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbaab hg5baababbaabbbaab vg5baababbaabbbaab cents5baababbaabbbaab
theorem g5baababbaabbbaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaa := cutY (region := r5baababbaabbbaa) g5baababbaabbbaaa g5baababbaabbbaab
noncomputable def r5baababbaabbbab : Panel := {r5baababbaabbba with xl := r5baababbaabbba.xl.mid r5baababbaabbba.xr}
noncomputable def r5baababbaabbbaba : Panel := {r5baababbaabbbab with yr := r5baababbaabbbab.yl.mid r5baababbaabbbab.yr}
noncomputable def r5baababbaabbbabaa : Panel := {r5baababbaabbbaba with yr := r5baababbaabbbaba.yl.mid r5baababbaabbbaba.yr}
noncomputable def hg5baababbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabaa : SqPack.T5.Geo12.S15b76042b91fab8e.fees.valid (27/65536) (7/16384) r5baababbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b76042b91fab8e.valid
theorem cents5baababbaabbbabaa : SqPack.T5.Geo12.S15b76042b91fab8e.fees.pass 5 14 (select hg5baababbaabbbabaa hw) (select vg5baababbaabbbabaa vw) = true := by decide +kernel
theorem g5baababbaabbbabaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabaa hg5baababbaabbbabaa vg5baababbaabbbabaa cents5baababbaabbbabaa
noncomputable def r5baababbaabbbabab : Panel := {r5baababbaabbbaba with yl := r5baababbaabbbaba.yl.mid r5baababbaabbbaba.yr}
noncomputable def r5baababbaabbbababa : Panel := {r5baababbaabbbabab with yr := r5baababbaabbbabab.yl.mid r5baababbaabbbabab.yr}
noncomputable def r5baababbaabbbababaa : Panel := {r5baababbaabbbababa with yr := r5baababbaabbbababa.yl.mid r5baababbaabbbababa.yr}
noncomputable def hg5baababbaabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbababaa : SqPack.T5.Geo12.Sd20bedb41dd65979.fees.valid (27/65536) (7/16384) r5baababbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20bedb41dd65979.valid
theorem cents5baababbaabbbababaa : SqPack.T5.Geo12.Sd20bedb41dd65979.fees.pass 5 14 (select hg5baababbaabbbababaa hw) (select vg5baababbaabbbababaa vw) = true := by decide +kernel
theorem g5baababbaabbbababaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbababaa hg5baababbaabbbababaa vg5baababbaabbbababaa cents5baababbaabbbababaa
noncomputable def r5baababbaabbbababab : Panel := {r5baababbaabbbababa with yl := r5baababbaabbbababa.yl.mid r5baababbaabbbababa.yr}
noncomputable def r5baababbaabbbabababa : Panel := {r5baababbaabbbababab with xr := r5baababbaabbbababab.xl.mid r5baababbaabbbababab.xr}
noncomputable def r5baababbaabbbabababaa : Panel := {r5baababbaabbbabababa with yr := r5baababbaabbbabababa.yl.mid r5baababbaabbbabababa.yr}
noncomputable def r5baababbaabbbabababaaa : Panel := {r5baababbaabbbabababaa with xr := r5baababbaabbbabababaa.xl.mid r5baababbaabbbabababaa.xr}
noncomputable def hg5baababbaabbbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabababaaa : SqPack.T5.Geo12.Sf33996aa57aa9b34.fees.valid (27/65536) (7/16384) r5baababbaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33996aa57aa9b34.valid
theorem cents5baababbaabbbabababaaa : SqPack.T5.Geo12.Sf33996aa57aa9b34.fees.pass 5 14 (select hg5baababbaabbbabababaaa hw) (select vg5baababbaabbbabababaaa vw) = true := by decide +kernel
theorem g5baababbaabbbabababaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabababaaa hg5baababbaabbbabababaaa vg5baababbaabbbabababaaa cents5baababbaabbbabababaaa
noncomputable def r5baababbaabbbabababaab : Panel := {r5baababbaabbbabababaa with xl := r5baababbaabbbabababaa.xl.mid r5baababbaabbbabababaa.xr}
noncomputable def hg5baababbaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabababaab : SqPack.T5.Geo12.Sa9f0c809b131fff9.fees.valid (27/65536) (7/16384) r5baababbaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f0c809b131fff9.valid
theorem cents5baababbaabbbabababaab : SqPack.T5.Geo12.Sa9f0c809b131fff9.fees.pass 5 14 (select hg5baababbaabbbabababaab hw) (select vg5baababbaabbbabababaab vw) = true := by decide +kernel
theorem g5baababbaabbbabababaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabababaab hg5baababbaabbbabababaab vg5baababbaabbbabababaab cents5baababbaabbbabababaab
theorem g5baababbaabbbabababaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababaa := cutX (region := r5baababbaabbbabababaa) g5baababbaabbbabababaaa g5baababbaabbbabababaab
noncomputable def r5baababbaabbbabababab : Panel := {r5baababbaabbbabababa with yl := r5baababbaabbbabababa.yl.mid r5baababbaabbbabababa.yr}
noncomputable def hg5baababbaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabababab : SqPack.T5.Geo12.S09b936b12568c14a.fees.valid (27/65536) (7/16384) r5baababbaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b936b12568c14a.valid
theorem cents5baababbaabbbabababab : SqPack.T5.Geo12.S09b936b12568c14a.fees.pass 5 14 (select hg5baababbaabbbabababab hw) (select vg5baababbaabbbabababab vw) = true := by decide +kernel
theorem g5baababbaabbbabababab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabababab hg5baababbaabbbabababab vg5baababbaabbbabababab cents5baababbaabbbabababab
theorem g5baababbaabbbabababa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababa := cutY (region := r5baababbaabbbabababa) g5baababbaabbbabababaa g5baababbaabbbabababab
noncomputable def r5baababbaabbbabababb : Panel := {r5baababbaabbbababab with xl := r5baababbaabbbababab.xl.mid r5baababbaabbbababab.xr}
noncomputable def r5baababbaabbbabababba : Panel := {r5baababbaabbbabababb with xr := r5baababbaabbbabababb.xl.mid r5baababbaabbbabababb.xr}
noncomputable def r5baababbaabbbabababbaa : Panel := {r5baababbaabbbabababba with xr := r5baababbaabbbabababba.xl.mid r5baababbaabbbabababba.xr}
noncomputable def r5baababbaabbbabababbaaa : Panel := {r5baababbaabbbabababbaa with yr := r5baababbaabbbabababbaa.yl.mid r5baababbaabbbabababbaa.yr}
noncomputable def hg5baababbaabbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabababbaaa : SqPack.T5.Geo12.S63f24c137b470ff5.fees.valid (27/65536) (7/16384) r5baababbaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f24c137b470ff5.valid
theorem cents5baababbaabbbabababbaaa : SqPack.T5.Geo12.S63f24c137b470ff5.fees.pass 5 14 (select hg5baababbaabbbabababbaaa hw) (select vg5baababbaabbbabababbaaa vw) = true := by decide +kernel
theorem g5baababbaabbbabababbaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabababbaaa hg5baababbaabbbabababbaaa vg5baababbaabbbabababbaaa cents5baababbaabbbabababbaaa
noncomputable def r5baababbaabbbabababbaab : Panel := {r5baababbaabbbabababbaa with yl := r5baababbaabbbabababbaa.yl.mid r5baababbaabbbabababbaa.yr}
noncomputable def hg5baababbaabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabababbaab : SqPack.T5.Geo12.Sa8ab974760ebc2fc.fees.valid (27/65536) (7/16384) r5baababbaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ab974760ebc2fc.valid
theorem cents5baababbaabbbabababbaab : SqPack.T5.Geo12.Sa8ab974760ebc2fc.fees.pass 5 14 (select hg5baababbaabbbabababbaab hw) (select vg5baababbaabbbabababbaab vw) = true := by decide +kernel
theorem g5baababbaabbbabababbaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabababbaab hg5baababbaabbbabababbaab vg5baababbaabbbabababbaab cents5baababbaabbbabababbaab
theorem g5baababbaabbbabababbaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababbaa := cutY (region := r5baababbaabbbabababbaa) g5baababbaabbbabababbaaa g5baababbaabbbabababbaab
noncomputable def r5baababbaabbbabababbab : Panel := {r5baababbaabbbabababba with xl := r5baababbaabbbabababba.xl.mid r5baababbaabbbabababba.xr}
noncomputable def hg5baababbaabbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabababbab : SqPack.T5.Geo12.Sbf6ad5cfe845a906.fees.valid (27/65536) (7/16384) r5baababbaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6ad5cfe845a906.valid
theorem cents5baababbaabbbabababbab : SqPack.T5.Geo12.Sbf6ad5cfe845a906.fees.pass 5 14 (select hg5baababbaabbbabababbab hw) (select vg5baababbaabbbabababbab vw) = true := by decide +kernel
theorem g5baababbaabbbabababbab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabababbab hg5baababbaabbbabababbab vg5baababbaabbbabababbab cents5baababbaabbbabababbab
theorem g5baababbaabbbabababba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababba := cutX (region := r5baababbaabbbabababba) g5baababbaabbbabababbaa g5baababbaabbbabababbab
noncomputable def r5baababbaabbbabababbb : Panel := {r5baababbaabbbabababb with xl := r5baababbaabbbabababb.xl.mid r5baababbaabbbabababb.xr}
noncomputable def hg5baababbaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabababbb : SqPack.T5.Geo12.S189332d0af97a24d.fees.valid (27/65536) (7/16384) r5baababbaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189332d0af97a24d.valid
theorem cents5baababbaabbbabababbb : SqPack.T5.Geo12.S189332d0af97a24d.fees.pass 5 14 (select hg5baababbaabbbabababbb hw) (select vg5baababbaabbbabababbb vw) = true := by decide +kernel
theorem g5baababbaabbbabababbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabababbb hg5baababbaabbbabababbb vg5baababbaabbbabababbb cents5baababbaabbbabababbb
theorem g5baababbaabbbabababb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabababb := cutX (region := r5baababbaabbbabababb) g5baababbaabbbabababba g5baababbaabbbabababbb
theorem g5baababbaabbbababab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababab := cutX (region := r5baababbaabbbababab) g5baababbaabbbabababa g5baababbaabbbabababb
theorem g5baababbaabbbababa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababa := cutY (region := r5baababbaabbbababa) g5baababbaabbbababaa g5baababbaabbbababab
noncomputable def r5baababbaabbbababb : Panel := {r5baababbaabbbabab with yl := r5baababbaabbbabab.yl.mid r5baababbaabbbabab.yr}
noncomputable def r5baababbaabbbababba : Panel := {r5baababbaabbbababb with yr := r5baababbaabbbababb.yl.mid r5baababbaabbbababb.yr}
noncomputable def r5baababbaabbbababbaa : Panel := {r5baababbaabbbababba with yr := r5baababbaabbbababba.yl.mid r5baababbaabbbababba.yr}
noncomputable def r5baababbaabbbababbaaa : Panel := {r5baababbaabbbababbaa with yr := r5baababbaabbbababbaa.yl.mid r5baababbaabbbababbaa.yr}
noncomputable def r5baababbaabbbababbaaaa : Panel := {r5baababbaabbbababbaaa with xr := r5baababbaabbbababbaaa.xl.mid r5baababbaabbbababbaaa.xr}
noncomputable def hg5baababbaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbababbaaaa : SqPack.T5.Geo12.Sf91ba001fae542e4.fees.valid (27/65536) (7/16384) r5baababbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91ba001fae542e4.valid
theorem cents5baababbaabbbababbaaaa : SqPack.T5.Geo12.Sf91ba001fae542e4.fees.pass 5 14 (select hg5baababbaabbbababbaaaa hw) (select vg5baababbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baababbaabbbababbaaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbababbaaaa hg5baababbaabbbababbaaaa vg5baababbaabbbababbaaaa cents5baababbaabbbababbaaaa
noncomputable def r5baababbaabbbababbaaab : Panel := {r5baababbaabbbababbaaa with xl := r5baababbaabbbababbaaa.xl.mid r5baababbaabbbababbaaa.xr}
noncomputable def r5baababbaabbbababbaaaba : Panel := {r5baababbaabbbababbaaab with xr := r5baababbaabbbababbaaab.xl.mid r5baababbaabbbababbaaab.xr}
noncomputable def hg5baababbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbababbaaaba : SqPack.T5.Geo12.S2182236f2e99578d.fees.valid (27/65536) (7/16384) r5baababbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2182236f2e99578d.valid
theorem cents5baababbaabbbababbaaaba : SqPack.T5.Geo12.S2182236f2e99578d.fees.pass 5 14 (select hg5baababbaabbbababbaaaba hw) (select vg5baababbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baababbaabbbababbaaaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbababbaaaba hg5baababbaabbbababbaaaba vg5baababbaabbbababbaaaba cents5baababbaabbbababbaaaba
noncomputable def r5baababbaabbbababbaaabb : Panel := {r5baababbaabbbababbaaab with xl := r5baababbaabbbababbaaab.xl.mid r5baababbaabbbababbaaab.xr}
noncomputable def hg5baababbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbababbaaabb : SqPack.T5.Geo12.Sd38a371e7c7c3917.fees.valid (27/65536) (7/16384) r5baababbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38a371e7c7c3917.valid
theorem cents5baababbaabbbababbaaabb : SqPack.T5.Geo12.Sd38a371e7c7c3917.fees.pass 5 14 (select hg5baababbaabbbababbaaabb hw) (select vg5baababbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baababbaabbbababbaaabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbababbaaabb hg5baababbaabbbababbaaabb vg5baababbaabbbababbaaabb cents5baababbaabbbababbaaabb
theorem g5baababbaabbbababbaaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbaaab := cutX (region := r5baababbaabbbababbaaab) g5baababbaabbbababbaaaba g5baababbaabbbababbaaabb
theorem g5baababbaabbbababbaaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbaaa := cutX (region := r5baababbaabbbababbaaa) g5baababbaabbbababbaaaa g5baababbaabbbababbaaab
noncomputable def r5baababbaabbbababbaab : Panel := {r5baababbaabbbababbaa with yl := r5baababbaabbbababbaa.yl.mid r5baababbaabbbababbaa.yr}
noncomputable def hg5baababbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbababbaab : SqPack.T5.Geo12.S03e6cde0ce91b34e.fees.valid (27/65536) (7/16384) r5baababbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e6cde0ce91b34e.valid
theorem cents5baababbaabbbababbaab : SqPack.T5.Geo12.S03e6cde0ce91b34e.fees.pass 5 14 (select hg5baababbaabbbababbaab hw) (select vg5baababbaabbbababbaab vw) = true := by decide +kernel
theorem g5baababbaabbbababbaab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbababbaab hg5baababbaabbbababbaab vg5baababbaabbbababbaab cents5baababbaabbbababbaab
theorem g5baababbaabbbababbaa : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbaa := cutY (region := r5baababbaabbbababbaa) g5baababbaabbbababbaaa g5baababbaabbbababbaab
noncomputable def r5baababbaabbbababbab : Panel := {r5baababbaabbbababba with yl := r5baababbaabbbababba.yl.mid r5baababbaabbbababba.yr}
noncomputable def hg5baababbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbababbab : SqPack.T5.Geo12.S640d43d1adae449f.fees.valid (27/65536) (7/16384) r5baababbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640d43d1adae449f.valid
theorem cents5baababbaabbbababbab : SqPack.T5.Geo12.S640d43d1adae449f.fees.pass 5 14 (select hg5baababbaabbbababbab hw) (select vg5baababbaabbbababbab vw) = true := by decide +kernel
theorem g5baababbaabbbababbab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbababbab hg5baababbaabbbababbab vg5baababbaabbbababbab cents5baababbaabbbababbab
theorem g5baababbaabbbababba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababba := cutY (region := r5baababbaabbbababba) g5baababbaabbbababbaa g5baababbaabbbababbab
noncomputable def r5baababbaabbbababbb : Panel := {r5baababbaabbbababb with yl := r5baababbaabbbababb.yl.mid r5baababbaabbbababb.yr}
noncomputable def hg5baababbaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbababbb : SqPack.T5.Geo12.S911c295814598c10.fees.valid (27/65536) (7/16384) r5baababbaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911c295814598c10.valid
theorem cents5baababbaabbbababbb : SqPack.T5.Geo12.S911c295814598c10.fees.pass 5 14 (select hg5baababbaabbbababbb hw) (select vg5baababbaabbbababbb vw) = true := by decide +kernel
theorem g5baababbaabbbababbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbababbb hg5baababbaabbbababbb vg5baababbaabbbababbb cents5baababbaabbbababbb
theorem g5baababbaabbbababb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbababb := cutY (region := r5baababbaabbbababb) g5baababbaabbbababba g5baababbaabbbababbb
theorem g5baababbaabbbabab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabab := cutY (region := r5baababbaabbbabab) g5baababbaabbbababa g5baababbaabbbababb
theorem g5baababbaabbbaba : At table 5 14 (27/65536) (7/16384) r5baababbaabbbaba := cutY (region := r5baababbaabbbaba) g5baababbaabbbabaa g5baababbaabbbabab
noncomputable def r5baababbaabbbabb : Panel := {r5baababbaabbbab with yl := r5baababbaabbbab.yl.mid r5baababbaabbbab.yr}
noncomputable def hg5baababbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbabb : SqPack.T5.Geo12.Sb33b5389f227eecb.fees.valid (27/65536) (7/16384) r5baababbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33b5389f227eecb.valid
theorem cents5baababbaabbbabb : SqPack.T5.Geo12.Sb33b5389f227eecb.fees.pass 5 14 (select hg5baababbaabbbabb hw) (select vg5baababbaabbbabb vw) = true := by decide +kernel
theorem g5baababbaabbbabb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbabb hg5baababbaabbbabb vg5baababbaabbbabb cents5baababbaabbbabb
theorem g5baababbaabbbab : At table 5 14 (27/65536) (7/16384) r5baababbaabbbab := cutY (region := r5baababbaabbbab) g5baababbaabbbaba g5baababbaabbbabb
theorem g5baababbaabbba : At table 5 14 (27/65536) (7/16384) r5baababbaabbba := cutX (region := r5baababbaabbba) g5baababbaabbbaa g5baababbaabbbab
noncomputable def r5baababbaabbbb : Panel := {r5baababbaabbb with yl := r5baababbaabbb.yl.mid r5baababbaabbb.yr}
noncomputable def hg5baababbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbbb : SqPack.T5.Geo12.S241db4b1ab11a608.fees.valid (27/65536) (7/16384) r5baababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241db4b1ab11a608.valid
theorem cents5baababbaabbbb : SqPack.T5.Geo12.S241db4b1ab11a608.fees.pass 5 14 (select hg5baababbaabbbb hw) (select vg5baababbaabbbb vw) = true := by decide +kernel
theorem g5baababbaabbbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbbb hg5baababbaabbbb vg5baababbaabbbb cents5baababbaabbbb
theorem g5baababbaabbb : At table 5 14 (27/65536) (7/16384) r5baababbaabbb := cutY (region := r5baababbaabbb) g5baababbaabbba g5baababbaabbbb
#print axioms g5baababbaabbb
end SqPack.T5.Cell20.Alt5N14B0
