import SqPack.T5.Geo12.P08489
import SqPack.T5.Geo12.P08946
import SqPack.T5.Geo12.P08947
import SqPack.T5.Geo12.P09531
import SqPack.T5.Geo12.P10124
import SqPack.T5.Geo12.P10125
import SqPack.T5.Geo12.P10218
import SqPack.T5.Geo12.P10353
import SqPack.T5.Geo12.P10354
import SqPack.T5.Geo12.P10355
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2abaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo12.Sc3efc693997e6a1b.fees.valid (7/512) (15/1024) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3efc693997e6a1b.valid
theorem cents2abaaaa : SqPack.T5.Geo12.Sc3efc693997e6a1b.fees.pass 15 24 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 24 (7/512) (15/1024) r2abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with xr := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaaa : Panel := {r2abaaabaaa with yr := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def r2abaaabaaaaa : Panel := {r2abaaabaaaa with xr := r2abaaabaaaa.xl.mid r2abaaabaaaa.xr}
noncomputable def r2abaaabaaaaaa : Panel := {r2abaaabaaaaa with yr := r2abaaabaaaaa.yl.mid r2abaaabaaaaa.yr}
noncomputable def hg2abaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaaa : SqPack.T5.Geo12.Sc62a9de7e25bfc12.fees.valid (7/512) (15/1024) r2abaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62a9de7e25bfc12.valid
theorem cents2abaaabaaaaaa : SqPack.T5.Geo12.Sc62a9de7e25bfc12.fees.pass 15 24 (select hg2abaaabaaaaaa hw) (select vg2abaaabaaaaaa vw) = true := by decide +kernel
theorem g2abaaabaaaaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaaa hg2abaaabaaaaaa vg2abaaabaaaaaa cents2abaaabaaaaaa
noncomputable def r2abaaabaaaaab : Panel := {r2abaaabaaaaa with yl := r2abaaabaaaaa.yl.mid r2abaaabaaaaa.yr}
noncomputable def r2abaaabaaaaaba : Panel := {r2abaaabaaaaab with xr := r2abaaabaaaaab.xl.mid r2abaaabaaaaab.xr}
noncomputable def r2abaaabaaaaabaa : Panel := {r2abaaabaaaaaba with yr := r2abaaabaaaaaba.yl.mid r2abaaabaaaaaba.yr}
noncomputable def hg2abaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabaa : SqPack.T5.Geo12.S2844d3ceacd15014.fees.valid (7/512) (15/1024) r2abaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2844d3ceacd15014.valid
theorem cents2abaaabaaaaabaa : SqPack.T5.Geo12.S2844d3ceacd15014.fees.pass 15 24 (select hg2abaaabaaaaabaa hw) (select vg2abaaabaaaaabaa vw) = true := by decide +kernel
theorem g2abaaabaaaaabaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabaa hg2abaaabaaaaabaa vg2abaaabaaaaabaa cents2abaaabaaaaabaa
noncomputable def r2abaaabaaaaabab : Panel := {r2abaaabaaaaaba with yl := r2abaaabaaaaaba.yl.mid r2abaaabaaaaaba.yr}
noncomputable def r2abaaabaaaaababa : Panel := {r2abaaabaaaaabab with xr := r2abaaabaaaaabab.xl.mid r2abaaabaaaaabab.xr}
noncomputable def r2abaaabaaaaababaa : Panel := {r2abaaabaaaaababa with yr := r2abaaabaaaaababa.yl.mid r2abaaabaaaaababa.yr}
noncomputable def hg2abaaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaababaa : SqPack.T5.Geo12.S650bfd1e29624551.fees.valid (7/512) (15/1024) r2abaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650bfd1e29624551.valid
theorem cents2abaaabaaaaababaa : SqPack.T5.Geo12.S650bfd1e29624551.fees.pass 15 24 (select hg2abaaabaaaaababaa hw) (select vg2abaaabaaaaababaa vw) = true := by decide +kernel
theorem g2abaaabaaaaababaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaababaa hg2abaaabaaaaababaa vg2abaaabaaaaababaa cents2abaaabaaaaababaa
noncomputable def r2abaaabaaaaababab : Panel := {r2abaaabaaaaababa with yl := r2abaaabaaaaababa.yl.mid r2abaaabaaaaababa.yr}
noncomputable def r2abaaabaaaaabababa : Panel := {r2abaaabaaaaababab with xr := r2abaaabaaaaababab.xl.mid r2abaaabaaaaababab.xr}
noncomputable def r2abaaabaaaaabababaa : Panel := {r2abaaabaaaaabababa with yr := r2abaaabaaaaabababa.yl.mid r2abaaabaaaaabababa.yr}
noncomputable def r2abaaabaaaaabababaaa : Panel := {r2abaaabaaaaabababaa with xr := r2abaaabaaaaabababaa.xl.mid r2abaaabaaaaabababaa.xr}
noncomputable def r2abaaabaaaaabababaaaa : Panel := {r2abaaabaaaaabababaaa with yr := r2abaaabaaaaabababaaa.yl.mid r2abaaabaaaaabababaaa.yr}
noncomputable def hg2abaaabaaaaabababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabababaaaa : SqPack.T5.Geo12.S2f8c8d98bf37df36.fees.valid (7/512) (15/1024) r2abaaabaaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8c8d98bf37df36.valid
theorem cents2abaaabaaaaabababaaaa : SqPack.T5.Geo12.S2f8c8d98bf37df36.fees.pass 15 24 (select hg2abaaabaaaaabababaaaa hw) (select vg2abaaabaaaaabababaaaa vw) = true := by decide +kernel
theorem g2abaaabaaaaabababaaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabababaaaa hg2abaaabaaaaabababaaaa vg2abaaabaaaaabababaaaa cents2abaaabaaaaabababaaaa
noncomputable def r2abaaabaaaaabababaaab : Panel := {r2abaaabaaaaabababaaa with yl := r2abaaabaaaaabababaaa.yl.mid r2abaaabaaaaabababaaa.yr}
noncomputable def hg2abaaabaaaaabababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabababaaab : SqPack.T5.Geo12.Sd0fbbd3ffdb90ff8.fees.valid (7/512) (15/1024) r2abaaabaaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fbbd3ffdb90ff8.valid
theorem cents2abaaabaaaaabababaaab : SqPack.T5.Geo12.Sd0fbbd3ffdb90ff8.fees.pass 15 24 (select hg2abaaabaaaaabababaaab hw) (select vg2abaaabaaaaabababaaab vw) = true := by decide +kernel
theorem g2abaaabaaaaabababaaab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabababaaab hg2abaaabaaaaabababaaab vg2abaaabaaaaabababaaab cents2abaaabaaaaabababaaab
theorem g2abaaabaaaaabababaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababaaa := cutY (region := r2abaaabaaaaabababaaa) g2abaaabaaaaabababaaaa g2abaaabaaaaabababaaab
noncomputable def r2abaaabaaaaabababaab : Panel := {r2abaaabaaaaabababaa with xl := r2abaaabaaaaabababaa.xl.mid r2abaaabaaaaabababaa.xr}
noncomputable def r2abaaabaaaaabababaaba : Panel := {r2abaaabaaaaabababaab with yr := r2abaaabaaaaabababaab.yl.mid r2abaaabaaaaabababaab.yr}
noncomputable def hg2abaaabaaaaabababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabababaaba : SqPack.T5.Geo12.Sccef012ac25a9be8.fees.valid (7/512) (15/1024) r2abaaabaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccef012ac25a9be8.valid
theorem cents2abaaabaaaaabababaaba : SqPack.T5.Geo12.Sccef012ac25a9be8.fees.pass 15 24 (select hg2abaaabaaaaabababaaba hw) (select vg2abaaabaaaaabababaaba vw) = true := by decide +kernel
theorem g2abaaabaaaaabababaaba : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabababaaba hg2abaaabaaaaabababaaba vg2abaaabaaaaabababaaba cents2abaaabaaaaabababaaba
noncomputable def r2abaaabaaaaabababaabb : Panel := {r2abaaabaaaaabababaab with yl := r2abaaabaaaaabababaab.yl.mid r2abaaabaaaaabababaab.yr}
noncomputable def hg2abaaabaaaaabababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabababaabb : SqPack.T5.Geo12.Sa1169b0ed363befc.fees.valid (7/512) (15/1024) r2abaaabaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1169b0ed363befc.valid
theorem cents2abaaabaaaaabababaabb : SqPack.T5.Geo12.Sa1169b0ed363befc.fees.pass 15 24 (select hg2abaaabaaaaabababaabb hw) (select vg2abaaabaaaaabababaabb vw) = true := by decide +kernel
theorem g2abaaabaaaaabababaabb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabababaabb hg2abaaabaaaaabababaabb vg2abaaabaaaaabababaabb cents2abaaabaaaaabababaabb
theorem g2abaaabaaaaabababaab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababaab := cutY (region := r2abaaabaaaaabababaab) g2abaaabaaaaabababaaba g2abaaabaaaaabababaabb
theorem g2abaaabaaaaabababaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababaa := cutX (region := r2abaaabaaaaabababaa) g2abaaabaaaaabababaaa g2abaaabaaaaabababaab
noncomputable def r2abaaabaaaaabababab : Panel := {r2abaaabaaaaabababa with yl := r2abaaabaaaaabababa.yl.mid r2abaaabaaaaabababa.yr}
noncomputable def hg2abaaabaaaaabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabababab : SqPack.T5.Geo12.Sb9203cee8926cc1f.fees.valid (7/512) (15/1024) r2abaaabaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9203cee8926cc1f.valid
theorem cents2abaaabaaaaabababab : SqPack.T5.Geo12.Sb9203cee8926cc1f.fees.pass 15 24 (select hg2abaaabaaaaabababab hw) (select vg2abaaabaaaaabababab vw) = true := by decide +kernel
theorem g2abaaabaaaaabababab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabababab hg2abaaabaaaaabababab vg2abaaabaaaaabababab cents2abaaabaaaaabababab
theorem g2abaaabaaaaabababa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababa := cutY (region := r2abaaabaaaaabababa) g2abaaabaaaaabababaa g2abaaabaaaaabababab
noncomputable def r2abaaabaaaaabababb : Panel := {r2abaaabaaaaababab with xl := r2abaaabaaaaababab.xl.mid r2abaaabaaaaababab.xr}
noncomputable def r2abaaabaaaaabababba : Panel := {r2abaaabaaaaabababb with yr := r2abaaabaaaaabababb.yl.mid r2abaaabaaaaabababb.yr}
noncomputable def hg2abaaabaaaaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabababba : SqPack.T5.Geo12.Sca1dd330ceb5a1cd.fees.valid (7/512) (15/1024) r2abaaabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1dd330ceb5a1cd.valid
theorem cents2abaaabaaaaabababba : SqPack.T5.Geo12.Sca1dd330ceb5a1cd.fees.pass 15 24 (select hg2abaaabaaaaabababba hw) (select vg2abaaabaaaaabababba vw) = true := by decide +kernel
theorem g2abaaabaaaaabababba : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabababba hg2abaaabaaaaabababba vg2abaaabaaaaabababba cents2abaaabaaaaabababba
noncomputable def r2abaaabaaaaabababbb : Panel := {r2abaaabaaaaabababb with yl := r2abaaabaaaaabababb.yl.mid r2abaaabaaaaabababb.yr}
noncomputable def hg2abaaabaaaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabababbb : SqPack.T5.Geo12.S2ff8f19b1a03ced4.fees.valid (7/512) (15/1024) r2abaaabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff8f19b1a03ced4.valid
theorem cents2abaaabaaaaabababbb : SqPack.T5.Geo12.S2ff8f19b1a03ced4.fees.pass 15 24 (select hg2abaaabaaaaabababbb hw) (select vg2abaaabaaaaabababbb vw) = true := by decide +kernel
theorem g2abaaabaaaaabababbb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabababbb hg2abaaabaaaaabababbb vg2abaaabaaaaabababbb cents2abaaabaaaaabababbb
theorem g2abaaabaaaaabababb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabababb := cutY (region := r2abaaabaaaaabababb) g2abaaabaaaaabababba g2abaaabaaaaabababbb
theorem g2abaaabaaaaababab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababab := cutX (region := r2abaaabaaaaababab) g2abaaabaaaaabababa g2abaaabaaaaabababb
theorem g2abaaabaaaaababa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababa := cutY (region := r2abaaabaaaaababa) g2abaaabaaaaababaa g2abaaabaaaaababab
noncomputable def r2abaaabaaaaababb : Panel := {r2abaaabaaaaabab with xl := r2abaaabaaaaabab.xl.mid r2abaaabaaaaabab.xr}
noncomputable def r2abaaabaaaaababba : Panel := {r2abaaabaaaaababb with yr := r2abaaabaaaaababb.yl.mid r2abaaabaaaaababb.yr}
noncomputable def hg2abaaabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaababba : SqPack.T5.Geo12.S71d6acdd4251d879.fees.valid (7/512) (15/1024) r2abaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d6acdd4251d879.valid
theorem cents2abaaabaaaaababba : SqPack.T5.Geo12.S71d6acdd4251d879.fees.pass 15 24 (select hg2abaaabaaaaababba hw) (select vg2abaaabaaaaababba vw) = true := by decide +kernel
theorem g2abaaabaaaaababba : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaababba hg2abaaabaaaaababba vg2abaaabaaaaababba cents2abaaabaaaaababba
noncomputable def r2abaaabaaaaababbb : Panel := {r2abaaabaaaaababb with yl := r2abaaabaaaaababb.yl.mid r2abaaabaaaaababb.yr}
noncomputable def hg2abaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaababbb : SqPack.T5.Geo12.S70f5152a1fe72d58.fees.valid (7/512) (15/1024) r2abaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f5152a1fe72d58.valid
theorem cents2abaaabaaaaababbb : SqPack.T5.Geo12.S70f5152a1fe72d58.fees.pass 15 24 (select hg2abaaabaaaaababbb hw) (select vg2abaaabaaaaababbb vw) = true := by decide +kernel
theorem g2abaaabaaaaababbb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaababbb hg2abaaabaaaaababbb vg2abaaabaaaaababbb cents2abaaabaaaaababbb
theorem g2abaaabaaaaababb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaababb := cutY (region := r2abaaabaaaaababb) g2abaaabaaaaababba g2abaaabaaaaababbb
theorem g2abaaabaaaaabab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabab := cutX (region := r2abaaabaaaaabab) g2abaaabaaaaababa g2abaaabaaaaababb
theorem g2abaaabaaaaaba : At table 15 24 (7/512) (15/1024) r2abaaabaaaaaba := cutY (region := r2abaaabaaaaaba) g2abaaabaaaaabaa g2abaaabaaaaabab
noncomputable def r2abaaabaaaaabb : Panel := {r2abaaabaaaaab with xl := r2abaaabaaaaab.xl.mid r2abaaabaaaaab.xr}
noncomputable def r2abaaabaaaaabba : Panel := {r2abaaabaaaaabb with yr := r2abaaabaaaaabb.yl.mid r2abaaabaaaaabb.yr}
noncomputable def hg2abaaabaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabba : SqPack.T5.Geo12.Sae6111fe1b3f5638.fees.valid (7/512) (15/1024) r2abaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6111fe1b3f5638.valid
theorem cents2abaaabaaaaabba : SqPack.T5.Geo12.Sae6111fe1b3f5638.fees.pass 15 24 (select hg2abaaabaaaaabba hw) (select vg2abaaabaaaaabba vw) = true := by decide +kernel
theorem g2abaaabaaaaabba : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabba hg2abaaabaaaaabba vg2abaaabaaaaabba cents2abaaabaaaaabba
noncomputable def r2abaaabaaaaabbb : Panel := {r2abaaabaaaaabb with yl := r2abaaabaaaaabb.yl.mid r2abaaabaaaaabb.yr}
noncomputable def r2abaaabaaaaabbba : Panel := {r2abaaabaaaaabbb with xr := r2abaaabaaaaabbb.xl.mid r2abaaabaaaaabbb.xr}
noncomputable def r2abaaabaaaaabbbaa : Panel := {r2abaaabaaaaabbba with yr := r2abaaabaaaaabbba.yl.mid r2abaaabaaaaabbba.yr}
noncomputable def hg2abaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabbbaa : SqPack.T5.Geo12.S4be7c8e69cf5f1e4.fees.valid (7/512) (15/1024) r2abaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be7c8e69cf5f1e4.valid
theorem cents2abaaabaaaaabbbaa : SqPack.T5.Geo12.S4be7c8e69cf5f1e4.fees.pass 15 24 (select hg2abaaabaaaaabbbaa hw) (select vg2abaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2abaaabaaaaabbbaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabbbaa hg2abaaabaaaaabbbaa vg2abaaabaaaaabbbaa cents2abaaabaaaaabbbaa
noncomputable def r2abaaabaaaaabbbab : Panel := {r2abaaabaaaaabbba with yl := r2abaaabaaaaabbba.yl.mid r2abaaabaaaaabbba.yr}
noncomputable def hg2abaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabbbab : SqPack.T5.Geo12.S40f9ae8590a5b72e.fees.valid (7/512) (15/1024) r2abaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f9ae8590a5b72e.valid
theorem cents2abaaabaaaaabbbab : SqPack.T5.Geo12.S40f9ae8590a5b72e.fees.pass 15 24 (select hg2abaaabaaaaabbbab hw) (select vg2abaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2abaaabaaaaabbbab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabbbab hg2abaaabaaaaabbbab vg2abaaabaaaaabbbab cents2abaaabaaaaabbbab
theorem g2abaaabaaaaabbba : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabbba := cutY (region := r2abaaabaaaaabbba) g2abaaabaaaaabbbaa g2abaaabaaaaabbbab
noncomputable def r2abaaabaaaaabbbb : Panel := {r2abaaabaaaaabbb with xl := r2abaaabaaaaabbb.xl.mid r2abaaabaaaaabbb.xr}
noncomputable def r2abaaabaaaaabbbba : Panel := {r2abaaabaaaaabbbb with yr := r2abaaabaaaaabbbb.yl.mid r2abaaabaaaaabbbb.yr}
noncomputable def hg2abaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabbbba : SqPack.T5.Geo12.S69a529ad484bae8b.fees.valid (7/512) (15/1024) r2abaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a529ad484bae8b.valid
theorem cents2abaaabaaaaabbbba : SqPack.T5.Geo12.S69a529ad484bae8b.fees.pass 15 24 (select hg2abaaabaaaaabbbba hw) (select vg2abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g2abaaabaaaaabbbba : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabbbba hg2abaaabaaaaabbbba vg2abaaabaaaaabbbba cents2abaaabaaaaabbbba
noncomputable def r2abaaabaaaaabbbbb : Panel := {r2abaaabaaaaabbbb with yl := r2abaaabaaaaabbbb.yl.mid r2abaaabaaaaabbbb.yr}
noncomputable def hg2abaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabbbbb : SqPack.T5.Geo12.Se685b705fd44d815.fees.valid (7/512) (15/1024) r2abaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se685b705fd44d815.valid
theorem cents2abaaabaaaaabbbbb : SqPack.T5.Geo12.Se685b705fd44d815.fees.pass 15 24 (select hg2abaaabaaaaabbbbb hw) (select vg2abaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2abaaabaaaaabbbbb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabbbbb hg2abaaabaaaaabbbbb vg2abaaabaaaaabbbbb cents2abaaabaaaaabbbbb
theorem g2abaaabaaaaabbbb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabbbb := cutY (region := r2abaaabaaaaabbbb) g2abaaabaaaaabbbba g2abaaabaaaaabbbbb
theorem g2abaaabaaaaabbb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabbb := cutX (region := r2abaaabaaaaabbb) g2abaaabaaaaabbba g2abaaabaaaaabbbb
theorem g2abaaabaaaaabb : At table 15 24 (7/512) (15/1024) r2abaaabaaaaabb := cutY (region := r2abaaabaaaaabb) g2abaaabaaaaabba g2abaaabaaaaabbb
theorem g2abaaabaaaaab : At table 15 24 (7/512) (15/1024) r2abaaabaaaaab := cutX (region := r2abaaabaaaaab) g2abaaabaaaaaba g2abaaabaaaaabb
theorem g2abaaabaaaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaaa := cutY (region := r2abaaabaaaaa) g2abaaabaaaaaa g2abaaabaaaaab
noncomputable def r2abaaabaaaab : Panel := {r2abaaabaaaa with xl := r2abaaabaaaa.xl.mid r2abaaabaaaa.xr}
noncomputable def hg2abaaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaab : SqPack.T5.Geo12.Sc5cdff93f9e9dfdb.fees.valid (7/512) (15/1024) r2abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cdff93f9e9dfdb.valid
theorem cents2abaaabaaaab : SqPack.T5.Geo12.Sc5cdff93f9e9dfdb.fees.pass 15 24 (select hg2abaaabaaaab hw) (select vg2abaaabaaaab vw) = true := by decide +kernel
theorem g2abaaabaaaab : At table 15 24 (7/512) (15/1024) r2abaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaab hg2abaaabaaaab vg2abaaabaaaab cents2abaaabaaaab
theorem g2abaaabaaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaaa := cutX (region := r2abaaabaaaa) g2abaaabaaaaa g2abaaabaaaab
noncomputable def r2abaaabaaab : Panel := {r2abaaabaaa with yl := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def hg2abaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaab : SqPack.T5.Geo12.S7222e2d15599fd2d.fees.valid (7/512) (15/1024) r2abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7222e2d15599fd2d.valid
theorem cents2abaaabaaab : SqPack.T5.Geo12.S7222e2d15599fd2d.fees.pass 15 24 (select hg2abaaabaaab hw) (select vg2abaaabaaab vw) = true := by decide +kernel
theorem g2abaaabaaab : At table 15 24 (7/512) (15/1024) r2abaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaab hg2abaaabaaab vg2abaaabaaab cents2abaaabaaab
theorem g2abaaabaaa : At table 15 24 (7/512) (15/1024) r2abaaabaaa := cutY (region := r2abaaabaaa) g2abaaabaaaa g2abaaabaaab
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with xl := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with yr := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaba : SqPack.T5.Geo12.S3434c0bc8ecf524d.fees.valid (7/512) (15/1024) r2abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3434c0bc8ecf524d.valid
theorem cents2abaaabaaba : SqPack.T5.Geo12.S3434c0bc8ecf524d.fees.pass 15 24 (select hg2abaaabaaba hw) (select vg2abaaabaaba vw) = true := by decide +kernel
theorem g2abaaabaaba : At table 15 24 (7/512) (15/1024) r2abaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaba hg2abaaabaaba vg2abaaabaaba cents2abaaabaaba
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with yl := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabb : SqPack.T5.Geo12.S809d2b25ab3381bf.fees.valid (7/512) (15/1024) r2abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809d2b25ab3381bf.valid
theorem cents2abaaabaabb : SqPack.T5.Geo12.S809d2b25ab3381bf.fees.pass 15 24 (select hg2abaaabaabb hw) (select vg2abaaabaabb vw) = true := by decide +kernel
theorem g2abaaabaabb : At table 15 24 (7/512) (15/1024) r2abaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabb hg2abaaabaabb vg2abaaabaabb cents2abaaabaabb
theorem g2abaaabaab : At table 15 24 (7/512) (15/1024) r2abaaabaab := cutY (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 15 24 (7/512) (15/1024) r2abaaabaa := cutX (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def hg2abaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabab : SqPack.T5.Geo12.S8c4e423f0bc82318.fees.valid (7/512) (15/1024) r2abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4e423f0bc82318.valid
theorem cents2abaaabab : SqPack.T5.Geo12.S8c4e423f0bc82318.fees.pass 15 24 (select hg2abaaabab hw) (select vg2abaaabab vw) = true := by decide +kernel
theorem g2abaaabab : At table 15 24 (7/512) (15/1024) r2abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabab hg2abaaabab vg2abaaabab cents2abaaabab
theorem g2abaaaba : At table 15 24 (7/512) (15/1024) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Geo12.Se03ecaf4c9756b6c.fees.valid (7/512) (15/1024) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03ecaf4c9756b6c.valid
theorem cents2abaaabb : SqPack.T5.Geo12.Se03ecaf4c9756b6c.fees.pass 15 24 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 15 24 (7/512) (15/1024) r2abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 15 24 (7/512) (15/1024) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 24 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2abaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Geo12.S08da7606653887a4.fees.valid (7/512) (15/1024) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08da7606653887a4.valid
theorem cents2abaaba : SqPack.T5.Geo12.S08da7606653887a4.fees.pass 15 24 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 15 24 (7/512) (15/1024) r2abaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo12.Sdb6e291363225bdd.fees.valid (7/512) (15/1024) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6e291363225bdd.valid
theorem cents2abaabba : SqPack.T5.Geo12.Sdb6e291363225bdd.fees.pass 15 24 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 15 24 (7/512) (15/1024) r2abaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def hg2abaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabbbaa : List (List ℕ) := [[2,0,7,0,1],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaa : SqPack.T5.Geo12.S743aeeecc8e07f97.fees.valid (7/512) (15/1024) r2abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743aeeecc8e07f97.valid
theorem cents2abaabbbaa : SqPack.T5.Geo12.S743aeeecc8e07f97.fees.pass 15 24 (select hg2abaabbbaa hw) (select vg2abaabbbaa vw) = true := by decide +kernel
theorem g2abaabbbaa : At table 15 24 (7/512) (15/1024) r2abaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaa hg2abaabbbaa vg2abaabbbaa cents2abaabbbaa
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaba : SqPack.T5.Geo12.S42f2bf9647f6a41a.fees.valid (7/512) (15/1024) r2abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f2bf9647f6a41a.valid
theorem cents2abaabbbaba : SqPack.T5.Geo12.S42f2bf9647f6a41a.fees.pass 15 24 (select hg2abaabbbaba hw) (select vg2abaabbbaba vw) = true := by decide +kernel
theorem g2abaabbbaba : At table 15 24 (7/512) (15/1024) r2abaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaba hg2abaabbbaba vg2abaabbbaba cents2abaabbbaba
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Geo12.Sff03974db0f0e3cd.fees.valid (7/512) (15/1024) r2abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff03974db0f0e3cd.valid
theorem cents2abaabbbabb : SqPack.T5.Geo12.Sff03974db0f0e3cd.fees.pass 15 24 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 15 24 (7/512) (15/1024) r2abaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 15 24 (7/512) (15/1024) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 15 24 (7/512) (15/1024) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Geo12.S51f02c69ffaf4eab.fees.valid (7/512) (15/1024) r2abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f02c69ffaf4eab.valid
theorem cents2abaabbbb : SqPack.T5.Geo12.S51f02c69ffaf4eab.fees.pass 15 24 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 15 24 (7/512) (15/1024) r2abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 15 24 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 24 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 24 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 24 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 20 15 24 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Geo12.S808df3988b7220bd.fees.valid (15/1024) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808df3988b7220bd.valid
theorem cents2ababaa : SqPack.T5.Geo12.S808df3988b7220bd.fees.pass 15 24 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 24 (15/1024) (1/64) r2ababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with yr := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def r2abababaaaaa : Panel := {r2abababaaaa with xr := r2abababaaaa.xl.mid r2abababaaaa.xr}
noncomputable def r2abababaaaaaa : Panel := {r2abababaaaaa with yr := r2abababaaaaa.yl.mid r2abababaaaaa.yr}
noncomputable def hg2abababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaaa : SqPack.T5.Geo12.Sd09200e04996c40b.fees.valid (15/1024) (1/64) r2abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09200e04996c40b.valid
theorem cents2abababaaaaaa : SqPack.T5.Geo12.Sd09200e04996c40b.fees.pass 15 24 (select hg2abababaaaaaa hw) (select vg2abababaaaaaa vw) = true := by decide +kernel
theorem g2abababaaaaaa : At table 15 24 (15/1024) (1/64) r2abababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaaa hg2abababaaaaaa vg2abababaaaaaa cents2abababaaaaaa
noncomputable def r2abababaaaaab : Panel := {r2abababaaaaa with yl := r2abababaaaaa.yl.mid r2abababaaaaa.yr}
noncomputable def r2abababaaaaaba : Panel := {r2abababaaaaab with xr := r2abababaaaaab.xl.mid r2abababaaaaab.xr}
noncomputable def r2abababaaaaabaa : Panel := {r2abababaaaaaba with yr := r2abababaaaaaba.yl.mid r2abababaaaaaba.yr}
noncomputable def hg2abababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabaa : SqPack.T5.Geo12.S959c7369d27e6e4c.fees.valid (15/1024) (1/64) r2abababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959c7369d27e6e4c.valid
theorem cents2abababaaaaabaa : SqPack.T5.Geo12.S959c7369d27e6e4c.fees.pass 15 24 (select hg2abababaaaaabaa hw) (select vg2abababaaaaabaa vw) = true := by decide +kernel
theorem g2abababaaaaabaa : At table 15 24 (15/1024) (1/64) r2abababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabaa hg2abababaaaaabaa vg2abababaaaaabaa cents2abababaaaaabaa
noncomputable def r2abababaaaaabab : Panel := {r2abababaaaaaba with yl := r2abababaaaaaba.yl.mid r2abababaaaaaba.yr}
noncomputable def r2abababaaaaababa : Panel := {r2abababaaaaabab with xr := r2abababaaaaabab.xl.mid r2abababaaaaabab.xr}
noncomputable def r2abababaaaaababaa : Panel := {r2abababaaaaababa with yr := r2abababaaaaababa.yl.mid r2abababaaaaababa.yr}
noncomputable def hg2abababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaababaa : SqPack.T5.Geo12.S1d1ba3a9477bb787.fees.valid (15/1024) (1/64) r2abababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1ba3a9477bb787.valid
theorem cents2abababaaaaababaa : SqPack.T5.Geo12.S1d1ba3a9477bb787.fees.pass 15 24 (select hg2abababaaaaababaa hw) (select vg2abababaaaaababaa vw) = true := by decide +kernel
theorem g2abababaaaaababaa : At table 15 24 (15/1024) (1/64) r2abababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaababaa hg2abababaaaaababaa vg2abababaaaaababaa cents2abababaaaaababaa
noncomputable def r2abababaaaaababab : Panel := {r2abababaaaaababa with yl := r2abababaaaaababa.yl.mid r2abababaaaaababa.yr}
noncomputable def r2abababaaaaabababa : Panel := {r2abababaaaaababab with xr := r2abababaaaaababab.xl.mid r2abababaaaaababab.xr}
noncomputable def r2abababaaaaabababaa : Panel := {r2abababaaaaabababa with yr := r2abababaaaaabababa.yl.mid r2abababaaaaabababa.yr}
noncomputable def hg2abababaaaaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaabababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabababaa : SqPack.T5.Geo12.S503fe49b93b40f07.fees.valid (15/1024) (1/64) r2abababaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503fe49b93b40f07.valid
theorem cents2abababaaaaabababaa : SqPack.T5.Geo12.S503fe49b93b40f07.fees.pass 15 24 (select hg2abababaaaaabababaa hw) (select vg2abababaaaaabababaa vw) = true := by decide +kernel
theorem g2abababaaaaabababaa : At table 15 24 (15/1024) (1/64) r2abababaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabababaa hg2abababaaaaabababaa vg2abababaaaaabababaa cents2abababaaaaabababaa
noncomputable def r2abababaaaaabababab : Panel := {r2abababaaaaabababa with yl := r2abababaaaaabababa.yl.mid r2abababaaaaabababa.yr}
noncomputable def hg2abababaaaaabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabababab : SqPack.T5.Geo12.Sc6d0445bec49ef51.fees.valid (15/1024) (1/64) r2abababaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d0445bec49ef51.valid
theorem cents2abababaaaaabababab : SqPack.T5.Geo12.Sc6d0445bec49ef51.fees.pass 15 24 (select hg2abababaaaaabababab hw) (select vg2abababaaaaabababab vw) = true := by decide +kernel
theorem g2abababaaaaabababab : At table 15 24 (15/1024) (1/64) r2abababaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabababab hg2abababaaaaabababab vg2abababaaaaabababab cents2abababaaaaabababab
theorem g2abababaaaaabababa : At table 15 24 (15/1024) (1/64) r2abababaaaaabababa := cutY (region := r2abababaaaaabababa) g2abababaaaaabababaa g2abababaaaaabababab
noncomputable def r2abababaaaaabababb : Panel := {r2abababaaaaababab with xl := r2abababaaaaababab.xl.mid r2abababaaaaababab.xr}
noncomputable def hg2abababaaaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaabababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabababb : SqPack.T5.Geo12.S241330bc38cb7ada.fees.valid (15/1024) (1/64) r2abababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241330bc38cb7ada.valid
theorem cents2abababaaaaabababb : SqPack.T5.Geo12.S241330bc38cb7ada.fees.pass 15 24 (select hg2abababaaaaabababb hw) (select vg2abababaaaaabababb vw) = true := by decide +kernel
theorem g2abababaaaaabababb : At table 15 24 (15/1024) (1/64) r2abababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabababb hg2abababaaaaabababb vg2abababaaaaabababb cents2abababaaaaabababb
theorem g2abababaaaaababab : At table 15 24 (15/1024) (1/64) r2abababaaaaababab := cutX (region := r2abababaaaaababab) g2abababaaaaabababa g2abababaaaaabababb
theorem g2abababaaaaababa : At table 15 24 (15/1024) (1/64) r2abababaaaaababa := cutY (region := r2abababaaaaababa) g2abababaaaaababaa g2abababaaaaababab
noncomputable def r2abababaaaaababb : Panel := {r2abababaaaaabab with xl := r2abababaaaaabab.xl.mid r2abababaaaaabab.xr}
noncomputable def r2abababaaaaababba : Panel := {r2abababaaaaababb with yr := r2abababaaaaababb.yl.mid r2abababaaaaababb.yr}
noncomputable def hg2abababaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaababba : SqPack.T5.Geo12.S7e5084be2a7a05a2.fees.valid (15/1024) (1/64) r2abababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5084be2a7a05a2.valid
theorem cents2abababaaaaababba : SqPack.T5.Geo12.S7e5084be2a7a05a2.fees.pass 15 24 (select hg2abababaaaaababba hw) (select vg2abababaaaaababba vw) = true := by decide +kernel
theorem g2abababaaaaababba : At table 15 24 (15/1024) (1/64) r2abababaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaababba hg2abababaaaaababba vg2abababaaaaababba cents2abababaaaaababba
noncomputable def r2abababaaaaababbb : Panel := {r2abababaaaaababb with yl := r2abababaaaaababb.yl.mid r2abababaaaaababb.yr}
noncomputable def hg2abababaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaababbb : SqPack.T5.Geo12.S0a2db8ab3f476fa1.fees.valid (15/1024) (1/64) r2abababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2db8ab3f476fa1.valid
theorem cents2abababaaaaababbb : SqPack.T5.Geo12.S0a2db8ab3f476fa1.fees.pass 15 24 (select hg2abababaaaaababbb hw) (select vg2abababaaaaababbb vw) = true := by decide +kernel
theorem g2abababaaaaababbb : At table 15 24 (15/1024) (1/64) r2abababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaababbb hg2abababaaaaababbb vg2abababaaaaababbb cents2abababaaaaababbb
theorem g2abababaaaaababb : At table 15 24 (15/1024) (1/64) r2abababaaaaababb := cutY (region := r2abababaaaaababb) g2abababaaaaababba g2abababaaaaababbb
theorem g2abababaaaaabab : At table 15 24 (15/1024) (1/64) r2abababaaaaabab := cutX (region := r2abababaaaaabab) g2abababaaaaababa g2abababaaaaababb
theorem g2abababaaaaaba : At table 15 24 (15/1024) (1/64) r2abababaaaaaba := cutY (region := r2abababaaaaaba) g2abababaaaaabaa g2abababaaaaabab
noncomputable def r2abababaaaaabb : Panel := {r2abababaaaaab with xl := r2abababaaaaab.xl.mid r2abababaaaaab.xr}
noncomputable def hg2abababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabb : SqPack.T5.Geo12.Sc78ccb6ab4159b07.fees.valid (15/1024) (1/64) r2abababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78ccb6ab4159b07.valid
theorem cents2abababaaaaabb : SqPack.T5.Geo12.Sc78ccb6ab4159b07.fees.pass 15 24 (select hg2abababaaaaabb hw) (select vg2abababaaaaabb vw) = true := by decide +kernel
theorem g2abababaaaaabb : At table 15 24 (15/1024) (1/64) r2abababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabb hg2abababaaaaabb vg2abababaaaaabb cents2abababaaaaabb
theorem g2abababaaaaab : At table 15 24 (15/1024) (1/64) r2abababaaaaab := cutX (region := r2abababaaaaab) g2abababaaaaaba g2abababaaaaabb
theorem g2abababaaaaa : At table 15 24 (15/1024) (1/64) r2abababaaaaa := cutY (region := r2abababaaaaa) g2abababaaaaaa g2abababaaaaab
noncomputable def r2abababaaaab : Panel := {r2abababaaaa with xl := r2abababaaaa.xl.mid r2abababaaaa.xr}
noncomputable def hg2abababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaab : SqPack.T5.Geo12.S152a8c99f635996e.fees.valid (15/1024) (1/64) r2abababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152a8c99f635996e.valid
theorem cents2abababaaaab : SqPack.T5.Geo12.S152a8c99f635996e.fees.pass 15 24 (select hg2abababaaaab hw) (select vg2abababaaaab vw) = true := by decide +kernel
theorem g2abababaaaab : At table 15 24 (15/1024) (1/64) r2abababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaab hg2abababaaaab vg2abababaaaab cents2abababaaaab
theorem g2abababaaaa : At table 15 24 (15/1024) (1/64) r2abababaaaa := cutX (region := r2abababaaaa) g2abababaaaaa g2abababaaaab
noncomputable def r2abababaaab : Panel := {r2abababaaa with yl := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Geo12.S15f41bc11b4d3f17.fees.valid (15/1024) (1/64) r2abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f41bc11b4d3f17.valid
theorem cents2abababaaab : SqPack.T5.Geo12.S15f41bc11b4d3f17.fees.pass 15 24 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 15 24 (15/1024) (1/64) r2abababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 15 24 (15/1024) (1/64) r2abababaaa := cutY (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Geo12.S51579f0680c69961.fees.valid (15/1024) (1/64) r2abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51579f0680c69961.valid
theorem cents2abababaaba : SqPack.T5.Geo12.S51579f0680c69961.fees.pass 15 24 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 15 24 (15/1024) (1/64) r2abababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Geo12.S34e1160d410ee25c.fees.valid (15/1024) (1/64) r2abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e1160d410ee25c.valid
theorem cents2abababaabb : SqPack.T5.Geo12.S34e1160d410ee25c.fees.pass 15 24 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 15 24 (15/1024) (1/64) r2abababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 15 24 (15/1024) (1/64) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 15 24 (15/1024) (1/64) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2abababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Geo12.Sdb0e3a26ccda03d6.fees.valid (15/1024) (1/64) r2abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0e3a26ccda03d6.valid
theorem cents2abababab : SqPack.T5.Geo12.Sdb0e3a26ccda03d6.fees.pass 15 24 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 15 24 (15/1024) (1/64) r2abababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 15 24 (15/1024) (1/64) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2abababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo12.S61dd2d8fc37126d7.fees.valid (15/1024) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61dd2d8fc37126d7.valid
theorem cents2abababb : SqPack.T5.Geo12.S61dd2d8fc37126d7.fees.pass 15 24 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 24 (15/1024) (1/64) r2abababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 24 (15/1024) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 24 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2ababba : List (List ℕ) := [[12,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo12.Se095a7c2838c3a58.fees.valid (15/1024) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se095a7c2838c3a58.valid
theorem cents2ababba : SqPack.T5.Geo12.Se095a7c2838c3a58.fees.pass 15 24 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 24 (15/1024) (1/64) r2ababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Geo12.Sb6b0ece19e0de4e7.fees.valid (15/1024) (1/64) r2ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b0ece19e0de4e7.valid
theorem cents2ababbba : SqPack.T5.Geo12.Sb6b0ece19e0de4e7.fees.pass 15 24 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 24 (15/1024) (1/64) r2ababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with xr := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def hg2ababbbbaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaa : SqPack.T5.Geo12.S6e3414b449d9cd5d.fees.valid (15/1024) (1/64) r2ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3414b449d9cd5d.valid
theorem cents2ababbbbaa : SqPack.T5.Geo12.S6e3414b449d9cd5d.fees.pass 15 24 (select hg2ababbbbaa hw) (select vg2ababbbbaa vw) = true := by decide +kernel
theorem g2ababbbbaa : At table 15 24 (15/1024) (1/64) r2ababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaa hg2ababbbbaa vg2ababbbbaa cents2ababbbbaa
noncomputable def r2ababbbbab : Panel := {r2ababbbba with xl := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with yr := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Geo12.Sb6a83aa0794f7019.fees.valid (15/1024) (1/64) r2ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a83aa0794f7019.valid
theorem cents2ababbbbaba : SqPack.T5.Geo12.Sb6a83aa0794f7019.fees.pass 15 24 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 15 24 (15/1024) (1/64) r2ababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with yl := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[12,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Geo12.S50f0c2bbe8eb1e20.fees.valid (15/1024) (1/64) r2ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f0c2bbe8eb1e20.valid
theorem cents2ababbbbabb : SqPack.T5.Geo12.S50f0c2bbe8eb1e20.fees.pass 15 24 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 15 24 (15/1024) (1/64) r2ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 15 24 (15/1024) (1/64) r2ababbbbab := cutY (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 15 24 (15/1024) (1/64) r2ababbbba := cutX (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Geo12.S256771078527ed03.fees.valid (15/1024) (1/64) r2ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256771078527ed03.valid
theorem cents2ababbbbb : SqPack.T5.Geo12.S256771078527ed03.fees.pass 15 24 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 15 24 (15/1024) (1/64) r2ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 15 24 (15/1024) (1/64) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 24 (15/1024) (1/64) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 24 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 24 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 20 15 24 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 20 15 24 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
#print axioms f2aba
end SqPack.T5.Cell20.Cut15N24B1
