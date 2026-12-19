import SqPack.T5.Geo12.P08107
import SqPack.T5.Geo12.P08255
import SqPack.T5.Geo12.P08734
import SqPack.T5.Geo12.P08754
import SqPack.T5.Geo12.P11687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with xr := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with xr := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with yr := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaaaaaa : SqPack.T5.Geo12.S7c28b418d9158466.fees.valid (3/65536) (1/16384) r5aabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c28b418d9158466.valid
theorem cents5aabbbaaaaaaa : SqPack.T5.Geo12.S7c28b418d9158466.fees.pass 5 24 (select hg5aabbbaaaaaaa hw) (select vg5aabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaa hg5aabbbaaaaaaa vg5aabbbaaaaaaa cents5aabbbaaaaaaa
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with yl := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaaaaaba : SqPack.T5.Geo12.S3fe2f4fcd7141fa2.fees.valid (3/65536) (1/16384) r5aabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe2f4fcd7141fa2.valid
theorem cents5aabbbaaaaaaba : SqPack.T5.Geo12.S3fe2f4fcd7141fa2.fees.pass 5 24 (select hg5aabbbaaaaaaba hw) (select vg5aabbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaba hg5aabbbaaaaaaba vg5aabbbaaaaaaba cents5aabbbaaaaaaba
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Geo12.Sa8ba2fcee7c4837b.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ba2fcee7c4837b.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Geo12.Sa8ba2fcee7c4837b.fees.pass 5 24 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5aabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbb : SqPack.T5.Geo12.S382ea93a29606ee8.fees.valid (3/65536) (1/16384) r5aabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382ea93a29606ee8.valid
theorem cents5aabbbaaaaaabbb : SqPack.T5.Geo12.S382ea93a29606ee8.fees.pass 5 24 (select hg5aabbbaaaaaabbb hw) (select vg5aabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbb hg5aabbbaaaaaabbb vg5aabbbaaaaaabbb cents5aabbbaaaaaabbb
theorem g5aabbbaaaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
theorem g5aabbbaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaaa := cutY (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with xl := r5aabbbaaaaa.xl.mid r5aabbbaaaaa.xr}
noncomputable def hg5aabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5aabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaab : SqPack.T5.Geo12.Sc2c4c3ae071d0bde.fees.valid (3/65536) (1/16384) r5aabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c4c3ae071d0bde.valid
theorem cents5aabbbaaaaab : SqPack.T5.Geo12.Sc2c4c3ae071d0bde.fees.pass 5 24 (select hg5aabbbaaaaab hw) (select vg5aabbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaab hg5aabbbaaaaab vg5aabbbaaaaab cents5aabbbaaaaab
theorem g5aabbbaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaaa := cutX (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5aabbbaaaab : SqPack.T5.Geo12.S02c77d87cc1f313e.fees.valid (3/65536) (1/16384) r5aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c77d87cc1f313e.valid
theorem cents5aabbbaaaab : SqPack.T5.Geo12.S02c77d87cc1f313e.fees.pass 5 24 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Geo12.S05091d201201e435.fees.valid (3/65536) (1/16384) r5aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05091d201201e435.valid
theorem cents5aabbbaaaba : SqPack.T5.Geo12.S05091d201201e435.fees.pass 5 24 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with xr := r5aabbbaaabb.xl.mid r5aabbbaaabb.xr}
noncomputable def hg5aabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabba : SqPack.T5.Geo12.Sa84ce4f81da2803c.fees.valid (3/65536) (1/16384) r5aabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84ce4f81da2803c.valid
theorem cents5aabbbaaabba : SqPack.T5.Geo12.Sa84ce4f81da2803c.fees.pass 5 24 (select hg5aabbbaaabba hw) (select vg5aabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabba : At table 5 24 (3/65536) (1/16384) r5aabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabba hg5aabbbaaabba vg5aabbbaaabba cents5aabbbaaabba
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with xl := r5aabbbaaabb.xl.mid r5aabbbaaabb.xr}
noncomputable def r5aabbbaaabbba : Panel := {r5aabbbaaabbb with yr := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def r5aabbbaaabbbaa : Panel := {r5aabbbaaabbba with yr := r5aabbbaaabbba.yl.mid r5aabbbaaabbba.yr}
noncomputable def r5aabbbaaabbbaaa : Panel := {r5aabbbaaabbbaa with yr := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def hg5aabbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaa : SqPack.T5.Geo12.S8dfd17b09a6110d3.fees.valid (3/65536) (1/16384) r5aabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfd17b09a6110d3.valid
theorem cents5aabbbaaabbbaaa : SqPack.T5.Geo12.S8dfd17b09a6110d3.fees.pass 5 24 (select hg5aabbbaaabbbaaa hw) (select vg5aabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaa hg5aabbbaaabbbaaa vg5aabbbaaabbbaaa cents5aabbbaaabbbaaa
noncomputable def r5aabbbaaabbbaab : Panel := {r5aabbbaaabbbaa with yl := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def hg5aabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,5,0]]
noncomputable def vg5aabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaab : SqPack.T5.Geo12.S56de6d433ce5f9fc.fees.valid (3/65536) (1/16384) r5aabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56de6d433ce5f9fc.valid
theorem cents5aabbbaaabbbaab : SqPack.T5.Geo12.S56de6d433ce5f9fc.fees.pass 5 24 (select hg5aabbbaaabbbaab hw) (select vg5aabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaab hg5aabbbaaabbbaab vg5aabbbaaabbbaab cents5aabbbaaabbbaab
theorem g5aabbbaaabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbaa := cutY (region := r5aabbbaaabbbaa) g5aabbbaaabbbaaa g5aabbbaaabbbaab
noncomputable def r5aabbbaaabbbab : Panel := {r5aabbbaaabbba with yl := r5aabbbaaabbba.yl.mid r5aabbbaaabbba.yr}
noncomputable def hg5aabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbab : SqPack.T5.Geo12.Sc91c3c84561179d3.fees.valid (3/65536) (1/16384) r5aabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91c3c84561179d3.valid
theorem cents5aabbbaaabbbab : SqPack.T5.Geo12.Sc91c3c84561179d3.fees.pass 5 24 (select hg5aabbbaaabbbab hw) (select vg5aabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbab : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbab hg5aabbbaaabbbab vg5aabbbaaabbbab cents5aabbbaaabbbab
theorem g5aabbbaaabbba : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbba := cutY (region := r5aabbbaaabbba) g5aabbbaaabbbaa g5aabbbaaabbbab
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with yl := r5aabbbaaabbb.yl.mid r5aabbbaaabbb.yr}
noncomputable def hg5aabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5aabbbaaabbbb : SqPack.T5.Geo12.S5f1d2028955557fb.fees.valid (3/65536) (1/16384) r5aabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1d2028955557fb.valid
theorem cents5aabbbaaabbbb : SqPack.T5.Geo12.S5f1d2028955557fb.fees.pass 5 24 (select hg5aabbbaaabbbb hw) (select vg5aabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbb hg5aabbbaaabbbb vg5aabbbaaabbbb cents5aabbbaaabbbb
theorem g5aabbbaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbbaaabbb := cutY (region := r5aabbbaaabbb) g5aabbbaaabbba g5aabbbaaabbbb
theorem g5aabbbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbbaaabb := cutX (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 24 (3/65536) (1/16384) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with yr := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def hg5aabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaa : SqPack.T5.Geo12.S03869712da823afe.fees.valid (3/65536) (1/16384) r5aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03869712da823afe.valid
theorem cents5aabbbaabaa : SqPack.T5.Geo12.S03869712da823afe.fees.pass 5 24 (select hg5aabbbaabaa hw) (select vg5aabbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaa : At table 5 24 (3/65536) (1/16384) r5aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaa hg5aabbbaabaa vg5aabbbaabaa cents5aabbbaabaa
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with yl := r5aabbbaaba.yl.mid r5aabbbaaba.yr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def r5aabbbaababaa : Panel := {r5aabbbaababa with xr := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def hg5aabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaa : SqPack.T5.Geo12.Sf8020348cf091190.fees.valid (3/65536) (1/16384) r5aabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8020348cf091190.valid
theorem cents5aabbbaababaa : SqPack.T5.Geo12.Sf8020348cf091190.fees.pass 5 24 (select hg5aabbbaababaa hw) (select vg5aabbbaababaa vw) = true := by decide +kernel
theorem g5aabbbaababaa : At table 5 24 (3/65536) (1/16384) r5aabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaa hg5aabbbaababaa vg5aabbbaababaa cents5aabbbaababaa
noncomputable def r5aabbbaababab : Panel := {r5aabbbaababa with xl := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def hg5aabbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababab : SqPack.T5.Geo12.S8902f967dbdb055d.fees.valid (3/65536) (1/16384) r5aabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8902f967dbdb055d.valid
theorem cents5aabbbaababab : SqPack.T5.Geo12.S8902f967dbdb055d.fees.pass 5 24 (select hg5aabbbaababab hw) (select vg5aabbbaababab vw) = true := by decide +kernel
theorem g5aabbbaababab : At table 5 24 (3/65536) (1/16384) r5aabbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababab hg5aabbbaababab vg5aabbbaababab cents5aabbbaababab
theorem g5aabbbaababa : At table 5 24 (3/65536) (1/16384) r5aabbbaababa := cutX (region := r5aabbbaababa) g5aabbbaababaa g5aabbbaababab
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababb : SqPack.T5.Geo12.S233314ea03c9b713.fees.valid (3/65536) (1/16384) r5aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233314ea03c9b713.valid
theorem cents5aabbbaababb : SqPack.T5.Geo12.S233314ea03c9b713.fees.pass 5 24 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 5 24 (3/65536) (1/16384) r5aabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 5 24 (3/65536) (1/16384) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 5 24 (3/65536) (1/16384) r5aabbbaaba := cutY (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabb : SqPack.T5.Geo12.S49fe8c9ce9e206cd.fees.valid (3/65536) (1/16384) r5aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49fe8c9ce9e206cd.valid
theorem cents5aabbbaabb : SqPack.T5.Geo12.S49fe8c9ce9e206cd.fees.pass 5 24 (select hg5aabbbaabb hw) (select vg5aabbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabb : At table 5 24 (3/65536) (1/16384) r5aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabb hg5aabbbaabb vg5aabbbaabb cents5aabbbaabb
theorem g5aabbbaab : At table 5 24 (3/65536) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with xl := r5aabbba.xl.mid r5aabbba.xr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with yr := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def hg5aabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabaa : SqPack.T5.Geo12.S5da3cc04847c986c.fees.valid (3/65536) (1/16384) r5aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da3cc04847c986c.valid
theorem cents5aabbbabaa : SqPack.T5.Geo12.S5da3cc04847c986c.fees.pass 5 24 (select hg5aabbbabaa hw) (select vg5aabbbabaa vw) = true := by decide +kernel
theorem g5aabbbabaa : At table 5 24 (3/65536) (1/16384) r5aabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaa hg5aabbbabaa vg5aabbbabaa cents5aabbbabaa
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with yl := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with yr := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with yr := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def hg5aabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5aabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaa : SqPack.T5.Geo12.Sfb3a21d46e9399c3.fees.valid (3/65536) (1/16384) r5aabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3a21d46e9399c3.valid
theorem cents5aabbbababaa : SqPack.T5.Geo12.Sfb3a21d46e9399c3.fees.pass 5 24 (select hg5aabbbababaa hw) (select vg5aabbbababaa vw) = true := by decide +kernel
theorem g5aabbbababaa : At table 5 24 (3/65536) (1/16384) r5aabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaa hg5aabbbababaa vg5aabbbababaa cents5aabbbababaa
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with yl := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with xr := r5aabbbababab.xl.mid r5aabbbababab.xr}
noncomputable def r5aabbbabababaa : Panel := {r5aabbbabababa with yr := r5aabbbabababa.yl.mid r5aabbbabababa.yr}
noncomputable def r5aabbbabababaaa : Panel := {r5aabbbabababaa with xr := r5aabbbabababaa.xl.mid r5aabbbabababaa.xr}
noncomputable def hg5aabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,4,0,0]]
noncomputable def vg5aabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababaaa : SqPack.T5.Geo12.Sdcd2eeac03c89c8e.fees.valid (3/65536) (1/16384) r5aabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd2eeac03c89c8e.valid
theorem cents5aabbbabababaaa : SqPack.T5.Geo12.Sdcd2eeac03c89c8e.fees.pass 5 24 (select hg5aabbbabababaaa hw) (select vg5aabbbabababaaa vw) = true := by decide +kernel
theorem g5aabbbabababaaa : At table 5 24 (3/65536) (1/16384) r5aabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababaaa hg5aabbbabababaaa vg5aabbbabababaaa cents5aabbbabababaaa
noncomputable def r5aabbbabababaab : Panel := {r5aabbbabababaa with xl := r5aabbbabababaa.xl.mid r5aabbbabababaa.xr}
noncomputable def hg5aabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5aabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababaab : SqPack.T5.Geo12.S7477610d7a668e46.fees.valid (3/65536) (1/16384) r5aabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7477610d7a668e46.valid
theorem cents5aabbbabababaab : SqPack.T5.Geo12.S7477610d7a668e46.fees.pass 5 24 (select hg5aabbbabababaab hw) (select vg5aabbbabababaab vw) = true := by decide +kernel
theorem g5aabbbabababaab : At table 5 24 (3/65536) (1/16384) r5aabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababaab hg5aabbbabababaab vg5aabbbabababaab cents5aabbbabababaab
theorem g5aabbbabababaa : At table 5 24 (3/65536) (1/16384) r5aabbbabababaa := cutX (region := r5aabbbabababaa) g5aabbbabababaaa g5aabbbabababaab
noncomputable def r5aabbbabababab : Panel := {r5aabbbabababa with yl := r5aabbbabababa.yl.mid r5aabbbabababa.yr}
noncomputable def hg5aabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababab : SqPack.T5.Geo12.S48aa4e219f2cf820.fees.valid (3/65536) (1/16384) r5aabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48aa4e219f2cf820.valid
theorem cents5aabbbabababab : SqPack.T5.Geo12.S48aa4e219f2cf820.fees.pass 5 24 (select hg5aabbbabababab hw) (select vg5aabbbabababab vw) = true := by decide +kernel
theorem g5aabbbabababab : At table 5 24 (3/65536) (1/16384) r5aabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababab hg5aabbbabababab vg5aabbbabababab cents5aabbbabababab
theorem g5aabbbabababa : At table 5 24 (3/65536) (1/16384) r5aabbbabababa := cutY (region := r5aabbbabababa) g5aabbbabababaa g5aabbbabababab
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with xl := r5aabbbababab.xl.mid r5aabbbababab.xr}
noncomputable def hg5aabbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5aabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababb : SqPack.T5.Geo12.S2782752e4e06e05a.fees.valid (3/65536) (1/16384) r5aabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2782752e4e06e05a.valid
theorem cents5aabbbabababb : SqPack.T5.Geo12.S2782752e4e06e05a.fees.pass 5 24 (select hg5aabbbabababb hw) (select vg5aabbbabababb vw) = true := by decide +kernel
theorem g5aabbbabababb : At table 5 24 (3/65536) (1/16384) r5aabbbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababb hg5aabbbabababb vg5aabbbabababb cents5aabbbabababb
theorem g5aabbbababab : At table 5 24 (3/65536) (1/16384) r5aabbbababab := cutX (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
theorem g5aabbbababa : At table 5 24 (3/65536) (1/16384) r5aabbbababa := cutY (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aabbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababb : SqPack.T5.Geo12.S30836d5627d5b9c3.fees.valid (3/65536) (1/16384) r5aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30836d5627d5b9c3.valid
theorem cents5aabbbababb : SqPack.T5.Geo12.S30836d5627d5b9c3.fees.pass 5 24 (select hg5aabbbababb hw) (select vg5aabbbababb vw) = true := by decide +kernel
theorem g5aabbbababb : At table 5 24 (3/65536) (1/16384) r5aabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababb hg5aabbbababb vg5aabbbababb cents5aabbbababb
theorem g5aabbbabab : At table 5 24 (3/65536) (1/16384) r5aabbbabab := cutY (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbaba := cutY (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabba : SqPack.T5.Geo12.S2eb26766a2716378.fees.valid (3/65536) (1/16384) r5aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb26766a2716378.valid
theorem cents5aabbbabba : SqPack.T5.Geo12.S2eb26766a2716378.fees.pass 5 24 (select hg5aabbbabba hw) (select vg5aabbbabba vw) = true := by decide +kernel
theorem g5aabbbabba : At table 5 24 (3/65536) (1/16384) r5aabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabba hg5aabbbabba vg5aabbbabba cents5aabbbabba
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbb : SqPack.T5.Geo12.S93b1be7dd2ab7304.fees.valid (3/65536) (1/16384) r5aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b1be7dd2ab7304.valid
theorem cents5aabbbabbb : SqPack.T5.Geo12.S93b1be7dd2ab7304.fees.pass 5 24 (select hg5aabbbabbb hw) (select vg5aabbbabbb vw) = true := by decide +kernel
theorem g5aabbbabbb : At table 5 24 (3/65536) (1/16384) r5aabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbb hg5aabbbabbb vg5aabbbabbb cents5aabbbabbb
theorem g5aabbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 24 (3/65536) (1/16384) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 5 24 (3/65536) (1/16384) r5aabbba := cutX (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with xr := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def hg5aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaa : SqPack.T5.Geo12.Sa5ec4fbd3320a06e.fees.valid (3/65536) (1/16384) r5aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ec4fbd3320a06e.valid
theorem cents5aabbbbaaa : SqPack.T5.Geo12.Sa5ec4fbd3320a06e.fees.pass 5 24 (select hg5aabbbbaaa hw) (select vg5aabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaa hg5aabbbbaaa vg5aabbbbaaa cents5aabbbbaaa
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with xl := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def hg5aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaab : SqPack.T5.Geo12.Sa1d6469570e423aa.fees.valid (3/65536) (1/16384) r5aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d6469570e423aa.valid
theorem cents5aabbbbaab : SqPack.T5.Geo12.Sa1d6469570e423aa.fees.pass 5 24 (select hg5aabbbbaab hw) (select vg5aabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaab : At table 5 24 (3/65536) (1/16384) r5aabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaab hg5aabbbbaab vg5aabbbbaab cents5aabbbbaab
theorem g5aabbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbaa := cutX (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def hg5aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbab : SqPack.T5.Geo12.Sb4a4d53bd2003ba3.fees.valid (3/65536) (1/16384) r5aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a4d53bd2003ba3.valid
theorem cents5aabbbbab : SqPack.T5.Geo12.Sb4a4d53bd2003ba3.fees.pass 5 24 (select hg5aabbbbab hw) (select vg5aabbbbab vw) = true := by decide +kernel
theorem g5aabbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbab hg5aabbbbab vg5aabbbbab cents5aabbbbab
theorem g5aabbbba : At table 5 24 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbba : SqPack.T5.Geo12.S808d8ebb4a4b7e0f.fees.valid (3/65536) (1/16384) r5aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808d8ebb4a4b7e0f.valid
theorem cents5aabbbbba : SqPack.T5.Geo12.S808d8ebb4a4b7e0f.fees.pass 5 24 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def hg5aabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaa : SqPack.T5.Geo12.S71a1109201955da4.fees.valid (3/65536) (1/16384) r5aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a1109201955da4.valid
theorem cents5aabbbbbbaa : SqPack.T5.Geo12.S71a1109201955da4.fees.pass 5 24 (select hg5aabbbbbbaa hw) (select vg5aabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaa hg5aabbbbbbaa vg5aabbbbbbaa cents5aabbbbbbaa
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def hg5aabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaba : SqPack.T5.Geo12.S5898ca610eb55957.fees.valid (3/65536) (1/16384) r5aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5898ca610eb55957.valid
theorem cents5aabbbbbbaba : SqPack.T5.Geo12.S5898ca610eb55957.fees.pass 5 24 (select hg5aabbbbbbaba hw) (select vg5aabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaba hg5aabbbbbbaba vg5aabbbbbbaba cents5aabbbbbbaba
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Geo12.S4047f6eca9155993.fees.valid (3/65536) (1/16384) r5aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4047f6eca9155993.valid
theorem cents5aabbbbbbabb : SqPack.T5.Geo12.S4047f6eca9155993.fees.pass 5 24 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with xr := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def hg5aabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaa : SqPack.T5.Geo12.S61879bdff3f7eec8.fees.valid (3/65536) (1/16384) r5aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61879bdff3f7eec8.valid
theorem cents5aabbbbbbbaa : SqPack.T5.Geo12.S61879bdff3f7eec8.fees.pass 5 24 (select hg5aabbbbbbbaa hw) (select vg5aabbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaa : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaa hg5aabbbbbbbaa vg5aabbbbbbbaa cents5aabbbbbbbaa
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with xl := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def hg5aabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbab : SqPack.T5.Geo12.S48c384c20fdc25a2.fees.valid (3/65536) (1/16384) r5aabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c384c20fdc25a2.valid
theorem cents5aabbbbbbbab : SqPack.T5.Geo12.S48c384c20fdc25a2.fees.pass 5 24 (select hg5aabbbbbbbab hw) (select vg5aabbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbab : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbab hg5aabbbbbbbab vg5aabbbbbbbab cents5aabbbbbbbab
theorem g5aabbbbbbba : At table 5 24 (3/65536) (1/16384) r5aabbbbbbba := cutX (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbb : SqPack.T5.Geo12.S492231792b03467c.fees.valid (3/65536) (1/16384) r5aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492231792b03467c.valid
theorem cents5aabbbbbbbb : SqPack.T5.Geo12.S492231792b03467c.fees.pass 5 24 (select hg5aabbbbbbbb hw) (select vg5aabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbb hg5aabbbbbbbb vg5aabbbbbbbb cents5aabbbbbbbb
theorem g5aabbbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 24 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 5 24 (3/65536) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 5 24 (3/65536) (1/16384) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
#print axioms g5aabbb
end SqPack.T5.Cell21.Alt5N24B0
