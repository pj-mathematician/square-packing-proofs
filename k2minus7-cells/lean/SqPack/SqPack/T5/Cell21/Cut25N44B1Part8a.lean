import SqPack.T5.Geo12.P09234
import SqPack.T5.Geo12.P09259
import SqPack.T5.Geo12.P09595
import SqPack.T5.Geo12.P09596
import SqPack.T5.Geo12.P09597
import SqPack.T5.Geo12.P09614
import SqPack.T5.Geo12.P10127
import SqPack.T5.Geo12.P10639
import SqPack.T5.Geo12.P10745
import SqPack.T5.Geo12.P10747
import SqPack.T5.Geo12.P11563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N44B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[6,0,0,0,2],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaa : SqPack.T5.Geo12.S55bf0707b67aba0c.fees.valid (1/128) (5/512) r8aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55bf0707b67aba0c.valid
theorem cents8aaaaaa : SqPack.T5.Geo12.S55bf0707b67aba0c.fees.pass 25 44 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 25 44 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaaba : SqPack.T5.Geo12.Sba70227e53904165.fees.valid (1/128) (5/512) r8aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba70227e53904165.valid
theorem cents8aaaaaba : SqPack.T5.Geo12.Sba70227e53904165.fees.pass 25 44 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 25 44 (1/128) (5/512) r8aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def hg8aaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg8aaaaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaaabb : SqPack.T5.Geo12.Sbc926771a1a07f3c.fees.valid (1/128) (5/512) r8aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc926771a1a07f3c.valid
theorem cents8aaaaabb : SqPack.T5.Geo12.Sbc926771a1a07f3c.fees.pass 25 44 (select hg8aaaaabb hw) (select vg8aaaaabb vw) = true := by decide +kernel
theorem g8aaaaabb : At table 25 44 (1/128) (5/512) r8aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabb hg8aaaaabb vg8aaaaabb cents8aaaaabb
theorem g8aaaaab : At table 25 44 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 25 44 (1/128) (5/512) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaab : SqPack.T5.Geo12.S8fb740f939e41590.fees.valid (1/128) (5/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb740f939e41590.valid
theorem cents8aaaab : SqPack.T5.Geo12.S8fb740f939e41590.fees.pass 25 44 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 25 44 (1/128) (5/512) r8aaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 25 44 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaa : SqPack.T5.Geo12.S6e143a3c14047309.fees.valid (1/128) (5/512) r8aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e143a3c14047309.valid
theorem cents8aaabaaa : SqPack.T5.Geo12.S6e143a3c14047309.fees.pass 25 44 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 25 44 (1/128) (5/512) r8aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8aaabaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabaaba : SqPack.T5.Geo12.S6d280f627f37db22.fees.valid (1/128) (5/512) r8aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d280f627f37db22.valid
theorem cents8aaabaaba : SqPack.T5.Geo12.S6d280f627f37db22.fees.pass 25 44 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
theorem g8aaabaaba : At table 25 44 (1/128) (5/512) r8aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8aaabaabb : SqPack.T5.Geo12.S3ab524f7b7c40509.fees.valid (1/128) (5/512) r8aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab524f7b7c40509.valid
theorem cents8aaabaabb : SqPack.T5.Geo12.S3ab524f7b7c40509.fees.pass 25 44 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 25 44 (1/128) (5/512) r8aaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 25 44 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 25 44 (1/128) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[7,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabab : SqPack.T5.Geo12.Se6fdbd6125c722c9.fees.valid (1/128) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6fdbd6125c722c9.valid
theorem cents8aaabab : SqPack.T5.Geo12.Se6fdbd6125c722c9.fees.pass 25 44 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 25 44 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 25 44 (1/128) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def hg8aaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8aaabbaaa : List (List ℕ) := [[],[8,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbaaa : SqPack.T5.Geo12.S5930782239d95a7b.fees.valid (1/128) (5/512) r8aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5930782239d95a7b.valid
theorem cents8aaabbaaa : SqPack.T5.Geo12.S5930782239d95a7b.fees.pass 25 44 (select hg8aaabbaaa hw) (select vg8aaabbaaa vw) = true := by decide +kernel
theorem g8aaabbaaa : At table 25 44 (1/128) (5/512) r8aaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaa hg8aaabbaaa vg8aaabbaaa cents8aaabbaaa
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def hg8aaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8aaabbaab : List (List ℕ) := [[],[6,0,0,0,2],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbaab : SqPack.T5.Geo12.Sc2dd59a975dc62f3.fees.valid (1/128) (5/512) r8aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2dd59a975dc62f3.valid
theorem cents8aaabbaab : SqPack.T5.Geo12.Sc2dd59a975dc62f3.fees.pass 25 44 (select hg8aaabbaab hw) (select vg8aaabbaab vw) = true := by decide +kernel
theorem g8aaabbaab : At table 25 44 (1/128) (5/512) r8aaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaab hg8aaabbaab vg8aaabbaab cents8aaabbaab
theorem g8aaabbaa : At table 25 44 (1/128) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[8],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbab : SqPack.T5.Geo12.Scf17421ba180fc84.fees.valid (1/128) (5/512) r8aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf17421ba180fc84.valid
theorem cents8aaabbab : SqPack.T5.Geo12.Scf17421ba180fc84.fees.pass 25 44 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 25 44 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 25 44 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[8,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabbb : SqPack.T5.Geo12.S911fdbd07652b894.fees.valid (1/128) (5/512) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911fdbd07652b894.valid
theorem cents8aaabbb : SqPack.T5.Geo12.S911fdbd07652b894.fees.pass 25 44 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 25 44 (1/128) (5/512) r8aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 25 44 (1/128) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 25 44 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 25 44 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 21 25 44 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaaa : SqPack.T5.Geo12.S48fe676e2f687c88.fees.valid (5/512) (7/512) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fe676e2f687c88.valid
theorem cents8aabaaa : SqPack.T5.Geo12.S48fe676e2f687c88.fees.pass 25 44 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 25 44 (5/512) (7/512) r8aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1]]
theorem geom8aabaaba : SqPack.T5.Geo12.Sf25eec44c546659f.fees.valid (5/512) (7/512) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25eec44c546659f.valid
theorem cents8aabaaba : SqPack.T5.Geo12.Sf25eec44c546659f.fees.pass 25 44 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 25 44 (5/512) (7/512) r8aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabaabba : SqPack.T5.Geo12.S7fdf60005d5e9bad.fees.valid (5/512) (7/512) r8aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdf60005d5e9bad.valid
theorem cents8aabaabba : SqPack.T5.Geo12.S7fdf60005d5e9bad.fees.pass 25 44 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 25 44 (5/512) (7/512) r8aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8aabaabbb : SqPack.T5.Geo12.Seb0a976d6c8104bc.fees.valid (5/512) (7/512) r8aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0a976d6c8104bc.valid
theorem cents8aabaabbb : SqPack.T5.Geo12.Seb0a976d6c8104bc.fees.pass 25 44 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 25 44 (5/512) (7/512) r8aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 25 44 (5/512) (7/512) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 25 44 (5/512) (7/512) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 25 44 (5/512) (7/512) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[6,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabab : SqPack.T5.Geo12.Sef9279788ac61806.fees.valid (5/512) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9279788ac61806.valid
theorem cents8aabab : SqPack.T5.Geo12.Sef9279788ac61806.fees.pass 25 44 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 25 44 (5/512) (7/512) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 25 44 (5/512) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8aabbaaa : SqPack.T5.Geo12.S71f532fa844dfa82.fees.valid (5/512) (7/512) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f532fa844dfa82.valid
theorem cents8aabbaaa : SqPack.T5.Geo12.S71f532fa844dfa82.fees.pass 25 44 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 25 44 (5/512) (7/512) r8aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with xr := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def hg8aabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8aabbaabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabaa : SqPack.T5.Geo12.S5eaa150e6119f219.fees.valid (5/512) (7/512) r8aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eaa150e6119f219.valid
theorem cents8aabbaabaa : SqPack.T5.Geo12.S5eaa150e6119f219.fees.pass 25 44 (select hg8aabbaabaa hw) (select vg8aabbaabaa vw) = true := by decide +kernel
theorem g8aabbaabaa : At table 25 44 (5/512) (7/512) r8aabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaa hg8aabbaabaa vg8aabbaabaa cents8aabbaabaa
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with xl := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaababa : Panel := {r8aabbaabab with xr := r8aabbaabab.xl.mid r8aabbaabab.xr}
noncomputable def hg8aabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8aabbaababa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaababa : SqPack.T5.Geo12.S8b51b5ba9d37c1ba.fees.valid (5/512) (7/512) r8aabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b51b5ba9d37c1ba.valid
theorem cents8aabbaababa : SqPack.T5.Geo12.S8b51b5ba9d37c1ba.fees.pass 25 44 (select hg8aabbaababa hw) (select vg8aabbaababa vw) = true := by decide +kernel
theorem g8aabbaababa : At table 25 44 (5/512) (7/512) r8aabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababa hg8aabbaababa vg8aabbaababa cents8aabbaababa
noncomputable def r8aabbaababb : Panel := {r8aabbaabab with xl := r8aabbaabab.xl.mid r8aabbaabab.xr}
noncomputable def hg8aabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8aabbaababb : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8aabbaababb : SqPack.T5.Geo12.Sc73ec6ab9c6b6644.fees.valid (5/512) (7/512) r8aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73ec6ab9c6b6644.valid
theorem cents8aabbaababb : SqPack.T5.Geo12.Sc73ec6ab9c6b6644.fees.pass 25 44 (select hg8aabbaababb hw) (select vg8aabbaababb vw) = true := by decide +kernel
theorem g8aabbaababb : At table 25 44 (5/512) (7/512) r8aabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababb hg8aabbaababb vg8aabbaababb cents8aabbaababb
theorem g8aabbaabab : At table 25 44 (5/512) (7/512) r8aabbaabab := cutX (region := r8aabbaabab) g8aabbaababa g8aabbaababb
theorem g8aabbaaba : At table 25 44 (5/512) (7/512) r8aabbaaba := cutX (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[6,0,0,0,2],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabb : SqPack.T5.Geo12.S7e6951089cb391fc.fees.valid (5/512) (7/512) r8aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6951089cb391fc.valid
theorem cents8aabbaabb : SqPack.T5.Geo12.S7e6951089cb391fc.fees.pass 25 44 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 25 44 (5/512) (7/512) r8aabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 25 44 (5/512) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 25 44 (5/512) (7/512) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[7,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbab : SqPack.T5.Geo12.Sd01e70a64157f571.fees.valid (5/512) (7/512) r8aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01e70a64157f571.valid
theorem cents8aabbab : SqPack.T5.Geo12.Sd01e70a64157f571.fees.pass 25 44 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 25 44 (5/512) (7/512) r8aabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 25 44 (5/512) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[8,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaa : SqPack.T5.Geo12.Sc947265e340b9194.fees.valid (5/512) (7/512) r8aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc947265e340b9194.valid
theorem cents8aabbbaaa : SqPack.T5.Geo12.Sc947265e340b9194.fees.pass 25 44 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 25 44 (5/512) (7/512) r8aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[6,0,0,0,2],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaab : SqPack.T5.Geo12.Sc422dccb1965ea47.fees.valid (5/512) (7/512) r8aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc422dccb1965ea47.valid
theorem cents8aabbbaab : SqPack.T5.Geo12.Sc422dccb1965ea47.fees.pass 25 44 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 25 44 (5/512) (7/512) r8aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 25 44 (5/512) (7/512) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbab : SqPack.T5.Geo12.S4201d6da714b985a.fees.valid (5/512) (7/512) r8aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4201d6da714b985a.valid
theorem cents8aabbbab : SqPack.T5.Geo12.S4201d6da714b985a.fees.pass 25 44 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 25 44 (5/512) (7/512) r8aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 25 44 (5/512) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbb : SqPack.T5.Geo12.S33f2a73703d20a7e.fees.valid (5/512) (7/512) r8aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f2a73703d20a7e.valid
theorem cents8aabbbb : SqPack.T5.Geo12.S33f2a73703d20a7e.fees.pass 25 44 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 25 44 (5/512) (7/512) r8aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 25 44 (5/512) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 25 44 (5/512) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 25 44 (5/512) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 21 25 44 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 21 25 44 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaa : SqPack.T5.Geo12.Se725c69b3c6db36e.fees.valid (7/512) (1/64) r8abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se725c69b3c6db36e.valid
theorem cents8abaaaa : SqPack.T5.Geo12.Se725c69b3c6db36e.fees.pass 25 44 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 25 44 (7/512) (1/64) r8abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6]]
noncomputable def vg8abaaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaaba : SqPack.T5.Geo12.Sf6a26abac6b9f5ea.fees.valid (7/512) (1/64) r8abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a26abac6b9f5ea.valid
theorem cents8abaaaba : SqPack.T5.Geo12.Sf6a26abac6b9f5ea.fees.pass 25 44 (select hg8abaaaba hw) (select vg8abaaaba vw) = true := by decide +kernel
theorem g8abaaaba : At table 25 44 (7/512) (1/64) r8abaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaba hg8abaaaba vg8abaaaba cents8abaaaba
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def hg8abaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1]]
noncomputable def vg8abaaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaaabb : SqPack.T5.Geo12.S8dc9a91ece72a581.fees.valid (7/512) (1/64) r8abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc9a91ece72a581.valid
theorem cents8abaaabb : SqPack.T5.Geo12.S8dc9a91ece72a581.fees.pass 25 44 (select hg8abaaabb hw) (select vg8abaaabb vw) = true := by decide +kernel
theorem g8abaaabb : At table 25 44 (7/512) (1/64) r8abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabb hg8abaaabb vg8abaaabb cents8abaaabb
theorem g8abaaab : At table 25 44 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 25 44 (7/512) (1/64) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[8,0,2],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Geo12.Sca05956a10b2eb84.fees.valid (7/512) (1/64) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca05956a10b2eb84.valid
theorem cents8abaab : SqPack.T5.Geo12.Sca05956a10b2eb84.fees.pass 25 44 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 25 44 (7/512) (1/64) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 25 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababaa : SqPack.T5.Geo12.S92792548e8fe5534.fees.valid (7/512) (1/64) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92792548e8fe5534.valid
theorem cents8ababaa : SqPack.T5.Geo12.S92792548e8fe5534.fees.pass 25 44 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 25 44 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[8,0,0],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababab : SqPack.T5.Geo12.S8085492f85077189.fees.valid (7/512) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8085492f85077189.valid
theorem cents8ababab : SqPack.T5.Geo12.S8085492f85077189.fees.pass 25 44 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 25 44 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 25 44 (7/512) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababba : SqPack.T5.Geo12.S1cf8a0090f1193b2.fees.valid (7/512) (1/64) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf8a0090f1193b2.valid
theorem cents8ababba : SqPack.T5.Geo12.S1cf8a0090f1193b2.fees.pass 25 44 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 25 44 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with yr := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,1,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8ababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbbaa : SqPack.T5.Geo12.S132112b41055acb4.fees.valid (7/512) (1/64) r8ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132112b41055acb4.valid
theorem cents8ababbbaa : SqPack.T5.Geo12.S132112b41055acb4.fees.pass 25 44 (select hg8ababbbaa hw) (select vg8ababbbaa vw) = true := by decide +kernel
theorem g8ababbbaa : At table 25 44 (7/512) (1/64) r8ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaa hg8ababbbaa vg8ababbbaa cents8ababbbaa
noncomputable def r8ababbbab : Panel := {r8ababbba with yl := r8ababbba.yl.mid r8ababbba.yr}
noncomputable def hg8ababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbab : List (List ℕ) := [[],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbbab : SqPack.T5.Geo12.Sff978efbcf99546e.fees.valid (7/512) (1/64) r8ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff978efbcf99546e.valid
theorem cents8ababbbab : SqPack.T5.Geo12.Sff978efbcf99546e.fees.pass 25 44 (select hg8ababbbab hw) (select vg8ababbbab vw) = true := by decide +kernel
theorem g8ababbbab : At table 25 44 (7/512) (1/64) r8ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbab hg8ababbbab vg8ababbbab cents8ababbbab
theorem g8ababbba : At table 25 44 (7/512) (1/64) r8ababbba := cutY (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ababbbb : SqPack.T5.Geo12.Sc0b2405c7ad31fa6.fees.valid (7/512) (1/64) r8ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b2405c7ad31fa6.valid
theorem cents8ababbbb : SqPack.T5.Geo12.Sc0b2405c7ad31fa6.fees.pass 25 44 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 25 44 (7/512) (1/64) r8ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 25 44 (7/512) (1/64) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 25 44 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 25 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 25 44 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 21 25 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[1,1,2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,5]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8abbaaa : SqPack.T5.Geo12.S8be15dbd581c34c7.fees.valid (1/64) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be15dbd581c34c7.valid
theorem cents8abbaaa : SqPack.T5.Geo12.S8be15dbd581c34c7.fees.pass 25 44 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 25 44 (1/64) (5/256) r8abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabaa : SqPack.T5.Geo12.Sc4d9653b6a15624a.fees.valid (1/64) (5/256) r8abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d9653b6a15624a.valid
theorem cents8abbaabaa : SqPack.T5.Geo12.Sc4d9653b6a15624a.fees.pass 25 44 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 25 44 (1/64) (5/256) r8abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with xr := r8abbaabab.xl.mid r8abbaabab.xr}
noncomputable def hg8abbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6]]
noncomputable def vg8abbaababa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaababa : SqPack.T5.Geo12.S1cf10d37033a7a12.fees.valid (1/64) (5/256) r8abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf10d37033a7a12.valid
theorem cents8abbaababa : SqPack.T5.Geo12.S1cf10d37033a7a12.fees.pass 25 44 (select hg8abbaababa hw) (select vg8abbaababa vw) = true := by decide +kernel
theorem g8abbaababa : At table 25 44 (1/64) (5/256) r8abbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababa hg8abbaababa vg8abbaababa cents8abbaababa
noncomputable def r8abbaababb : Panel := {r8abbaabab with xl := r8abbaabab.xl.mid r8abbaabab.xr}
noncomputable def hg8abbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6]]
noncomputable def vg8abbaababb : List (List ℕ) := [[],[6,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8abbaababb : SqPack.T5.Geo12.Se0474bc89eeb83a4.fees.valid (1/64) (5/256) r8abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0474bc89eeb83a4.valid
theorem cents8abbaababb : SqPack.T5.Geo12.Se0474bc89eeb83a4.fees.pass 25 44 (select hg8abbaababb hw) (select vg8abbaababb vw) = true := by decide +kernel
theorem g8abbaababb : At table 25 44 (1/64) (5/256) r8abbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababb hg8abbaababb vg8abbaababb cents8abbaababb
theorem g8abbaabab : At table 25 44 (1/64) (5/256) r8abbaabab := cutX (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 25 44 (1/64) (5/256) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabb : SqPack.T5.Geo12.S9d9eaf629fbc2f3f.fees.valid (1/64) (5/256) r8abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9eaf629fbc2f3f.valid
theorem cents8abbaabb : SqPack.T5.Geo12.S9d9eaf629fbc2f3f.fees.pass 25 44 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 25 44 (1/64) (5/256) r8abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 25 44 (1/64) (5/256) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 25 44 (1/64) (5/256) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[6,0,0,0,2],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbab : SqPack.T5.Geo12.Sf09fb0430d72d2d7.fees.valid (1/64) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09fb0430d72d2d7.valid
theorem cents8abbab : SqPack.T5.Geo12.Sf09fb0430d72d2d7.fees.pass 25 44 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 25 44 (1/64) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 25 44 (1/64) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaa : SqPack.T5.Geo12.S52c472538b491715.fees.valid (1/64) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c472538b491715.valid
theorem cents8abbbaa : SqPack.T5.Geo12.S52c472538b491715.fees.pass 25 44 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 25 44 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[8,0,2],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbab : SqPack.T5.Geo12.S39d7ff0053e20958.fees.valid (1/64) (5/256) r8abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d7ff0053e20958.valid
theorem cents8abbbab : SqPack.T5.Geo12.S39d7ff0053e20958.fees.pass 25 44 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 25 44 (1/64) (5/256) r8abbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 25 44 (1/64) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbba : SqPack.T5.Geo12.Se272b8b08e6028a8.fees.valid (1/64) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se272b8b08e6028a8.valid
theorem cents8abbbba : SqPack.T5.Geo12.Se272b8b08e6028a8.fees.pass 25 44 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 25 44 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with yr := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def hg8abbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,1,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8abbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbbaa : SqPack.T5.Geo12.S6cd5b79e66ed597e.fees.valid (1/64) (5/256) r8abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd5b79e66ed597e.valid
theorem cents8abbbbbaa : SqPack.T5.Geo12.S6cd5b79e66ed597e.fees.pass 25 44 (select hg8abbbbbaa hw) (select vg8abbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbaa : At table 25 44 (1/64) (5/256) r8abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaa hg8abbbbbaa vg8abbbbbaa cents8abbbbbaa
noncomputable def r8abbbbbab : Panel := {r8abbbbba with yl := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,1,1,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbbab : SqPack.T5.Geo12.Sac5eaf3c4ef42d1f.fees.valid (1/64) (5/256) r8abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5eaf3c4ef42d1f.valid
theorem cents8abbbbbab : SqPack.T5.Geo12.Sac5eaf3c4ef42d1f.fees.pass 25 44 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 25 44 (1/64) (5/256) r8abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 25 44 (1/64) (5/256) r8abbbbba := cutY (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,1,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbbb : SqPack.T5.Geo12.S6b2abe025541ecdf.fees.valid (1/64) (5/256) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2abe025541ecdf.valid
theorem cents8abbbbbb : SqPack.T5.Geo12.S6b2abe025541ecdf.fees.pass 25 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 25 44 (1/64) (5/256) r8abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 25 44 (1/64) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 25 44 (1/64) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 25 44 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 25 44 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 21 25 44 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 21 25 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 21 25 44 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
#print axioms f8a
end SqPack.T5.Cell21.Cut25N44B1
