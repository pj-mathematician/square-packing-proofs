import SqPack.T5.Geo12.P00521
import SqPack.T5.Geo12.P00522
import SqPack.T5.Geo12.P00523
import SqPack.T5.Geo12.P00525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaaaaaba : Panel := {r5ababaaaaaaaaab with xr := r5ababaaaaaaaaab.xl.mid r5ababaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaba with yr := r5ababaaaaaaaaaba.yl.mid r5ababaaaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaa : SqPack.T5.Geo12.S77e29349a940965b.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e29349a940965b.valid
theorem cents5ababaaaaaaaaabaa : SqPack.T5.Geo12.S77e29349a940965b.fees.pass 5 14 (select hg5ababaaaaaaaaabaa hw) (select vg5ababaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaa hg5ababaaaaaaaaabaa vg5ababaaaaaaaaabaa cents5ababaaaaaaaaabaa
noncomputable def r5ababaaaaaaaaabab : Panel := {r5ababaaaaaaaaaba with yl := r5ababaaaaaaaaaba.yl.mid r5ababaaaaaaaaaba.yr}
noncomputable def r5ababaaaaaaaaababa : Panel := {r5ababaaaaaaaaabab with xr := r5ababaaaaaaaaabab.xl.mid r5ababaaaaaaaaabab.xr}
noncomputable def r5ababaaaaaaaaababaa : Panel := {r5ababaaaaaaaaababa with yr := r5ababaaaaaaaaababa.yl.mid r5ababaaaaaaaaababa.yr}
noncomputable def r5ababaaaaaaaaababaaa : Panel := {r5ababaaaaaaaaababaa with xr := r5ababaaaaaaaaababaa.xl.mid r5ababaaaaaaaaababaa.xr}
noncomputable def r5ababaaaaaaaaababaaaa : Panel := {r5ababaaaaaaaaababaaa with yr := r5ababaaaaaaaaababaaa.yl.mid r5ababaaaaaaaaababaaa.yr}
noncomputable def r5ababaaaaaaaaababaaaaa : Panel := {r5ababaaaaaaaaababaaaa with yr := r5ababaaaaaaaaababaaaa.yl.mid r5ababaaaaaaaaababaaaa.yr}
noncomputable def hg5ababaaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaaa : SqPack.T5.Geo12.S498be8012ca9b20e.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498be8012ca9b20e.valid
theorem cents5ababaaaaaaaaababaaaaa : SqPack.T5.Geo12.S498be8012ca9b20e.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaaa hw) (select vg5ababaaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaaa hg5ababaaaaaaaaababaaaaa vg5ababaaaaaaaaababaaaaa cents5ababaaaaaaaaababaaaaa
noncomputable def r5ababaaaaaaaaababaaaab : Panel := {r5ababaaaaaaaaababaaaa with yl := r5ababaaaaaaaaababaaaa.yl.mid r5ababaaaaaaaaababaaaa.yr}
noncomputable def r5ababaaaaaaaaababaaaaba : Panel := {r5ababaaaaaaaaababaaaab with yr := r5ababaaaaaaaaababaaaab.yl.mid r5ababaaaaaaaaababaaaab.yr}
noncomputable def hg5ababaaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaaba : SqPack.T5.Geo12.Secfc44d708ecf2b6.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfc44d708ecf2b6.valid
theorem cents5ababaaaaaaaaababaaaaba : SqPack.T5.Geo12.Secfc44d708ecf2b6.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaaba hw) (select vg5ababaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaaba hg5ababaaaaaaaaababaaaaba vg5ababaaaaaaaaababaaaaba cents5ababaaaaaaaaababaaaaba
noncomputable def r5ababaaaaaaaaababaaaabb : Panel := {r5ababaaaaaaaaababaaaab with yl := r5ababaaaaaaaaababaaaab.yl.mid r5ababaaaaaaaaababaaaab.yr}
noncomputable def r5ababaaaaaaaaababaaaabba : Panel := {r5ababaaaaaaaaababaaaabb with yr := r5ababaaaaaaaaababaaaabb.yl.mid r5ababaaaaaaaaababaaaabb.yr}
noncomputable def r5ababaaaaaaaaababaaaabbaa : Panel := {r5ababaaaaaaaaababaaaabba with xr := r5ababaaaaaaaaababaaaabba.xl.mid r5ababaaaaaaaaababaaaabba.xr}
noncomputable def r5ababaaaaaaaaababaaaabbaaa : Panel := {r5ababaaaaaaaaababaaaabbaa with yr := r5ababaaaaaaaaababaaaabbaa.yl.mid r5ababaaaaaaaaababaaaabbaa.yr}
noncomputable def hg5ababaaaaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbaaa : SqPack.T5.Geo12.Scf1bd7e99626a128.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1bd7e99626a128.valid
theorem cents5ababaaaaaaaaababaaaabbaaa : SqPack.T5.Geo12.Scf1bd7e99626a128.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbaaa hw) (select vg5ababaaaaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbaaa hg5ababaaaaaaaaababaaaabbaaa vg5ababaaaaaaaaababaaaabbaaa cents5ababaaaaaaaaababaaaabbaaa
noncomputable def r5ababaaaaaaaaababaaaabbaab : Panel := {r5ababaaaaaaaaababaaaabbaa with yl := r5ababaaaaaaaaababaaaabbaa.yl.mid r5ababaaaaaaaaababaaaabbaa.yr}
noncomputable def r5ababaaaaaaaaababaaaabbaaba : Panel := {r5ababaaaaaaaaababaaaabbaab with xr := r5ababaaaaaaaaababaaaabbaab.xl.mid r5ababaaaaaaaaababaaaabbaab.xr}
noncomputable def r5ababaaaaaaaaababaaaabbaabaa : Panel := {r5ababaaaaaaaaababaaaabbaaba with yr := r5ababaaaaaaaaababaaaabbaaba.yl.mid r5ababaaaaaaaaababaaaabbaaba.yr}
noncomputable def hg5ababaaaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S7f8fc4ee9be447f5.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8fc4ee9be447f5.valid
theorem cents5ababaaaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S7f8fc4ee9be447f5.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbaabaa hw) (select vg5ababaaaaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbaabaa hg5ababaaaaaaaaababaaaabbaabaa vg5ababaaaaaaaaababaaaabbaabaa cents5ababaaaaaaaaababaaaabbaabaa
noncomputable def r5ababaaaaaaaaababaaaabbaabab : Panel := {r5ababaaaaaaaaababaaaabbaaba with yl := r5ababaaaaaaaaababaaaabbaaba.yl.mid r5ababaaaaaaaaababaaaabbaaba.yr}
noncomputable def hg5ababaaaaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbaabab : SqPack.T5.Geo12.S266db58531beffa1.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266db58531beffa1.valid
theorem cents5ababaaaaaaaaababaaaabbaabab : SqPack.T5.Geo12.S266db58531beffa1.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbaabab hw) (select vg5ababaaaaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbaabab hg5ababaaaaaaaaababaaaabbaabab vg5ababaaaaaaaaababaaaabbaabab cents5ababaaaaaaaaababaaaabbaabab
theorem g5ababaaaaaaaaababaaaabbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaaba := cutY (region := r5ababaaaaaaaaababaaaabbaaba) g5ababaaaaaaaaababaaaabbaabaa g5ababaaaaaaaaababaaaabbaabab
noncomputable def r5ababaaaaaaaaababaaaabbaabb : Panel := {r5ababaaaaaaaaababaaaabbaab with xl := r5ababaaaaaaaaababaaaabbaab.xl.mid r5ababaaaaaaaaababaaaabbaab.xr}
noncomputable def hg5ababaaaaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbaabb : SqPack.T5.Geo12.S41098d9930c82935.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41098d9930c82935.valid
theorem cents5ababaaaaaaaaababaaaabbaabb : SqPack.T5.Geo12.S41098d9930c82935.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbaabb hw) (select vg5ababaaaaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbaabb hg5ababaaaaaaaaababaaaabbaabb vg5ababaaaaaaaaababaaaabbaabb cents5ababaaaaaaaaababaaaabbaabb
theorem g5ababaaaaaaaaababaaaabbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaab := cutX (region := r5ababaaaaaaaaababaaaabbaab) g5ababaaaaaaaaababaaaabbaaba g5ababaaaaaaaaababaaaabbaabb
theorem g5ababaaaaaaaaababaaaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbaa := cutY (region := r5ababaaaaaaaaababaaaabbaa) g5ababaaaaaaaaababaaaabbaaa g5ababaaaaaaaaababaaaabbaab
noncomputable def r5ababaaaaaaaaababaaaabbab : Panel := {r5ababaaaaaaaaababaaaabba with xl := r5ababaaaaaaaaababaaaabba.xl.mid r5ababaaaaaaaaababaaaabba.xr}
noncomputable def hg5ababaaaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbab : SqPack.T5.Geo12.S093b416076dc73bd.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093b416076dc73bd.valid
theorem cents5ababaaaaaaaaababaaaabbab : SqPack.T5.Geo12.S093b416076dc73bd.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbab hw) (select vg5ababaaaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbab hg5ababaaaaaaaaababaaaabbab vg5ababaaaaaaaaababaaaabbab cents5ababaaaaaaaaababaaaabbab
theorem g5ababaaaaaaaaababaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabba := cutX (region := r5ababaaaaaaaaababaaaabba) g5ababaaaaaaaaababaaaabbaa g5ababaaaaaaaaababaaaabbab
noncomputable def r5ababaaaaaaaaababaaaabbb : Panel := {r5ababaaaaaaaaababaaaabb with yl := r5ababaaaaaaaaababaaaabb.yl.mid r5ababaaaaaaaaababaaaabb.yr}
noncomputable def r5ababaaaaaaaaababaaaabbba : Panel := {r5ababaaaaaaaaababaaaabbb with xr := r5ababaaaaaaaaababaaaabbb.xl.mid r5ababaaaaaaaaababaaaabbb.xr}
noncomputable def hg5ababaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Scc502d51b3d56d1c.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc502d51b3d56d1c.valid
theorem cents5ababaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Scc502d51b3d56d1c.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbba hw) (select vg5ababaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbba hg5ababaaaaaaaaababaaaabbba vg5ababaaaaaaaaababaaaabbba cents5ababaaaaaaaaababaaaabbba
noncomputable def r5ababaaaaaaaaababaaaabbbb : Panel := {r5ababaaaaaaaaababaaaabbb with xl := r5ababaaaaaaaaababaaaabbb.xl.mid r5ababaaaaaaaaababaaaabbb.xr}
noncomputable def r5ababaaaaaaaaababaaaabbbba : Panel := {r5ababaaaaaaaaababaaaabbbb with yr := r5ababaaaaaaaaababaaaabbbb.yl.mid r5ababaaaaaaaaababaaaabbbb.yr}
noncomputable def hg5ababaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S116fa30c2e0d5845.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116fa30c2e0d5845.valid
theorem cents5ababaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S116fa30c2e0d5845.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbbba hw) (select vg5ababaaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbbba hg5ababaaaaaaaaababaaaabbbba vg5ababaaaaaaaaababaaaabbbba cents5ababaaaaaaaaababaaaabbbba
noncomputable def r5ababaaaaaaaaababaaaabbbbb : Panel := {r5ababaaaaaaaaababaaaabbbb with yl := r5ababaaaaaaaaababaaaabbbb.yl.mid r5ababaaaaaaaaababaaaabbbb.yr}
noncomputable def r5ababaaaaaaaaababaaaabbbbba : Panel := {r5ababaaaaaaaaababaaaabbbbb with xr := r5ababaaaaaaaaababaaaabbbbb.xl.mid r5ababaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5ababaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S172ef6dcd819fe0c.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172ef6dcd819fe0c.valid
theorem cents5ababaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S172ef6dcd819fe0c.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbbbba hw) (select vg5ababaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbbbba hg5ababaaaaaaaaababaaaabbbbba vg5ababaaaaaaaaababaaaabbbbba cents5ababaaaaaaaaababaaaabbbbba
noncomputable def r5ababaaaaaaaaababaaaabbbbbb : Panel := {r5ababaaaaaaaaababaaaabbbbb with xl := r5ababaaaaaaaaababaaaabbbbb.xl.mid r5ababaaaaaaaaababaaaabbbbb.xr}
noncomputable def r5ababaaaaaaaaababaaaabbbbbba : Panel := {r5ababaaaaaaaaababaaaabbbbbb with yr := r5ababaaaaaaaaababaaaabbbbbb.yl.mid r5ababaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd16b0fcdca8c100b.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16b0fcdca8c100b.valid
theorem cents5ababaaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd16b0fcdca8c100b.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbbbbba hw) (select vg5ababaaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbbbbba hg5ababaaaaaaaaababaaaabbbbbba vg5ababaaaaaaaaababaaaabbbbbba cents5ababaaaaaaaaababaaaabbbbbba
noncomputable def r5ababaaaaaaaaababaaaabbbbbbb : Panel := {r5ababaaaaaaaaababaaaabbbbbb with yl := r5ababaaaaaaaaababaaaabbbbbb.yl.mid r5ababaaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S18c3a2c9bc700837.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c3a2c9bc700837.valid
theorem cents5ababaaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S18c3a2c9bc700837.fees.pass 5 14 (select hg5ababaaaaaaaaababaaaabbbbbbb hw) (select vg5ababaaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaaabbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaaabbbbbbb hg5ababaaaaaaaaababaaaabbbbbbb vg5ababaaaaaaaaababaaaabbbbbbb cents5ababaaaaaaaaababaaaabbbbbbb
theorem g5ababaaaaaaaaababaaaabbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbbbb := cutY (region := r5ababaaaaaaaaababaaaabbbbbb) g5ababaaaaaaaaababaaaabbbbbba g5ababaaaaaaaaababaaaabbbbbbb
theorem g5ababaaaaaaaaababaaaabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbbb := cutX (region := r5ababaaaaaaaaababaaaabbbbb) g5ababaaaaaaaaababaaaabbbbba g5ababaaaaaaaaababaaaabbbbbb
theorem g5ababaaaaaaaaababaaaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbbb := cutY (region := r5ababaaaaaaaaababaaaabbbb) g5ababaaaaaaaaababaaaabbbba g5ababaaaaaaaaababaaaabbbbb
theorem g5ababaaaaaaaaababaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabbb := cutX (region := r5ababaaaaaaaaababaaaabbb) g5ababaaaaaaaaababaaaabbba g5ababaaaaaaaaababaaaabbbb
theorem g5ababaaaaaaaaababaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaabb := cutY (region := r5ababaaaaaaaaababaaaabb) g5ababaaaaaaaaababaaaabba g5ababaaaaaaaaababaaaabbb
theorem g5ababaaaaaaaaababaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaab := cutY (region := r5ababaaaaaaaaababaaaab) g5ababaaaaaaaaababaaaaba g5ababaaaaaaaaababaaaabb
theorem g5ababaaaaaaaaababaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaaa := cutY (region := r5ababaaaaaaaaababaaaa) g5ababaaaaaaaaababaaaaa g5ababaaaaaaaaababaaaab
noncomputable def r5ababaaaaaaaaababaaab : Panel := {r5ababaaaaaaaaababaaa with yl := r5ababaaaaaaaaababaaa.yl.mid r5ababaaaaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaab : SqPack.T5.Geo12.S17e4ccad93a345f7.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e4ccad93a345f7.valid
theorem cents5ababaaaaaaaaababaaab : SqPack.T5.Geo12.S17e4ccad93a345f7.fees.pass 5 14 (select hg5ababaaaaaaaaababaaab hw) (select vg5ababaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaab hg5ababaaaaaaaaababaaab vg5ababaaaaaaaaababaaab cents5ababaaaaaaaaababaaab
theorem g5ababaaaaaaaaababaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaa := cutY (region := r5ababaaaaaaaaababaaa) g5ababaaaaaaaaababaaaa g5ababaaaaaaaaababaaab
noncomputable def r5ababaaaaaaaaababaab : Panel := {r5ababaaaaaaaaababaa with xl := r5ababaaaaaaaaababaa.xl.mid r5ababaaaaaaaaababaa.xr}
noncomputable def r5ababaaaaaaaaababaaba : Panel := {r5ababaaaaaaaaababaab with yr := r5ababaaaaaaaaababaab.yl.mid r5ababaaaaaaaaababaab.yr}
noncomputable def hg5ababaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaba : SqPack.T5.Geo12.Sd1334517f0c6da7a.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1334517f0c6da7a.valid
theorem cents5ababaaaaaaaaababaaba : SqPack.T5.Geo12.Sd1334517f0c6da7a.fees.pass 5 14 (select hg5ababaaaaaaaaababaaba hw) (select vg5ababaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaba hg5ababaaaaaaaaababaaba vg5ababaaaaaaaaababaaba cents5ababaaaaaaaaababaaba
noncomputable def r5ababaaaaaaaaababaabb : Panel := {r5ababaaaaaaaaababaab with yl := r5ababaaaaaaaaababaab.yl.mid r5ababaaaaaaaaababaab.yr}
noncomputable def r5ababaaaaaaaaababaabba : Panel := {r5ababaaaaaaaaababaabb with yr := r5ababaaaaaaaaababaabb.yl.mid r5ababaaaaaaaaababaabb.yr}
noncomputable def r5ababaaaaaaaaababaabbaa : Panel := {r5ababaaaaaaaaababaabba with yr := r5ababaaaaaaaaababaabba.yl.mid r5ababaaaaaaaaababaabba.yr}
noncomputable def r5ababaaaaaaaaababaabbaaa : Panel := {r5ababaaaaaaaaababaabbaa with yr := r5ababaaaaaaaaababaabbaa.yl.mid r5ababaaaaaaaaababaabbaa.yr}
noncomputable def r5ababaaaaaaaaababaabbaaaa : Panel := {r5ababaaaaaaaaababaabbaaa with xr := r5ababaaaaaaaaababaabbaaa.xl.mid r5ababaaaaaaaaababaabbaaa.xr}
noncomputable def r5ababaaaaaaaaababaabbaaaaa : Panel := {r5ababaaaaaaaaababaabbaaaa with yr := r5ababaaaaaaaaababaabbaaaa.yl.mid r5ababaaaaaaaaababaabbaaaa.yr}
noncomputable def r5ababaaaaaaaaababaabbaaaaaa : Panel := {r5ababaaaaaaaaababaabbaaaaa with xr := r5ababaaaaaaaaababaabbaaaaa.xl.mid r5ababaaaaaaaaababaabbaaaaa.xr}
noncomputable def r5ababaaaaaaaaababaabbaaaaaaa : Panel := {r5ababaaaaaaaaababaabbaaaaaa with xr := r5ababaaaaaaaaababaabbaaaaaa.xl.mid r5ababaaaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se59c110f3e4a3999.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59c110f3e4a3999.valid
theorem cents5ababaaaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se59c110f3e4a3999.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaaaaaaa hw) (select vg5ababaaaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaaaaaaa hg5ababaaaaaaaaababaabbaaaaaaa vg5ababaaaaaaaaababaabbaaaaaaa cents5ababaaaaaaaaababaabbaaaaaaa
noncomputable def r5ababaaaaaaaaababaabbaaaaaab : Panel := {r5ababaaaaaaaaababaabbaaaaaa with xl := r5ababaaaaaaaaababaabbaaaaaa.xl.mid r5ababaaaaaaaaababaabbaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S0f6686a36b849b4a.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6686a36b849b4a.valid
theorem cents5ababaaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S0f6686a36b849b4a.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaaaaaab hw) (select vg5ababaaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaaaaaab hg5ababaaaaaaaaababaabbaaaaaab vg5ababaaaaaaaaababaabbaaaaaab cents5ababaaaaaaaaababaabbaaaaaab
theorem g5ababaaaaaaaaababaabbaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaaa := cutX (region := r5ababaaaaaaaaababaabbaaaaaa) g5ababaaaaaaaaababaabbaaaaaaa g5ababaaaaaaaaababaabbaaaaaab
noncomputable def r5ababaaaaaaaaababaabbaaaaab : Panel := {r5ababaaaaaaaaababaabbaaaaa with xl := r5ababaaaaaaaaababaabbaaaaa.xl.mid r5ababaaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5ababaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S16fa7e721c7db730.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fa7e721c7db730.valid
theorem cents5ababaaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S16fa7e721c7db730.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaaaaab hw) (select vg5ababaaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaaaaab hg5ababaaaaaaaaababaabbaaaaab vg5ababaaaaaaaaababaabbaaaaab cents5ababaaaaaaaaababaabbaaaaab
theorem g5ababaaaaaaaaababaabbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaa := cutX (region := r5ababaaaaaaaaababaabbaaaaa) g5ababaaaaaaaaababaabbaaaaaa g5ababaaaaaaaaababaabbaaaaab
noncomputable def r5ababaaaaaaaaababaabbaaaab : Panel := {r5ababaaaaaaaaababaabbaaaa with yl := r5ababaaaaaaaaababaabbaaaa.yl.mid r5ababaaaaaaaaababaabbaaaa.yr}
noncomputable def r5ababaaaaaaaaababaabbaaaaba : Panel := {r5ababaaaaaaaaababaabbaaaab with xr := r5ababaaaaaaaaababaabbaaaab.xl.mid r5ababaaaaaaaaababaabbaaaab.xr}
noncomputable def hg5ababaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Se4904587548bddbd.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4904587548bddbd.valid
theorem cents5ababaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Se4904587548bddbd.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaaaaba hw) (select vg5ababaaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaaaaba hg5ababaaaaaaaaababaabbaaaaba vg5ababaaaaaaaaababaabbaaaaba cents5ababaaaaaaaaababaabbaaaaba
noncomputable def r5ababaaaaaaaaababaabbaaaabb : Panel := {r5ababaaaaaaaaababaabbaaaab with xl := r5ababaaaaaaaaababaabbaaaab.xl.mid r5ababaaaaaaaaababaabbaaaab.xr}
noncomputable def r5ababaaaaaaaaababaabbaaaabba : Panel := {r5ababaaaaaaaaababaabbaaaabb with yr := r5ababaaaaaaaaababaabbaaaabb.yl.mid r5ababaaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5ababaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S85ac264c93f8e45c.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ac264c93f8e45c.valid
theorem cents5ababaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S85ac264c93f8e45c.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaaaabba hw) (select vg5ababaaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaaaabba hg5ababaaaaaaaaababaabbaaaabba vg5ababaaaaaaaaababaabbaaaabba cents5ababaaaaaaaaababaabbaaaabba
noncomputable def r5ababaaaaaaaaababaabbaaaabbb : Panel := {r5ababaaaaaaaaababaabbaaaabb with yl := r5ababaaaaaaaaababaabbaaaabb.yl.mid r5ababaaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5ababaaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sed14b6e0f7786d8b.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed14b6e0f7786d8b.valid
theorem cents5ababaaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sed14b6e0f7786d8b.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaaaabbb hw) (select vg5ababaaaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaaaabbb hg5ababaaaaaaaaababaabbaaaabbb vg5ababaaaaaaaaababaabbaaaabbb cents5ababaaaaaaaaababaabbaaaabbb
theorem g5ababaaaaaaaaababaabbaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaabb := cutY (region := r5ababaaaaaaaaababaabbaaaabb) g5ababaaaaaaaaababaabbaaaabba g5ababaaaaaaaaababaabbaaaabbb
theorem g5ababaaaaaaaaababaabbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaab := cutX (region := r5ababaaaaaaaaababaabbaaaab) g5ababaaaaaaaaababaabbaaaaba g5ababaaaaaaaaababaabbaaaabb
theorem g5ababaaaaaaaaababaabbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaaa := cutY (region := r5ababaaaaaaaaababaabbaaaa) g5ababaaaaaaaaababaabbaaaaa g5ababaaaaaaaaababaabbaaaab
noncomputable def r5ababaaaaaaaaababaabbaaab : Panel := {r5ababaaaaaaaaababaabbaaa with xl := r5ababaaaaaaaaababaabbaaa.xl.mid r5ababaaaaaaaaababaabbaaa.xr}
noncomputable def hg5ababaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S6d237ef081c840d4.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d237ef081c840d4.valid
theorem cents5ababaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S6d237ef081c840d4.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaaab hw) (select vg5ababaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaaab hg5ababaaaaaaaaababaabbaaab vg5ababaaaaaaaaababaabbaaab cents5ababaaaaaaaaababaabbaaab
theorem g5ababaaaaaaaaababaabbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaa := cutX (region := r5ababaaaaaaaaababaabbaaa) g5ababaaaaaaaaababaabbaaaa g5ababaaaaaaaaababaabbaaab
noncomputable def r5ababaaaaaaaaababaabbaab : Panel := {r5ababaaaaaaaaababaabbaa with yl := r5ababaaaaaaaaababaabbaa.yl.mid r5ababaaaaaaaaababaabbaa.yr}
noncomputable def r5ababaaaaaaaaababaabbaaba : Panel := {r5ababaaaaaaaaababaabbaab with xr := r5ababaaaaaaaaababaabbaab.xl.mid r5ababaaaaaaaaababaabbaab.xr}
noncomputable def hg5ababaaaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaaba : SqPack.T5.Geo12.S4ab9257232a07081.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab9257232a07081.valid
theorem cents5ababaaaaaaaaababaabbaaba : SqPack.T5.Geo12.S4ab9257232a07081.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaaba hw) (select vg5ababaaaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaaba hg5ababaaaaaaaaababaabbaaba vg5ababaaaaaaaaababaabbaaba cents5ababaaaaaaaaababaabbaaba
noncomputable def r5ababaaaaaaaaababaabbaabb : Panel := {r5ababaaaaaaaaababaabbaab with xl := r5ababaaaaaaaaababaabbaab.xl.mid r5ababaaaaaaaaababaabbaab.xr}
noncomputable def r5ababaaaaaaaaababaabbaabba : Panel := {r5ababaaaaaaaaababaabbaabb with xr := r5ababaaaaaaaaababaabbaabb.xl.mid r5ababaaaaaaaaababaabbaabb.xr}
noncomputable def hg5ababaaaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaabba : SqPack.T5.Geo12.S0a974f8e62cb3c00.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a974f8e62cb3c00.valid
theorem cents5ababaaaaaaaaababaabbaabba : SqPack.T5.Geo12.S0a974f8e62cb3c00.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaabba hw) (select vg5ababaaaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaabba hg5ababaaaaaaaaababaabbaabba vg5ababaaaaaaaaababaabbaabba cents5ababaaaaaaaaababaabbaabba
noncomputable def r5ababaaaaaaaaababaabbaabbb : Panel := {r5ababaaaaaaaaababaabbaabb with xl := r5ababaaaaaaaaababaabbaabb.xl.mid r5ababaaaaaaaaababaabbaabb.xr}
noncomputable def r5ababaaaaaaaaababaabbaabbba : Panel := {r5ababaaaaaaaaababaabbaabbb with yr := r5ababaaaaaaaaababaabbaabbb.yl.mid r5ababaaaaaaaaababaabbaabbb.yr}
noncomputable def hg5ababaaaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaabbba : SqPack.T5.Geo12.S8f4371cd716b4248.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4371cd716b4248.valid
theorem cents5ababaaaaaaaaababaabbaabbba : SqPack.T5.Geo12.S8f4371cd716b4248.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaabbba hw) (select vg5ababaaaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaabbba hg5ababaaaaaaaaababaabbaabbba vg5ababaaaaaaaaababaabbaabbba cents5ababaaaaaaaaababaabbaabbba
noncomputable def r5ababaaaaaaaaababaabbaabbbb : Panel := {r5ababaaaaaaaaababaabbaabbb with yl := r5ababaaaaaaaaababaabbaabbb.yl.mid r5ababaaaaaaaaababaabbaabbb.yr}
noncomputable def hg5ababaaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sa45597dfa17373ea.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45597dfa17373ea.valid
theorem cents5ababaaaaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sa45597dfa17373ea.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbaabbbb hw) (select vg5ababaaaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbaabbbb hg5ababaaaaaaaaababaabbaabbbb vg5ababaaaaaaaaababaabbaabbbb cents5ababaaaaaaaaababaabbaabbbb
theorem g5ababaaaaaaaaababaabbaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaabbb := cutY (region := r5ababaaaaaaaaababaabbaabbb) g5ababaaaaaaaaababaabbaabbba g5ababaaaaaaaaababaabbaabbbb
theorem g5ababaaaaaaaaababaabbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaabb := cutX (region := r5ababaaaaaaaaababaabbaabb) g5ababaaaaaaaaababaabbaabba g5ababaaaaaaaaababaabbaabbb
theorem g5ababaaaaaaaaababaabbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaab := cutX (region := r5ababaaaaaaaaababaabbaab) g5ababaaaaaaaaababaabbaaba g5ababaaaaaaaaababaabbaabb
theorem g5ababaaaaaaaaababaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbaa := cutY (region := r5ababaaaaaaaaababaabbaa) g5ababaaaaaaaaababaabbaaa g5ababaaaaaaaaababaabbaab
noncomputable def r5ababaaaaaaaaababaabbab : Panel := {r5ababaaaaaaaaababaabba with yl := r5ababaaaaaaaaababaabba.yl.mid r5ababaaaaaaaaababaabba.yr}
noncomputable def hg5ababaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbab : SqPack.T5.Geo12.Sfb206a04940bb963.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb206a04940bb963.valid
theorem cents5ababaaaaaaaaababaabbab : SqPack.T5.Geo12.Sfb206a04940bb963.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbab hw) (select vg5ababaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbab hg5ababaaaaaaaaababaabbab vg5ababaaaaaaaaababaabbab cents5ababaaaaaaaaababaabbab
theorem g5ababaaaaaaaaababaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabba := cutY (region := r5ababaaaaaaaaababaabba) g5ababaaaaaaaaababaabbaa g5ababaaaaaaaaababaabbab
noncomputable def r5ababaaaaaaaaababaabbb : Panel := {r5ababaaaaaaaaababaabb with yl := r5ababaaaaaaaaababaabb.yl.mid r5ababaaaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaabbb : SqPack.T5.Geo12.S009e2d27c6fe33ea.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009e2d27c6fe33ea.valid
theorem cents5ababaaaaaaaaababaabbb : SqPack.T5.Geo12.S009e2d27c6fe33ea.fees.pass 5 14 (select hg5ababaaaaaaaaababaabbb hw) (select vg5ababaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaabbb hg5ababaaaaaaaaababaabbb vg5ababaaaaaaaaababaabbb cents5ababaaaaaaaaababaabbb
theorem g5ababaaaaaaaaababaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaabb := cutY (region := r5ababaaaaaaaaababaabb) g5ababaaaaaaaaababaabba g5ababaaaaaaaaababaabbb
theorem g5ababaaaaaaaaababaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaab := cutY (region := r5ababaaaaaaaaababaab) g5ababaaaaaaaaababaaba g5ababaaaaaaaaababaabb
theorem g5ababaaaaaaaaababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababaa := cutX (region := r5ababaaaaaaaaababaa) g5ababaaaaaaaaababaaa g5ababaaaaaaaaababaab
noncomputable def r5ababaaaaaaaaababab : Panel := {r5ababaaaaaaaaababa with yl := r5ababaaaaaaaaababa.yl.mid r5ababaaaaaaaaababa.yr}
noncomputable def hg5ababaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababab : SqPack.T5.Geo12.Sd90d6305e94cd5ed.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90d6305e94cd5ed.valid
theorem cents5ababaaaaaaaaababab : SqPack.T5.Geo12.Sd90d6305e94cd5ed.fees.pass 5 14 (select hg5ababaaaaaaaaababab hw) (select vg5ababaaaaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababab hg5ababaaaaaaaaababab vg5ababaaaaaaaaababab cents5ababaaaaaaaaababab
theorem g5ababaaaaaaaaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababa := cutY (region := r5ababaaaaaaaaababa) g5ababaaaaaaaaababaa g5ababaaaaaaaaababab
noncomputable def r5ababaaaaaaaaababb : Panel := {r5ababaaaaaaaaabab with xl := r5ababaaaaaaaaabab.xl.mid r5ababaaaaaaaaabab.xr}
noncomputable def r5ababaaaaaaaaababba : Panel := {r5ababaaaaaaaaababb with yr := r5ababaaaaaaaaababb.yl.mid r5ababaaaaaaaaababb.yr}
noncomputable def r5ababaaaaaaaaababbaa : Panel := {r5ababaaaaaaaaababba with xr := r5ababaaaaaaaaababba.xl.mid r5ababaaaaaaaaababba.xr}
noncomputable def r5ababaaaaaaaaababbaaa : Panel := {r5ababaaaaaaaaababbaa with yr := r5ababaaaaaaaaababbaa.yl.mid r5ababaaaaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaaa : SqPack.T5.Geo12.S56a22e5c7078ebb3.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a22e5c7078ebb3.valid
theorem cents5ababaaaaaaaaababbaaa : SqPack.T5.Geo12.S56a22e5c7078ebb3.fees.pass 5 14 (select hg5ababaaaaaaaaababbaaa hw) (select vg5ababaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaaa hg5ababaaaaaaaaababbaaa vg5ababaaaaaaaaababbaaa cents5ababaaaaaaaaababbaaa
noncomputable def r5ababaaaaaaaaababbaab : Panel := {r5ababaaaaaaaaababbaa with yl := r5ababaaaaaaaaababbaa.yl.mid r5ababaaaaaaaaababbaa.yr}
noncomputable def r5ababaaaaaaaaababbaaba : Panel := {r5ababaaaaaaaaababbaab with yr := r5ababaaaaaaaaababbaab.yl.mid r5ababaaaaaaaaababbaab.yr}
noncomputable def r5ababaaaaaaaaababbaabaa : Panel := {r5ababaaaaaaaaababbaaba with yr := r5ababaaaaaaaaababbaaba.yl.mid r5ababaaaaaaaaababbaaba.yr}
noncomputable def hg5ababaaaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaabaa : SqPack.T5.Geo12.Sb3d03c1450329231.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d03c1450329231.valid
theorem cents5ababaaaaaaaaababbaabaa : SqPack.T5.Geo12.Sb3d03c1450329231.fees.pass 5 14 (select hg5ababaaaaaaaaababbaabaa hw) (select vg5ababaaaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaabaa hg5ababaaaaaaaaababbaabaa vg5ababaaaaaaaaababbaabaa cents5ababaaaaaaaaababbaabaa
noncomputable def r5ababaaaaaaaaababbaabab : Panel := {r5ababaaaaaaaaababbaaba with yl := r5ababaaaaaaaaababbaaba.yl.mid r5ababaaaaaaaaababbaaba.yr}
noncomputable def r5ababaaaaaaaaababbaababa : Panel := {r5ababaaaaaaaaababbaabab with yr := r5ababaaaaaaaaababbaabab.yl.mid r5ababaaaaaaaaababbaabab.yr}
noncomputable def r5ababaaaaaaaaababbaababaa : Panel := {r5ababaaaaaaaaababbaababa with xr := r5ababaaaaaaaaababbaababa.xl.mid r5ababaaaaaaaaababbaababa.xr}
noncomputable def r5ababaaaaaaaaababbaababaaa : Panel := {r5ababaaaaaaaaababbaababaa with yr := r5ababaaaaaaaaababbaababaa.yl.mid r5ababaaaaaaaaababbaababaa.yr}
noncomputable def r5ababaaaaaaaaababbaababaaaa : Panel := {r5ababaaaaaaaaababbaababaaa with xr := r5ababaaaaaaaaababbaababaaa.xl.mid r5ababaaaaaaaaababbaababaaa.xr}
noncomputable def hg5ababaaaaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S3cc633cbb8d9b3d0.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc633cbb8d9b3d0.valid
theorem cents5ababaaaaaaaaababbaababaaaa : SqPack.T5.Geo12.S3cc633cbb8d9b3d0.fees.pass 5 14 (select hg5ababaaaaaaaaababbaababaaaa hw) (select vg5ababaaaaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaababaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaababaaaa hg5ababaaaaaaaaababbaababaaaa vg5ababaaaaaaaaababbaababaaaa cents5ababaaaaaaaaababbaababaaaa
noncomputable def r5ababaaaaaaaaababbaababaaab : Panel := {r5ababaaaaaaaaababbaababaaa with xl := r5ababaaaaaaaaababbaababaaa.xl.mid r5ababaaaaaaaaababbaababaaa.xr}
noncomputable def r5ababaaaaaaaaababbaababaaaba : Panel := {r5ababaaaaaaaaababbaababaaab with yr := r5ababaaaaaaaaababbaababaaab.yl.mid r5ababaaaaaaaaababbaababaaab.yr}
noncomputable def hg5ababaaaaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S890c3ea9f7a61c5c.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890c3ea9f7a61c5c.valid
theorem cents5ababaaaaaaaaababbaababaaaba : SqPack.T5.Geo12.S890c3ea9f7a61c5c.fees.pass 5 14 (select hg5ababaaaaaaaaababbaababaaaba hw) (select vg5ababaaaaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaababaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaababaaaba hg5ababaaaaaaaaababbaababaaaba vg5ababaaaaaaaaababbaababaaaba cents5ababaaaaaaaaababbaababaaaba
noncomputable def r5ababaaaaaaaaababbaababaaabb : Panel := {r5ababaaaaaaaaababbaababaaab with yl := r5ababaaaaaaaaababbaababaaab.yl.mid r5ababaaaaaaaaababbaababaaab.yr}
noncomputable def hg5ababaaaaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S1fef80c74503108f.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fef80c74503108f.valid
theorem cents5ababaaaaaaaaababbaababaaabb : SqPack.T5.Geo12.S1fef80c74503108f.fees.pass 5 14 (select hg5ababaaaaaaaaababbaababaaabb hw) (select vg5ababaaaaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaababaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaababaaabb hg5ababaaaaaaaaababbaababaaabb vg5ababaaaaaaaaababbaababaaabb cents5ababaaaaaaaaababbaababaaabb
theorem g5ababaaaaaaaaababbaababaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababaaab := cutY (region := r5ababaaaaaaaaababbaababaaab) g5ababaaaaaaaaababbaababaaaba g5ababaaaaaaaaababbaababaaabb
theorem g5ababaaaaaaaaababbaababaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababaaa := cutX (region := r5ababaaaaaaaaababbaababaaa) g5ababaaaaaaaaababbaababaaaa g5ababaaaaaaaaababbaababaaab
noncomputable def r5ababaaaaaaaaababbaababaab : Panel := {r5ababaaaaaaaaababbaababaa with yl := r5ababaaaaaaaaababbaababaa.yl.mid r5ababaaaaaaaaababbaababaa.yr}
noncomputable def hg5ababaaaaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaababaab : SqPack.T5.Geo12.S6d1342032d78f339.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1342032d78f339.valid
theorem cents5ababaaaaaaaaababbaababaab : SqPack.T5.Geo12.S6d1342032d78f339.fees.pass 5 14 (select hg5ababaaaaaaaaababbaababaab hw) (select vg5ababaaaaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaababaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaababaab hg5ababaaaaaaaaababbaababaab vg5ababaaaaaaaaababbaababaab cents5ababaaaaaaaaababbaababaab
theorem g5ababaaaaaaaaababbaababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababaa := cutY (region := r5ababaaaaaaaaababbaababaa) g5ababaaaaaaaaababbaababaaa g5ababaaaaaaaaababbaababaab
noncomputable def r5ababaaaaaaaaababbaababab : Panel := {r5ababaaaaaaaaababbaababa with xl := r5ababaaaaaaaaababbaababa.xl.mid r5ababaaaaaaaaababbaababa.xr}
noncomputable def r5ababaaaaaaaaababbaabababa : Panel := {r5ababaaaaaaaaababbaababab with xr := r5ababaaaaaaaaababbaababab.xl.mid r5ababaaaaaaaaababbaababab.xr}
noncomputable def r5ababaaaaaaaaababbaabababaa : Panel := {r5ababaaaaaaaaababbaabababa with yr := r5ababaaaaaaaaababbaabababa.yl.mid r5ababaaaaaaaaababbaabababa.yr}
noncomputable def hg5ababaaaaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaabababaa : SqPack.T5.Geo12.S575a31eb9be983ef.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575a31eb9be983ef.valid
theorem cents5ababaaaaaaaaababbaabababaa : SqPack.T5.Geo12.S575a31eb9be983ef.fees.pass 5 14 (select hg5ababaaaaaaaaababbaabababaa hw) (select vg5ababaaaaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaabababaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaabababaa hg5ababaaaaaaaaababbaabababaa vg5ababaaaaaaaaababbaabababaa cents5ababaaaaaaaaababbaabababaa
noncomputable def r5ababaaaaaaaaababbaabababab : Panel := {r5ababaaaaaaaaababbaabababa with yl := r5ababaaaaaaaaababbaabababa.yl.mid r5ababaaaaaaaaababbaabababa.yr}
noncomputable def hg5ababaaaaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaabababab : SqPack.T5.Geo12.S725fa26104082617.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725fa26104082617.valid
theorem cents5ababaaaaaaaaababbaabababab : SqPack.T5.Geo12.S725fa26104082617.fees.pass 5 14 (select hg5ababaaaaaaaaababbaabababab hw) (select vg5ababaaaaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaabababab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaabababab hg5ababaaaaaaaaababbaabababab vg5ababaaaaaaaaababbaabababab cents5ababaaaaaaaaababbaabababab
theorem g5ababaaaaaaaaababbaabababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaabababa := cutY (region := r5ababaaaaaaaaababbaabababa) g5ababaaaaaaaaababbaabababaa g5ababaaaaaaaaababbaabababab
noncomputable def r5ababaaaaaaaaababbaabababb : Panel := {r5ababaaaaaaaaababbaababab with xl := r5ababaaaaaaaaababbaababab.xl.mid r5ababaaaaaaaaababbaababab.xr}
noncomputable def hg5ababaaaaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaabababb : SqPack.T5.Geo12.S5c2117667bae3dc2.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2117667bae3dc2.valid
theorem cents5ababaaaaaaaaababbaabababb : SqPack.T5.Geo12.S5c2117667bae3dc2.fees.pass 5 14 (select hg5ababaaaaaaaaababbaabababb hw) (select vg5ababaaaaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaabababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaabababb hg5ababaaaaaaaaababbaabababb vg5ababaaaaaaaaababbaabababb cents5ababaaaaaaaaababbaabababb
theorem g5ababaaaaaaaaababbaababab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababab := cutX (region := r5ababaaaaaaaaababbaababab) g5ababaaaaaaaaababbaabababa g5ababaaaaaaaaababbaabababb
theorem g5ababaaaaaaaaababbaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababa := cutX (region := r5ababaaaaaaaaababbaababa) g5ababaaaaaaaaababbaababaa g5ababaaaaaaaaababbaababab
noncomputable def r5ababaaaaaaaaababbaababb : Panel := {r5ababaaaaaaaaababbaabab with yl := r5ababaaaaaaaaababbaabab.yl.mid r5ababaaaaaaaaababbaabab.yr}
noncomputable def hg5ababaaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaababb : SqPack.T5.Geo12.S8e63044c479ff936.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e63044c479ff936.valid
theorem cents5ababaaaaaaaaababbaababb : SqPack.T5.Geo12.S8e63044c479ff936.fees.pass 5 14 (select hg5ababaaaaaaaaababbaababb hw) (select vg5ababaaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaababb hg5ababaaaaaaaaababbaababb vg5ababaaaaaaaaababbaababb cents5ababaaaaaaaaababbaababb
theorem g5ababaaaaaaaaababbaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaabab := cutY (region := r5ababaaaaaaaaababbaabab) g5ababaaaaaaaaababbaababa g5ababaaaaaaaaababbaababb
theorem g5ababaaaaaaaaababbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaaba := cutY (region := r5ababaaaaaaaaababbaaba) g5ababaaaaaaaaababbaabaa g5ababaaaaaaaaababbaabab
noncomputable def r5ababaaaaaaaaababbaabb : Panel := {r5ababaaaaaaaaababbaab with yl := r5ababaaaaaaaaababbaab.yl.mid r5ababaaaaaaaaababbaab.yr}
noncomputable def hg5ababaaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaabb : SqPack.T5.Geo12.S7c88489a37893047.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c88489a37893047.valid
theorem cents5ababaaaaaaaaababbaabb : SqPack.T5.Geo12.S7c88489a37893047.fees.pass 5 14 (select hg5ababaaaaaaaaababbaabb hw) (select vg5ababaaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaabb hg5ababaaaaaaaaababbaabb vg5ababaaaaaaaaababbaabb cents5ababaaaaaaaaababbaabb
theorem g5ababaaaaaaaaababbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaab := cutY (region := r5ababaaaaaaaaababbaab) g5ababaaaaaaaaababbaaba g5ababaaaaaaaaababbaabb
theorem g5ababaaaaaaaaababbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaa := cutY (region := r5ababaaaaaaaaababbaa) g5ababaaaaaaaaababbaaa g5ababaaaaaaaaababbaab
noncomputable def r5ababaaaaaaaaababbab : Panel := {r5ababaaaaaaaaababba with xl := r5ababaaaaaaaaababba.xl.mid r5ababaaaaaaaaababba.xr}
noncomputable def r5ababaaaaaaaaababbaba : Panel := {r5ababaaaaaaaaababbab with yr := r5ababaaaaaaaaababbab.yl.mid r5ababaaaaaaaaababbab.yr}
noncomputable def hg5ababaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbaba : SqPack.T5.Geo12.S786d84d1bf1d7693.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786d84d1bf1d7693.valid
theorem cents5ababaaaaaaaaababbaba : SqPack.T5.Geo12.S786d84d1bf1d7693.fees.pass 5 14 (select hg5ababaaaaaaaaababbaba hw) (select vg5ababaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbaba hg5ababaaaaaaaaababbaba vg5ababaaaaaaaaababbaba cents5ababaaaaaaaaababbaba
noncomputable def r5ababaaaaaaaaababbabb : Panel := {r5ababaaaaaaaaababbab with yl := r5ababaaaaaaaaababbab.yl.mid r5ababaaaaaaaaababbab.yr}
noncomputable def r5ababaaaaaaaaababbabba : Panel := {r5ababaaaaaaaaababbabb with xr := r5ababaaaaaaaaababbabb.xl.mid r5ababaaaaaaaaababbabb.xr}
noncomputable def r5ababaaaaaaaaababbabbaa : Panel := {r5ababaaaaaaaaababbabba with yr := r5ababaaaaaaaaababbabba.yl.mid r5ababaaaaaaaaababbabba.yr}
noncomputable def r5ababaaaaaaaaababbabbaaa : Panel := {r5ababaaaaaaaaababbabbaa with xr := r5ababaaaaaaaaababbabbaa.xl.mid r5ababaaaaaaaaababbabbaa.xr}
noncomputable def r5ababaaaaaaaaababbabbaaaa : Panel := {r5ababaaaaaaaaababbabbaaa with yr := r5ababaaaaaaaaababbabbaaa.yl.mid r5ababaaaaaaaaababbabbaaa.yr}
noncomputable def hg5ababaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbaaaa : SqPack.T5.Geo12.S5ba2f565111e9ea1.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba2f565111e9ea1.valid
theorem cents5ababaaaaaaaaababbabbaaaa : SqPack.T5.Geo12.S5ba2f565111e9ea1.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbaaaa hw) (select vg5ababaaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbaaaa hg5ababaaaaaaaaababbabbaaaa vg5ababaaaaaaaaababbabbaaaa cents5ababaaaaaaaaababbabbaaaa
noncomputable def r5ababaaaaaaaaababbabbaaab : Panel := {r5ababaaaaaaaaababbabbaaa with yl := r5ababaaaaaaaaababbabbaaa.yl.mid r5ababaaaaaaaaababbabbaaa.yr}
noncomputable def r5ababaaaaaaaaababbabbaaaba : Panel := {r5ababaaaaaaaaababbabbaaab with yr := r5ababaaaaaaaaababbabbaaab.yl.mid r5ababaaaaaaaaababbabbaaab.yr}
noncomputable def hg5ababaaaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S259ea23e24ddada4.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259ea23e24ddada4.valid
theorem cents5ababaaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S259ea23e24ddada4.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbaaaba hw) (select vg5ababaaaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbaaaba hg5ababaaaaaaaaababbabbaaaba vg5ababaaaaaaaaababbabbaaaba cents5ababaaaaaaaaababbabbaaaba
noncomputable def r5ababaaaaaaaaababbabbaaabb : Panel := {r5ababaaaaaaaaababbabbaaab with yl := r5ababaaaaaaaaababbabbaaab.yl.mid r5ababaaaaaaaaababbabbaaab.yr}
noncomputable def r5ababaaaaaaaaababbabbaaabba : Panel := {r5ababaaaaaaaaababbabbaaabb with yr := r5ababaaaaaaaaababbabbaaabb.yl.mid r5ababaaaaaaaaababbabbaaabb.yr}
noncomputable def hg5ababaaaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbaaabba : SqPack.T5.Geo12.S858006b1e672b698.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858006b1e672b698.valid
theorem cents5ababaaaaaaaaababbabbaaabba : SqPack.T5.Geo12.S858006b1e672b698.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbaaabba hw) (select vg5ababaaaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbaaabba hg5ababaaaaaaaaababbabbaaabba vg5ababaaaaaaaaababbabbaaabba cents5ababaaaaaaaaababbabbaaabba
noncomputable def r5ababaaaaaaaaababbabbaaabbb : Panel := {r5ababaaaaaaaaababbabbaaabb with yl := r5ababaaaaaaaaababbabbaaabb.yl.mid r5ababaaaaaaaaababbabbaaabb.yr}
noncomputable def hg5ababaaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S93860fb62f8f1996.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93860fb62f8f1996.valid
theorem cents5ababaaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S93860fb62f8f1996.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbaaabbb hw) (select vg5ababaaaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbaaabbb hg5ababaaaaaaaaababbabbaaabbb vg5ababaaaaaaaaababbabbaaabbb cents5ababaaaaaaaaababbabbaaabbb
theorem g5ababaaaaaaaaababbabbaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaabb := cutY (region := r5ababaaaaaaaaababbabbaaabb) g5ababaaaaaaaaababbabbaaabba g5ababaaaaaaaaababbabbaaabbb
theorem g5ababaaaaaaaaababbabbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaab := cutY (region := r5ababaaaaaaaaababbabbaaab) g5ababaaaaaaaaababbabbaaaba g5ababaaaaaaaaababbabbaaabb
theorem g5ababaaaaaaaaababbabbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaaa := cutY (region := r5ababaaaaaaaaababbabbaaa) g5ababaaaaaaaaababbabbaaaa g5ababaaaaaaaaababbabbaaab
noncomputable def r5ababaaaaaaaaababbabbaab : Panel := {r5ababaaaaaaaaababbabbaa with xl := r5ababaaaaaaaaababbabbaa.xl.mid r5ababaaaaaaaaababbabbaa.xr}
noncomputable def hg5ababaaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbaab : SqPack.T5.Geo12.Sccaad8f05e4dc5d3.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaad8f05e4dc5d3.valid
theorem cents5ababaaaaaaaaababbabbaab : SqPack.T5.Geo12.Sccaad8f05e4dc5d3.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbaab hw) (select vg5ababaaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbaab hg5ababaaaaaaaaababbabbaab vg5ababaaaaaaaaababbabbaab cents5ababaaaaaaaaababbabbaab
theorem g5ababaaaaaaaaababbabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbaa := cutX (region := r5ababaaaaaaaaababbabbaa) g5ababaaaaaaaaababbabbaaa g5ababaaaaaaaaababbabbaab
noncomputable def r5ababaaaaaaaaababbabbab : Panel := {r5ababaaaaaaaaababbabba with yl := r5ababaaaaaaaaababbabba.yl.mid r5ababaaaaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbab : SqPack.T5.Geo12.Sf876d4c99251e2ba.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf876d4c99251e2ba.valid
theorem cents5ababaaaaaaaaababbabbab : SqPack.T5.Geo12.Sf876d4c99251e2ba.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbab hw) (select vg5ababaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbab hg5ababaaaaaaaaababbabbab vg5ababaaaaaaaaababbabbab cents5ababaaaaaaaaababbabbab
theorem g5ababaaaaaaaaababbabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabba := cutY (region := r5ababaaaaaaaaababbabba) g5ababaaaaaaaaababbabbaa g5ababaaaaaaaaababbabbab
noncomputable def r5ababaaaaaaaaababbabbb : Panel := {r5ababaaaaaaaaababbabb with xl := r5ababaaaaaaaaababbabb.xl.mid r5ababaaaaaaaaababbabb.xr}
noncomputable def r5ababaaaaaaaaababbabbba : Panel := {r5ababaaaaaaaaababbabbb with yr := r5ababaaaaaaaaababbabbb.yl.mid r5ababaaaaaaaaababbabbb.yr}
noncomputable def hg5ababaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbba : SqPack.T5.Geo12.S457732123b01412c.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457732123b01412c.valid
theorem cents5ababaaaaaaaaababbabbba : SqPack.T5.Geo12.S457732123b01412c.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbba hw) (select vg5ababaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbba hg5ababaaaaaaaaababbabbba vg5ababaaaaaaaaababbabbba cents5ababaaaaaaaaababbabbba
noncomputable def r5ababaaaaaaaaababbabbbb : Panel := {r5ababaaaaaaaaababbabbb with yl := r5ababaaaaaaaaababbabbb.yl.mid r5ababaaaaaaaaababbabbb.yr}
noncomputable def r5ababaaaaaaaaababbabbbba : Panel := {r5ababaaaaaaaaababbabbbb with yr := r5ababaaaaaaaaababbabbbb.yl.mid r5ababaaaaaaaaababbabbbb.yr}
noncomputable def r5ababaaaaaaaaababbabbbbaa : Panel := {r5ababaaaaaaaaababbabbbba with yr := r5ababaaaaaaaaababbabbbba.yl.mid r5ababaaaaaaaaababbabbbba.yr}
noncomputable def r5ababaaaaaaaaababbabbbbaaa : Panel := {r5ababaaaaaaaaababbabbbbaa with yr := r5ababaaaaaaaaababbabbbbaa.yl.mid r5ababaaaaaaaaababbabbbbaa.yr}
noncomputable def r5ababaaaaaaaaababbabbbbaaaa : Panel := {r5ababaaaaaaaaababbabbbbaaa with xr := r5ababaaaaaaaaababbabbbbaaa.xl.mid r5ababaaaaaaaaababbabbbbaaa.xr}
noncomputable def r5ababaaaaaaaaababbabbbbaaaaa : Panel := {r5ababaaaaaaaaababbabbbbaaaa with yr := r5ababaaaaaaaaababbabbbbaaaa.yl.mid r5ababaaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5ababaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S8205f703379e7108.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8205f703379e7108.valid
theorem cents5ababaaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S8205f703379e7108.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbbbaaaaa hw) (select vg5ababaaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbbbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbbbaaaaa hg5ababaaaaaaaaababbabbbbaaaaa vg5ababaaaaaaaaababbabbbbaaaaa cents5ababaaaaaaaaababbabbbbaaaaa
noncomputable def r5ababaaaaaaaaababbabbbbaaaab : Panel := {r5ababaaaaaaaaababbabbbbaaaa with yl := r5ababaaaaaaaaababbabbbbaaaa.yl.mid r5ababaaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5ababaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa61cf09d2ac457a4.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61cf09d2ac457a4.valid
theorem cents5ababaaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sa61cf09d2ac457a4.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbbbaaaab hw) (select vg5ababaaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbbbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbbbaaaab hg5ababaaaaaaaaababbabbbbaaaab vg5ababaaaaaaaaababbabbbbaaaab cents5ababaaaaaaaaababbabbbbaaaab
theorem g5ababaaaaaaaaababbabbbbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaaaa := cutY (region := r5ababaaaaaaaaababbabbbbaaaa) g5ababaaaaaaaaababbabbbbaaaaa g5ababaaaaaaaaababbabbbbaaaab
noncomputable def r5ababaaaaaaaaababbabbbbaaab : Panel := {r5ababaaaaaaaaababbabbbbaaa with xl := r5ababaaaaaaaaababbabbbbaaa.xl.mid r5ababaaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5ababaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S05eb8f3f2dbf40ce.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05eb8f3f2dbf40ce.valid
theorem cents5ababaaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S05eb8f3f2dbf40ce.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbbbaaab hw) (select vg5ababaaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbbbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbbbaaab hg5ababaaaaaaaaababbabbbbaaab vg5ababaaaaaaaaababbabbbbaaab cents5ababaaaaaaaaababbabbbbaaab
theorem g5ababaaaaaaaaababbabbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaaa := cutX (region := r5ababaaaaaaaaababbabbbbaaa) g5ababaaaaaaaaababbabbbbaaaa g5ababaaaaaaaaababbabbbbaaab
noncomputable def r5ababaaaaaaaaababbabbbbaab : Panel := {r5ababaaaaaaaaababbabbbbaa with yl := r5ababaaaaaaaaababbabbbbaa.yl.mid r5ababaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5ababaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sea9c1153d50cfb7a.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9c1153d50cfb7a.valid
theorem cents5ababaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sea9c1153d50cfb7a.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbbbaab hw) (select vg5ababaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbbbaab hg5ababaaaaaaaaababbabbbbaab vg5ababaaaaaaaaababbabbbbaab cents5ababaaaaaaaaababbabbbbaab
theorem g5ababaaaaaaaaababbabbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbaa := cutY (region := r5ababaaaaaaaaababbabbbbaa) g5ababaaaaaaaaababbabbbbaaa g5ababaaaaaaaaababbabbbbaab
noncomputable def r5ababaaaaaaaaababbabbbbab : Panel := {r5ababaaaaaaaaababbabbbba with yl := r5ababaaaaaaaaababbabbbba.yl.mid r5ababaaaaaaaaababbabbbba.yr}
noncomputable def hg5ababaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sc18fb1b3066fc7bd.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18fb1b3066fc7bd.valid
theorem cents5ababaaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sc18fb1b3066fc7bd.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbbbab hw) (select vg5ababaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbbbab hg5ababaaaaaaaaababbabbbbab vg5ababaaaaaaaaababbabbbbab cents5ababaaaaaaaaababbabbbbab
theorem g5ababaaaaaaaaababbabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbba := cutY (region := r5ababaaaaaaaaababbabbbba) g5ababaaaaaaaaababbabbbbaa g5ababaaaaaaaaababbabbbbab
noncomputable def r5ababaaaaaaaaababbabbbbb : Panel := {r5ababaaaaaaaaababbabbbb with yl := r5ababaaaaaaaaababbabbbb.yl.mid r5ababaaaaaaaaababbabbbb.yr}
noncomputable def hg5ababaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S0cf5df7162aac1c4.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf5df7162aac1c4.valid
theorem cents5ababaaaaaaaaababbabbbbb : SqPack.T5.Geo12.S0cf5df7162aac1c4.fees.pass 5 14 (select hg5ababaaaaaaaaababbabbbbb hw) (select vg5ababaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbabbbbb hg5ababaaaaaaaaababbabbbbb vg5ababaaaaaaaaababbabbbbb cents5ababaaaaaaaaababbabbbbb
theorem g5ababaaaaaaaaababbabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbbb := cutY (region := r5ababaaaaaaaaababbabbbb) g5ababaaaaaaaaababbabbbba g5ababaaaaaaaaababbabbbbb
theorem g5ababaaaaaaaaababbabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabbb := cutY (region := r5ababaaaaaaaaababbabbb) g5ababaaaaaaaaababbabbba g5ababaaaaaaaaababbabbbb
theorem g5ababaaaaaaaaababbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbabb := cutX (region := r5ababaaaaaaaaababbabb) g5ababaaaaaaaaababbabba g5ababaaaaaaaaababbabbb
theorem g5ababaaaaaaaaababbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbab := cutY (region := r5ababaaaaaaaaababbab) g5ababaaaaaaaaababbaba g5ababaaaaaaaaababbabb
theorem g5ababaaaaaaaaababba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababba := cutX (region := r5ababaaaaaaaaababba) g5ababaaaaaaaaababbaa g5ababaaaaaaaaababbab
noncomputable def r5ababaaaaaaaaababbb : Panel := {r5ababaaaaaaaaababb with yl := r5ababaaaaaaaaababb.yl.mid r5ababaaaaaaaaababb.yr}
noncomputable def hg5ababaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababbb : SqPack.T5.Geo12.S029ab31010baed0d.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029ab31010baed0d.valid
theorem cents5ababaaaaaaaaababbb : SqPack.T5.Geo12.S029ab31010baed0d.fees.pass 5 14 (select hg5ababaaaaaaaaababbb hw) (select vg5ababaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababbb hg5ababaaaaaaaaababbb vg5ababaaaaaaaaababbb cents5ababaaaaaaaaababbb
theorem g5ababaaaaaaaaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaababb := cutY (region := r5ababaaaaaaaaababb) g5ababaaaaaaaaababba g5ababaaaaaaaaababbb
theorem g5ababaaaaaaaaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabab := cutX (region := r5ababaaaaaaaaabab) g5ababaaaaaaaaababa g5ababaaaaaaaaababb
theorem g5ababaaaaaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaaba := cutY (region := r5ababaaaaaaaaaba) g5ababaaaaaaaaabaa g5ababaaaaaaaaabab
#print axioms g5ababaaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
