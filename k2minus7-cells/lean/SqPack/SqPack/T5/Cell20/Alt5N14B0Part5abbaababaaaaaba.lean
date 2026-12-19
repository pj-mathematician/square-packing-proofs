import SqPack.T5.Geo12.P00899
import SqPack.T5.Geo12.P00900
import SqPack.T5.Geo12.P00901
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaababaaaaaba : Panel := {r5abbaababaaaaab with xr := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabaa : Panel := {r5abbaababaaaaaba with yr := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabaa : SqPack.T5.Geo12.Saf5cf72f332de908.fees.valid (37/262144) (19/131072) r5abbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5cf72f332de908.valid
theorem cents5abbaababaaaaabaa : SqPack.T5.Geo12.Saf5cf72f332de908.fees.pass 5 14 (select hg5abbaababaaaaabaa hw) (select vg5abbaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabaa hg5abbaababaaaaabaa vg5abbaababaaaaabaa cents5abbaababaaaaabaa
noncomputable def r5abbaababaaaaabab : Panel := {r5abbaababaaaaaba with yl := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def r5abbaababaaaaababa : Panel := {r5abbaababaaaaabab with xr := r5abbaababaaaaabab.xl.mid r5abbaababaaaaabab.xr}
noncomputable def r5abbaababaaaaababaa : Panel := {r5abbaababaaaaababa with yr := r5abbaababaaaaababa.yl.mid r5abbaababaaaaababa.yr}
noncomputable def r5abbaababaaaaababaaa : Panel := {r5abbaababaaaaababaa with xr := r5abbaababaaaaababaa.xl.mid r5abbaababaaaaababaa.xr}
noncomputable def r5abbaababaaaaababaaaa : Panel := {r5abbaababaaaaababaaa with yr := r5abbaababaaaaababaaa.yl.mid r5abbaababaaaaababaaa.yr}
noncomputable def r5abbaababaaaaababaaaaa : Panel := {r5abbaababaaaaababaaaa with yr := r5abbaababaaaaababaaaa.yl.mid r5abbaababaaaaababaaaa.yr}
noncomputable def hg5abbaababaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaaa : SqPack.T5.Geo12.S6acdc39ed3d6fffc.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acdc39ed3d6fffc.valid
theorem cents5abbaababaaaaababaaaaa : SqPack.T5.Geo12.S6acdc39ed3d6fffc.fees.pass 5 14 (select hg5abbaababaaaaababaaaaa hw) (select vg5abbaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaaa hg5abbaababaaaaababaaaaa vg5abbaababaaaaababaaaaa cents5abbaababaaaaababaaaaa
noncomputable def r5abbaababaaaaababaaaab : Panel := {r5abbaababaaaaababaaaa with yl := r5abbaababaaaaababaaaa.yl.mid r5abbaababaaaaababaaaa.yr}
noncomputable def r5abbaababaaaaababaaaaba : Panel := {r5abbaababaaaaababaaaab with yr := r5abbaababaaaaababaaaab.yl.mid r5abbaababaaaaababaaaab.yr}
noncomputable def hg5abbaababaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaaba : SqPack.T5.Geo12.S15d46d8648eadeaa.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d46d8648eadeaa.valid
theorem cents5abbaababaaaaababaaaaba : SqPack.T5.Geo12.S15d46d8648eadeaa.fees.pass 5 14 (select hg5abbaababaaaaababaaaaba hw) (select vg5abbaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaaba hg5abbaababaaaaababaaaaba vg5abbaababaaaaababaaaaba cents5abbaababaaaaababaaaaba
noncomputable def r5abbaababaaaaababaaaabb : Panel := {r5abbaababaaaaababaaaab with yl := r5abbaababaaaaababaaaab.yl.mid r5abbaababaaaaababaaaab.yr}
noncomputable def r5abbaababaaaaababaaaabba : Panel := {r5abbaababaaaaababaaaabb with yr := r5abbaababaaaaababaaaabb.yl.mid r5abbaababaaaaababaaaabb.yr}
noncomputable def r5abbaababaaaaababaaaabbaa : Panel := {r5abbaababaaaaababaaaabba with yr := r5abbaababaaaaababaaaabba.yl.mid r5abbaababaaaaababaaaabba.yr}
noncomputable def hg5abbaababaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbaa : SqPack.T5.Geo12.Sc12ffcea3ba1afc2.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12ffcea3ba1afc2.valid
theorem cents5abbaababaaaaababaaaabbaa : SqPack.T5.Geo12.Sc12ffcea3ba1afc2.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbaa hw) (select vg5abbaababaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbaa hg5abbaababaaaaababaaaabbaa vg5abbaababaaaaababaaaabbaa cents5abbaababaaaaababaaaabbaa
noncomputable def r5abbaababaaaaababaaaabbab : Panel := {r5abbaababaaaaababaaaabba with yl := r5abbaababaaaaababaaaabba.yl.mid r5abbaababaaaaababaaaabba.yr}
noncomputable def r5abbaababaaaaababaaaabbaba : Panel := {r5abbaababaaaaababaaaabbab with xr := r5abbaababaaaaababaaaabbab.xl.mid r5abbaababaaaaababaaaabbab.xr}
noncomputable def r5abbaababaaaaababaaaabbabaa : Panel := {r5abbaababaaaaababaaaabbaba with xr := r5abbaababaaaaababaaaabbaba.xl.mid r5abbaababaaaaababaaaabbaba.xr}
noncomputable def r5abbaababaaaaababaaaabbabaaa : Panel := {r5abbaababaaaaababaaaabbabaa with yr := r5abbaababaaaaababaaaabbabaa.yl.mid r5abbaababaaaaababaaaabbabaa.yr}
noncomputable def hg5abbaababaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbabaaa : SqPack.T5.Geo12.S66d14aee02e00e52.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d14aee02e00e52.valid
theorem cents5abbaababaaaaababaaaabbabaaa : SqPack.T5.Geo12.S66d14aee02e00e52.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbabaaa hw) (select vg5abbaababaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbabaaa hg5abbaababaaaaababaaaabbabaaa vg5abbaababaaaaababaaaabbabaaa cents5abbaababaaaaababaaaabbabaaa
noncomputable def r5abbaababaaaaababaaaabbabaab : Panel := {r5abbaababaaaaababaaaabbabaa with yl := r5abbaababaaaaababaaaabbabaa.yl.mid r5abbaababaaaaababaaaabbabaa.yr}
noncomputable def hg5abbaababaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbabaab : SqPack.T5.Geo12.S9e6eeeb5ebdc0e25.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6eeeb5ebdc0e25.valid
theorem cents5abbaababaaaaababaaaabbabaab : SqPack.T5.Geo12.S9e6eeeb5ebdc0e25.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbabaab hw) (select vg5abbaababaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbabaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbabaab hg5abbaababaaaaababaaaabbabaab vg5abbaababaaaaababaaaabbabaab cents5abbaababaaaaababaaaabbabaab
theorem g5abbaababaaaaababaaaabbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbabaa := cutY (region := r5abbaababaaaaababaaaabbabaa) g5abbaababaaaaababaaaabbabaaa g5abbaababaaaaababaaaabbabaab
noncomputable def r5abbaababaaaaababaaaabbabab : Panel := {r5abbaababaaaaababaaaabbaba with xl := r5abbaababaaaaababaaaabbaba.xl.mid r5abbaababaaaaababaaaabbaba.xr}
noncomputable def hg5abbaababaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbabab : SqPack.T5.Geo12.S13306ccf919341d1.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13306ccf919341d1.valid
theorem cents5abbaababaaaaababaaaabbabab : SqPack.T5.Geo12.S13306ccf919341d1.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbabab hw) (select vg5abbaababaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbabab hg5abbaababaaaaababaaaabbabab vg5abbaababaaaaababaaaabbabab cents5abbaababaaaaababaaaabbabab
theorem g5abbaababaaaaababaaaabbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbaba := cutX (region := r5abbaababaaaaababaaaabbaba) g5abbaababaaaaababaaaabbabaa g5abbaababaaaaababaaaabbabab
noncomputable def r5abbaababaaaaababaaaabbabb : Panel := {r5abbaababaaaaababaaaabbab with xl := r5abbaababaaaaababaaaabbab.xl.mid r5abbaababaaaaababaaaabbab.xr}
noncomputable def hg5abbaababaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbabb : SqPack.T5.Geo12.S8ebd1758a59700f7.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebd1758a59700f7.valid
theorem cents5abbaababaaaaababaaaabbabb : SqPack.T5.Geo12.S8ebd1758a59700f7.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbabb hw) (select vg5abbaababaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbabb hg5abbaababaaaaababaaaabbabb vg5abbaababaaaaababaaaabbabb cents5abbaababaaaaababaaaabbabb
theorem g5abbaababaaaaababaaaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbab := cutX (region := r5abbaababaaaaababaaaabbab) g5abbaababaaaaababaaaabbaba g5abbaababaaaaababaaaabbabb
theorem g5abbaababaaaaababaaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabba := cutY (region := r5abbaababaaaaababaaaabba) g5abbaababaaaaababaaaabbaa g5abbaababaaaaababaaaabbab
noncomputable def r5abbaababaaaaababaaaabbb : Panel := {r5abbaababaaaaababaaaabb with yl := r5abbaababaaaaababaaaabb.yl.mid r5abbaababaaaaababaaaabb.yr}
noncomputable def r5abbaababaaaaababaaaabbba : Panel := {r5abbaababaaaaababaaaabbb with xr := r5abbaababaaaaababaaaabbb.xl.mid r5abbaababaaaaababaaaabbb.xr}
noncomputable def hg5abbaababaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbba : SqPack.T5.Geo12.S33b76271fe17eb06.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b76271fe17eb06.valid
theorem cents5abbaababaaaaababaaaabbba : SqPack.T5.Geo12.S33b76271fe17eb06.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbba hw) (select vg5abbaababaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbba hg5abbaababaaaaababaaaabbba vg5abbaababaaaaababaaaabbba cents5abbaababaaaaababaaaabbba
noncomputable def r5abbaababaaaaababaaaabbbb : Panel := {r5abbaababaaaaababaaaabbb with xl := r5abbaababaaaaababaaaabbb.xl.mid r5abbaababaaaaababaaaabbb.xr}
noncomputable def r5abbaababaaaaababaaaabbbba : Panel := {r5abbaababaaaaababaaaabbbb with yr := r5abbaababaaaaababaaaabbbb.yl.mid r5abbaababaaaaababaaaabbbb.yr}
noncomputable def hg5abbaababaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbbba : SqPack.T5.Geo12.Sb0c2d77387317c3e.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c2d77387317c3e.valid
theorem cents5abbaababaaaaababaaaabbbba : SqPack.T5.Geo12.Sb0c2d77387317c3e.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbbba hw) (select vg5abbaababaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbbba hg5abbaababaaaaababaaaabbbba vg5abbaababaaaaababaaaabbbba cents5abbaababaaaaababaaaabbbba
noncomputable def r5abbaababaaaaababaaaabbbbb : Panel := {r5abbaababaaaaababaaaabbbb with yl := r5abbaababaaaaababaaaabbbb.yl.mid r5abbaababaaaaababaaaabbbb.yr}
noncomputable def r5abbaababaaaaababaaaabbbbba : Panel := {r5abbaababaaaaababaaaabbbbb with xr := r5abbaababaaaaababaaaabbbbb.xl.mid r5abbaababaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaababaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbbbba : SqPack.T5.Geo12.Sec97162c3545770f.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec97162c3545770f.valid
theorem cents5abbaababaaaaababaaaabbbbba : SqPack.T5.Geo12.Sec97162c3545770f.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbbbba hw) (select vg5abbaababaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbbbba hg5abbaababaaaaababaaaabbbbba vg5abbaababaaaaababaaaabbbbba cents5abbaababaaaaababaaaabbbbba
noncomputable def r5abbaababaaaaababaaaabbbbbb : Panel := {r5abbaababaaaaababaaaabbbbb with xl := r5abbaababaaaaababaaaabbbbb.xl.mid r5abbaababaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaababaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sb9f2ba4978a1d3f5.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f2ba4978a1d3f5.valid
theorem cents5abbaababaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sb9f2ba4978a1d3f5.fees.pass 5 14 (select hg5abbaababaaaaababaaaabbbbbb hw) (select vg5abbaababaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaaabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaaabbbbbb hg5abbaababaaaaababaaaabbbbbb vg5abbaababaaaaababaaaabbbbbb cents5abbaababaaaaababaaaabbbbbb
theorem g5abbaababaaaaababaaaabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbbbb := cutX (region := r5abbaababaaaaababaaaabbbbb) g5abbaababaaaaababaaaabbbbba g5abbaababaaaaababaaaabbbbbb
theorem g5abbaababaaaaababaaaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbbb := cutY (region := r5abbaababaaaaababaaaabbbb) g5abbaababaaaaababaaaabbbba g5abbaababaaaaababaaaabbbbb
theorem g5abbaababaaaaababaaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabbb := cutX (region := r5abbaababaaaaababaaaabbb) g5abbaababaaaaababaaaabbba g5abbaababaaaaababaaaabbbb
theorem g5abbaababaaaaababaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaabb := cutY (region := r5abbaababaaaaababaaaabb) g5abbaababaaaaababaaaabba g5abbaababaaaaababaaaabbb
theorem g5abbaababaaaaababaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaab := cutY (region := r5abbaababaaaaababaaaab) g5abbaababaaaaababaaaaba g5abbaababaaaaababaaaabb
theorem g5abbaababaaaaababaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaaa := cutY (region := r5abbaababaaaaababaaaa) g5abbaababaaaaababaaaaa g5abbaababaaaaababaaaab
noncomputable def r5abbaababaaaaababaaab : Panel := {r5abbaababaaaaababaaa with yl := r5abbaababaaaaababaaa.yl.mid r5abbaababaaaaababaaa.yr}
noncomputable def hg5abbaababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaab : SqPack.T5.Geo12.Sc2fcefe38b83ee74.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fcefe38b83ee74.valid
theorem cents5abbaababaaaaababaaab : SqPack.T5.Geo12.Sc2fcefe38b83ee74.fees.pass 5 14 (select hg5abbaababaaaaababaaab hw) (select vg5abbaababaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaab hg5abbaababaaaaababaaab vg5abbaababaaaaababaaab cents5abbaababaaaaababaaab
theorem g5abbaababaaaaababaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaa := cutY (region := r5abbaababaaaaababaaa) g5abbaababaaaaababaaaa g5abbaababaaaaababaaab
noncomputable def r5abbaababaaaaababaab : Panel := {r5abbaababaaaaababaa with xl := r5abbaababaaaaababaa.xl.mid r5abbaababaaaaababaa.xr}
noncomputable def r5abbaababaaaaababaaba : Panel := {r5abbaababaaaaababaab with yr := r5abbaababaaaaababaab.yl.mid r5abbaababaaaaababaab.yr}
noncomputable def hg5abbaababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaaba : SqPack.T5.Geo12.S5ec0b4b13a84238a.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec0b4b13a84238a.valid
theorem cents5abbaababaaaaababaaba : SqPack.T5.Geo12.S5ec0b4b13a84238a.fees.pass 5 14 (select hg5abbaababaaaaababaaba hw) (select vg5abbaababaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaababaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaaba hg5abbaababaaaaababaaba vg5abbaababaaaaababaaba cents5abbaababaaaaababaaba
noncomputable def r5abbaababaaaaababaabb : Panel := {r5abbaababaaaaababaab with yl := r5abbaababaaaaababaab.yl.mid r5abbaababaaaaababaab.yr}
noncomputable def r5abbaababaaaaababaabba : Panel := {r5abbaababaaaaababaabb with yr := r5abbaababaaaaababaabb.yl.mid r5abbaababaaaaababaabb.yr}
noncomputable def r5abbaababaaaaababaabbaa : Panel := {r5abbaababaaaaababaabba with yr := r5abbaababaaaaababaabba.yl.mid r5abbaababaaaaababaabba.yr}
noncomputable def r5abbaababaaaaababaabbaaa : Panel := {r5abbaababaaaaababaabbaa with yr := r5abbaababaaaaababaabbaa.yl.mid r5abbaababaaaaababaabbaa.yr}
noncomputable def r5abbaababaaaaababaabbaaaa : Panel := {r5abbaababaaaaababaabbaaa with xr := r5abbaababaaaaababaabbaaa.xl.mid r5abbaababaaaaababaabbaaa.xr}
noncomputable def r5abbaababaaaaababaabbaaaaa : Panel := {r5abbaababaaaaababaabbaaaa with yr := r5abbaababaaaaababaabbaaaa.yl.mid r5abbaababaaaaababaabbaaaa.yr}
noncomputable def r5abbaababaaaaababaabbaaaaaa : Panel := {r5abbaababaaaaababaabbaaaaa with xr := r5abbaababaaaaababaabbaaaaa.xl.mid r5abbaababaaaaababaabbaaaaa.xr}
noncomputable def r5abbaababaaaaababaabbaaaaaaa : Panel := {r5abbaababaaaaababaabbaaaaaa with xr := r5abbaababaaaaababaabbaaaaaa.xl.mid r5abbaababaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaababaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sb9f2abb61b47fa83.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f2abb61b47fa83.valid
theorem cents5abbaababaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sb9f2abb61b47fa83.fees.pass 5 14 (select hg5abbaababaaaaababaabbaaaaaaa hw) (select vg5abbaababaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaaaaaaa hg5abbaababaaaaababaabbaaaaaaa vg5abbaababaaaaababaabbaaaaaaa cents5abbaababaaaaababaabbaaaaaaa
noncomputable def r5abbaababaaaaababaabbaaaaaab : Panel := {r5abbaababaaaaababaabbaaaaaa with xl := r5abbaababaaaaababaabbaaaaaa.xl.mid r5abbaababaaaaababaabbaaaaaa.xr}
noncomputable def hg5abbaababaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaaaaaab : SqPack.T5.Geo12.S540803dc4dc6ea10.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540803dc4dc6ea10.valid
theorem cents5abbaababaaaaababaabbaaaaaab : SqPack.T5.Geo12.S540803dc4dc6ea10.fees.pass 5 14 (select hg5abbaababaaaaababaabbaaaaaab hw) (select vg5abbaababaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaaaaaab hg5abbaababaaaaababaabbaaaaaab vg5abbaababaaaaababaabbaaaaaab cents5abbaababaaaaababaabbaaaaaab
theorem g5abbaababaaaaababaabbaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaaa := cutX (region := r5abbaababaaaaababaabbaaaaaa) g5abbaababaaaaababaabbaaaaaaa g5abbaababaaaaababaabbaaaaaab
noncomputable def r5abbaababaaaaababaabbaaaaab : Panel := {r5abbaababaaaaababaabbaaaaa with xl := r5abbaababaaaaababaabbaaaaa.xl.mid r5abbaababaaaaababaabbaaaaa.xr}
noncomputable def hg5abbaababaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaaaaab : SqPack.T5.Geo12.S7899f49088cddd00.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7899f49088cddd00.valid
theorem cents5abbaababaaaaababaabbaaaaab : SqPack.T5.Geo12.S7899f49088cddd00.fees.pass 5 14 (select hg5abbaababaaaaababaabbaaaaab hw) (select vg5abbaababaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaaaaab hg5abbaababaaaaababaabbaaaaab vg5abbaababaaaaababaabbaaaaab cents5abbaababaaaaababaabbaaaaab
theorem g5abbaababaaaaababaabbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaa := cutX (region := r5abbaababaaaaababaabbaaaaa) g5abbaababaaaaababaabbaaaaaa g5abbaababaaaaababaabbaaaaab
noncomputable def r5abbaababaaaaababaabbaaaab : Panel := {r5abbaababaaaaababaabbaaaa with yl := r5abbaababaaaaababaabbaaaa.yl.mid r5abbaababaaaaababaabbaaaa.yr}
noncomputable def r5abbaababaaaaababaabbaaaaba : Panel := {r5abbaababaaaaababaabbaaaab with xr := r5abbaababaaaaababaabbaaaab.xl.mid r5abbaababaaaaababaabbaaaab.xr}
noncomputable def hg5abbaababaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaaaaba : SqPack.T5.Geo12.S90a4108ca828d47c.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a4108ca828d47c.valid
theorem cents5abbaababaaaaababaabbaaaaba : SqPack.T5.Geo12.S90a4108ca828d47c.fees.pass 5 14 (select hg5abbaababaaaaababaabbaaaaba hw) (select vg5abbaababaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaaaaba hg5abbaababaaaaababaabbaaaaba vg5abbaababaaaaababaabbaaaaba cents5abbaababaaaaababaabbaaaaba
noncomputable def r5abbaababaaaaababaabbaaaabb : Panel := {r5abbaababaaaaababaabbaaaab with xl := r5abbaababaaaaababaabbaaaab.xl.mid r5abbaababaaaaababaabbaaaab.xr}
noncomputable def r5abbaababaaaaababaabbaaaabba : Panel := {r5abbaababaaaaababaabbaaaabb with yr := r5abbaababaaaaababaabbaaaabb.yl.mid r5abbaababaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaababaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaaaabba : SqPack.T5.Geo12.S2355d0dc3b2c26a0.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2355d0dc3b2c26a0.valid
theorem cents5abbaababaaaaababaabbaaaabba : SqPack.T5.Geo12.S2355d0dc3b2c26a0.fees.pass 5 14 (select hg5abbaababaaaaababaabbaaaabba hw) (select vg5abbaababaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaaaabba hg5abbaababaaaaababaabbaaaabba vg5abbaababaaaaababaabbaaaabba cents5abbaababaaaaababaabbaaaabba
noncomputable def r5abbaababaaaaababaabbaaaabbb : Panel := {r5abbaababaaaaababaabbaaaabb with yl := r5abbaababaaaaababaabbaaaabb.yl.mid r5abbaababaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaababaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sf44f42c6bfc8c0ec.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44f42c6bfc8c0ec.valid
theorem cents5abbaababaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sf44f42c6bfc8c0ec.fees.pass 5 14 (select hg5abbaababaaaaababaabbaaaabbb hw) (select vg5abbaababaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaaaabbb hg5abbaababaaaaababaabbaaaabbb vg5abbaababaaaaababaabbaaaabbb cents5abbaababaaaaababaabbaaaabbb
theorem g5abbaababaaaaababaabbaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaabb := cutY (region := r5abbaababaaaaababaabbaaaabb) g5abbaababaaaaababaabbaaaabba g5abbaababaaaaababaabbaaaabbb
theorem g5abbaababaaaaababaabbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaab := cutX (region := r5abbaababaaaaababaabbaaaab) g5abbaababaaaaababaabbaaaaba g5abbaababaaaaababaabbaaaabb
theorem g5abbaababaaaaababaabbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaaa := cutY (region := r5abbaababaaaaababaabbaaaa) g5abbaababaaaaababaabbaaaaa g5abbaababaaaaababaabbaaaab
noncomputable def r5abbaababaaaaababaabbaaab : Panel := {r5abbaababaaaaababaabbaaa with xl := r5abbaababaaaaababaabbaaa.xl.mid r5abbaababaaaaababaabbaaa.xr}
noncomputable def hg5abbaababaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaaab : SqPack.T5.Geo12.S9629ea75d22d4619.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9629ea75d22d4619.valid
theorem cents5abbaababaaaaababaabbaaab : SqPack.T5.Geo12.S9629ea75d22d4619.fees.pass 5 14 (select hg5abbaababaaaaababaabbaaab hw) (select vg5abbaababaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaaab hg5abbaababaaaaababaabbaaab vg5abbaababaaaaababaabbaaab cents5abbaababaaaaababaabbaaab
theorem g5abbaababaaaaababaabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaa := cutX (region := r5abbaababaaaaababaabbaaa) g5abbaababaaaaababaabbaaaa g5abbaababaaaaababaabbaaab
noncomputable def r5abbaababaaaaababaabbaab : Panel := {r5abbaababaaaaababaabbaa with yl := r5abbaababaaaaababaabbaa.yl.mid r5abbaababaaaaababaabbaa.yr}
noncomputable def r5abbaababaaaaababaabbaaba : Panel := {r5abbaababaaaaababaabbaab with yr := r5abbaababaaaaababaabbaab.yl.mid r5abbaababaaaaababaabbaab.yr}
noncomputable def r5abbaababaaaaababaabbaabaa : Panel := {r5abbaababaaaaababaabbaaba with xr := r5abbaababaaaaababaabbaaba.xl.mid r5abbaababaaaaababaabbaaba.xr}
noncomputable def hg5abbaababaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaabaa : SqPack.T5.Geo12.S4084a6c1327a945c.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4084a6c1327a945c.valid
theorem cents5abbaababaaaaababaabbaabaa : SqPack.T5.Geo12.S4084a6c1327a945c.fees.pass 5 14 (select hg5abbaababaaaaababaabbaabaa hw) (select vg5abbaababaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaabaa hg5abbaababaaaaababaabbaabaa vg5abbaababaaaaababaabbaabaa cents5abbaababaaaaababaabbaabaa
noncomputable def r5abbaababaaaaababaabbaabab : Panel := {r5abbaababaaaaababaabbaaba with xl := r5abbaababaaaaababaabbaaba.xl.mid r5abbaababaaaaababaabbaaba.xr}
noncomputable def r5abbaababaaaaababaabbaababa : Panel := {r5abbaababaaaaababaabbaabab with xr := r5abbaababaaaaababaabbaabab.xl.mid r5abbaababaaaaababaabbaabab.xr}
noncomputable def hg5abbaababaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaababa : SqPack.T5.Geo12.Sb856ad3d00525f45.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb856ad3d00525f45.valid
theorem cents5abbaababaaaaababaabbaababa : SqPack.T5.Geo12.Sb856ad3d00525f45.fees.pass 5 14 (select hg5abbaababaaaaababaabbaababa hw) (select vg5abbaababaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaababa hg5abbaababaaaaababaabbaababa vg5abbaababaaaaababaabbaababa cents5abbaababaaaaababaabbaababa
noncomputable def r5abbaababaaaaababaabbaababb : Panel := {r5abbaababaaaaababaabbaabab with xl := r5abbaababaaaaababaabbaabab.xl.mid r5abbaababaaaaababaabbaabab.xr}
noncomputable def hg5abbaababaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaababb : SqPack.T5.Geo12.S08451669a0232d37.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08451669a0232d37.valid
theorem cents5abbaababaaaaababaabbaababb : SqPack.T5.Geo12.S08451669a0232d37.fees.pass 5 14 (select hg5abbaababaaaaababaabbaababb hw) (select vg5abbaababaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaababb hg5abbaababaaaaababaabbaababb vg5abbaababaaaaababaabbaababb cents5abbaababaaaaababaabbaababb
theorem g5abbaababaaaaababaabbaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaabab := cutX (region := r5abbaababaaaaababaabbaabab) g5abbaababaaaaababaabbaababa g5abbaababaaaaababaabbaababb
theorem g5abbaababaaaaababaabbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaaba := cutX (region := r5abbaababaaaaababaabbaaba) g5abbaababaaaaababaabbaabaa g5abbaababaaaaababaabbaabab
noncomputable def r5abbaababaaaaababaabbaabb : Panel := {r5abbaababaaaaababaabbaab with yl := r5abbaababaaaaababaabbaab.yl.mid r5abbaababaaaaababaabbaab.yr}
noncomputable def hg5abbaababaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbaabb : SqPack.T5.Geo12.Se9ab6beb7f3734df.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ab6beb7f3734df.valid
theorem cents5abbaababaaaaababaabbaabb : SqPack.T5.Geo12.Se9ab6beb7f3734df.fees.pass 5 14 (select hg5abbaababaaaaababaabbaabb hw) (select vg5abbaababaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbaabb hg5abbaababaaaaababaabbaabb vg5abbaababaaaaababaabbaabb cents5abbaababaaaaababaabbaabb
theorem g5abbaababaaaaababaabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaab := cutY (region := r5abbaababaaaaababaabbaab) g5abbaababaaaaababaabbaaba g5abbaababaaaaababaabbaabb
theorem g5abbaababaaaaababaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbaa := cutY (region := r5abbaababaaaaababaabbaa) g5abbaababaaaaababaabbaaa g5abbaababaaaaababaabbaab
noncomputable def r5abbaababaaaaababaabbab : Panel := {r5abbaababaaaaababaabba with yl := r5abbaababaaaaababaabba.yl.mid r5abbaababaaaaababaabba.yr}
noncomputable def hg5abbaababaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbab : SqPack.T5.Geo12.S36ac3fff9bca2a19.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ac3fff9bca2a19.valid
theorem cents5abbaababaaaaababaabbab : SqPack.T5.Geo12.S36ac3fff9bca2a19.fees.pass 5 14 (select hg5abbaababaaaaababaabbab hw) (select vg5abbaababaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbab hg5abbaababaaaaababaabbab vg5abbaababaaaaababaabbab cents5abbaababaaaaababaabbab
theorem g5abbaababaaaaababaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabba := cutY (region := r5abbaababaaaaababaabba) g5abbaababaaaaababaabbaa g5abbaababaaaaababaabbab
noncomputable def r5abbaababaaaaababaabbb : Panel := {r5abbaababaaaaababaabb with yl := r5abbaababaaaaababaabb.yl.mid r5abbaababaaaaababaabb.yr}
noncomputable def hg5abbaababaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababaabbb : SqPack.T5.Geo12.S5a977d4702bc6918.fees.valid (37/262144) (19/131072) r5abbaababaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a977d4702bc6918.valid
theorem cents5abbaababaaaaababaabbb : SqPack.T5.Geo12.S5a977d4702bc6918.fees.pass 5 14 (select hg5abbaababaaaaababaabbb hw) (select vg5abbaababaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaababaaaaababaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababaabbb hg5abbaababaaaaababaabbb vg5abbaababaaaaababaabbb cents5abbaababaaaaababaabbb
theorem g5abbaababaaaaababaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaabb := cutY (region := r5abbaababaaaaababaabb) g5abbaababaaaaababaabba g5abbaababaaaaababaabbb
theorem g5abbaababaaaaababaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaab := cutY (region := r5abbaababaaaaababaab) g5abbaababaaaaababaaba g5abbaababaaaaababaabb
theorem g5abbaababaaaaababaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababaa := cutX (region := r5abbaababaaaaababaa) g5abbaababaaaaababaaa g5abbaababaaaaababaab
noncomputable def r5abbaababaaaaababab : Panel := {r5abbaababaaaaababa with yl := r5abbaababaaaaababa.yl.mid r5abbaababaaaaababa.yr}
noncomputable def hg5abbaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababab : SqPack.T5.Geo12.S173029f8b1857b8f.fees.valid (37/262144) (19/131072) r5abbaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173029f8b1857b8f.valid
theorem cents5abbaababaaaaababab : SqPack.T5.Geo12.S173029f8b1857b8f.fees.pass 5 14 (select hg5abbaababaaaaababab hw) (select vg5abbaababaaaaababab vw) = true := by decide +kernel
theorem g5abbaababaaaaababab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababab hg5abbaababaaaaababab vg5abbaababaaaaababab cents5abbaababaaaaababab
theorem g5abbaababaaaaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababa := cutY (region := r5abbaababaaaaababa) g5abbaababaaaaababaa g5abbaababaaaaababab
noncomputable def r5abbaababaaaaababb : Panel := {r5abbaababaaaaabab with xl := r5abbaababaaaaabab.xl.mid r5abbaababaaaaabab.xr}
noncomputable def r5abbaababaaaaababba : Panel := {r5abbaababaaaaababb with yr := r5abbaababaaaaababb.yl.mid r5abbaababaaaaababb.yr}
noncomputable def r5abbaababaaaaababbaa : Panel := {r5abbaababaaaaababba with xr := r5abbaababaaaaababba.xl.mid r5abbaababaaaaababba.xr}
noncomputable def r5abbaababaaaaababbaaa : Panel := {r5abbaababaaaaababbaa with yr := r5abbaababaaaaababbaa.yl.mid r5abbaababaaaaababbaa.yr}
noncomputable def hg5abbaababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaaa : SqPack.T5.Geo12.S7de6f59e36113bcc.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de6f59e36113bcc.valid
theorem cents5abbaababaaaaababbaaa : SqPack.T5.Geo12.S7de6f59e36113bcc.fees.pass 5 14 (select hg5abbaababaaaaababbaaa hw) (select vg5abbaababaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaaa hg5abbaababaaaaababbaaa vg5abbaababaaaaababbaaa cents5abbaababaaaaababbaaa
noncomputable def r5abbaababaaaaababbaab : Panel := {r5abbaababaaaaababbaa with yl := r5abbaababaaaaababbaa.yl.mid r5abbaababaaaaababbaa.yr}
noncomputable def r5abbaababaaaaababbaaba : Panel := {r5abbaababaaaaababbaab with yr := r5abbaababaaaaababbaab.yl.mid r5abbaababaaaaababbaab.yr}
noncomputable def r5abbaababaaaaababbaabaa : Panel := {r5abbaababaaaaababbaaba with yr := r5abbaababaaaaababbaaba.yl.mid r5abbaababaaaaababbaaba.yr}
noncomputable def hg5abbaababaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaabaa : SqPack.T5.Geo12.S02116ea48c5a0417.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02116ea48c5a0417.valid
theorem cents5abbaababaaaaababbaabaa : SqPack.T5.Geo12.S02116ea48c5a0417.fees.pass 5 14 (select hg5abbaababaaaaababbaabaa hw) (select vg5abbaababaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaabaa hg5abbaababaaaaababbaabaa vg5abbaababaaaaababbaabaa cents5abbaababaaaaababbaabaa
noncomputable def r5abbaababaaaaababbaabab : Panel := {r5abbaababaaaaababbaaba with yl := r5abbaababaaaaababbaaba.yl.mid r5abbaababaaaaababbaaba.yr}
noncomputable def r5abbaababaaaaababbaababa : Panel := {r5abbaababaaaaababbaabab with yr := r5abbaababaaaaababbaabab.yl.mid r5abbaababaaaaababbaabab.yr}
noncomputable def r5abbaababaaaaababbaababaa : Panel := {r5abbaababaaaaababbaababa with xr := r5abbaababaaaaababbaababa.xl.mid r5abbaababaaaaababbaababa.xr}
noncomputable def r5abbaababaaaaababbaababaaa : Panel := {r5abbaababaaaaababbaababaa with xr := r5abbaababaaaaababbaababaa.xl.mid r5abbaababaaaaababbaababaa.xr}
noncomputable def hg5abbaababaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaababaaa : SqPack.T5.Geo12.S29f0b1699a7382ca.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f0b1699a7382ca.valid
theorem cents5abbaababaaaaababbaababaaa : SqPack.T5.Geo12.S29f0b1699a7382ca.fees.pass 5 14 (select hg5abbaababaaaaababbaababaaa hw) (select vg5abbaababaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaababaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaababaaa hg5abbaababaaaaababbaababaaa vg5abbaababaaaaababbaababaaa cents5abbaababaaaaababbaababaaa
noncomputable def r5abbaababaaaaababbaababaab : Panel := {r5abbaababaaaaababbaababaa with xl := r5abbaababaaaaababbaababaa.xl.mid r5abbaababaaaaababbaababaa.xr}
noncomputable def r5abbaababaaaaababbaababaaba : Panel := {r5abbaababaaaaababbaababaab with yr := r5abbaababaaaaababbaababaab.yl.mid r5abbaababaaaaababbaababaab.yr}
noncomputable def hg5abbaababaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaababaaba : SqPack.T5.Geo12.Sd064bc8eb7434760.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd064bc8eb7434760.valid
theorem cents5abbaababaaaaababbaababaaba : SqPack.T5.Geo12.Sd064bc8eb7434760.fees.pass 5 14 (select hg5abbaababaaaaababbaababaaba hw) (select vg5abbaababaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaababaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaababaaba hg5abbaababaaaaababbaababaaba vg5abbaababaaaaababbaababaaba cents5abbaababaaaaababbaababaaba
noncomputable def r5abbaababaaaaababbaababaabb : Panel := {r5abbaababaaaaababbaababaab with yl := r5abbaababaaaaababbaababaab.yl.mid r5abbaababaaaaababbaababaab.yr}
noncomputable def hg5abbaababaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaababaabb : SqPack.T5.Geo12.S62f28d043b4b35fc.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f28d043b4b35fc.valid
theorem cents5abbaababaaaaababbaababaabb : SqPack.T5.Geo12.S62f28d043b4b35fc.fees.pass 5 14 (select hg5abbaababaaaaababbaababaabb hw) (select vg5abbaababaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaababaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaababaabb hg5abbaababaaaaababbaababaabb vg5abbaababaaaaababbaababaabb cents5abbaababaaaaababbaababaabb
theorem g5abbaababaaaaababbaababaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaababaab := cutY (region := r5abbaababaaaaababbaababaab) g5abbaababaaaaababbaababaaba g5abbaababaaaaababbaababaabb
theorem g5abbaababaaaaababbaababaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaababaa := cutX (region := r5abbaababaaaaababbaababaa) g5abbaababaaaaababbaababaaa g5abbaababaaaaababbaababaab
noncomputable def r5abbaababaaaaababbaababab : Panel := {r5abbaababaaaaababbaababa with xl := r5abbaababaaaaababbaababa.xl.mid r5abbaababaaaaababbaababa.xr}
noncomputable def r5abbaababaaaaababbaabababa : Panel := {r5abbaababaaaaababbaababab with yr := r5abbaababaaaaababbaababab.yl.mid r5abbaababaaaaababbaababab.yr}
noncomputable def hg5abbaababaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaabababa : SqPack.T5.Geo12.S46768b4750126999.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46768b4750126999.valid
theorem cents5abbaababaaaaababbaabababa : SqPack.T5.Geo12.S46768b4750126999.fees.pass 5 14 (select hg5abbaababaaaaababbaabababa hw) (select vg5abbaababaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaabababa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaabababa hg5abbaababaaaaababbaabababa vg5abbaababaaaaababbaabababa cents5abbaababaaaaababbaabababa
noncomputable def r5abbaababaaaaababbaabababb : Panel := {r5abbaababaaaaababbaababab with yl := r5abbaababaaaaababbaababab.yl.mid r5abbaababaaaaababbaababab.yr}
noncomputable def r5abbaababaaaaababbaabababba : Panel := {r5abbaababaaaaababbaabababb with xr := r5abbaababaaaaababbaabababb.xl.mid r5abbaababaaaaababbaabababb.xr}
noncomputable def hg5abbaababaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaabababba : SqPack.T5.Geo12.S437fbbf3054347ef.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437fbbf3054347ef.valid
theorem cents5abbaababaaaaababbaabababba : SqPack.T5.Geo12.S437fbbf3054347ef.fees.pass 5 14 (select hg5abbaababaaaaababbaabababba hw) (select vg5abbaababaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaabababba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaabababba hg5abbaababaaaaababbaabababba vg5abbaababaaaaababbaabababba cents5abbaababaaaaababbaabababba
noncomputable def r5abbaababaaaaababbaabababbb : Panel := {r5abbaababaaaaababbaabababb with xl := r5abbaababaaaaababbaabababb.xl.mid r5abbaababaaaaababbaabababb.xr}
noncomputable def hg5abbaababaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaabababbb : SqPack.T5.Geo12.S343435f8ba62a537.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343435f8ba62a537.valid
theorem cents5abbaababaaaaababbaabababbb : SqPack.T5.Geo12.S343435f8ba62a537.fees.pass 5 14 (select hg5abbaababaaaaababbaabababbb hw) (select vg5abbaababaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaabababbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaabababbb hg5abbaababaaaaababbaabababbb vg5abbaababaaaaababbaabababbb cents5abbaababaaaaababbaabababbb
theorem g5abbaababaaaaababbaabababb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaabababb := cutX (region := r5abbaababaaaaababbaabababb) g5abbaababaaaaababbaabababba g5abbaababaaaaababbaabababbb
theorem g5abbaababaaaaababbaababab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaababab := cutY (region := r5abbaababaaaaababbaababab) g5abbaababaaaaababbaabababa g5abbaababaaaaababbaabababb
theorem g5abbaababaaaaababbaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaababa := cutX (region := r5abbaababaaaaababbaababa) g5abbaababaaaaababbaababaa g5abbaababaaaaababbaababab
noncomputable def r5abbaababaaaaababbaababb : Panel := {r5abbaababaaaaababbaabab with yl := r5abbaababaaaaababbaabab.yl.mid r5abbaababaaaaababbaabab.yr}
noncomputable def hg5abbaababaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaababb : SqPack.T5.Geo12.S3acb9bd13f05a5b0.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acb9bd13f05a5b0.valid
theorem cents5abbaababaaaaababbaababb : SqPack.T5.Geo12.S3acb9bd13f05a5b0.fees.pass 5 14 (select hg5abbaababaaaaababbaababb hw) (select vg5abbaababaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaababb hg5abbaababaaaaababbaababb vg5abbaababaaaaababbaababb cents5abbaababaaaaababbaababb
theorem g5abbaababaaaaababbaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaabab := cutY (region := r5abbaababaaaaababbaabab) g5abbaababaaaaababbaababa g5abbaababaaaaababbaababb
theorem g5abbaababaaaaababbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaaba := cutY (region := r5abbaababaaaaababbaaba) g5abbaababaaaaababbaabaa g5abbaababaaaaababbaabab
noncomputable def r5abbaababaaaaababbaabb : Panel := {r5abbaababaaaaababbaab with yl := r5abbaababaaaaababbaab.yl.mid r5abbaababaaaaababbaab.yr}
noncomputable def hg5abbaababaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaabb : SqPack.T5.Geo12.S6c4b4983746b8ec4.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4b4983746b8ec4.valid
theorem cents5abbaababaaaaababbaabb : SqPack.T5.Geo12.S6c4b4983746b8ec4.fees.pass 5 14 (select hg5abbaababaaaaababbaabb hw) (select vg5abbaababaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaabb hg5abbaababaaaaababbaabb vg5abbaababaaaaababbaabb cents5abbaababaaaaababbaabb
theorem g5abbaababaaaaababbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaab := cutY (region := r5abbaababaaaaababbaab) g5abbaababaaaaababbaaba g5abbaababaaaaababbaabb
theorem g5abbaababaaaaababbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaa := cutY (region := r5abbaababaaaaababbaa) g5abbaababaaaaababbaaa g5abbaababaaaaababbaab
noncomputable def r5abbaababaaaaababbab : Panel := {r5abbaababaaaaababba with xl := r5abbaababaaaaababba.xl.mid r5abbaababaaaaababba.xr}
noncomputable def r5abbaababaaaaababbaba : Panel := {r5abbaababaaaaababbab with yr := r5abbaababaaaaababbab.yl.mid r5abbaababaaaaababbab.yr}
noncomputable def hg5abbaababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbaba : SqPack.T5.Geo12.S55a43d5541bab517.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a43d5541bab517.valid
theorem cents5abbaababaaaaababbaba : SqPack.T5.Geo12.S55a43d5541bab517.fees.pass 5 14 (select hg5abbaababaaaaababbaba hw) (select vg5abbaababaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaababaaaaababbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbaba hg5abbaababaaaaababbaba vg5abbaababaaaaababbaba cents5abbaababaaaaababbaba
noncomputable def r5abbaababaaaaababbabb : Panel := {r5abbaababaaaaababbab with yl := r5abbaababaaaaababbab.yl.mid r5abbaababaaaaababbab.yr}
noncomputable def r5abbaababaaaaababbabba : Panel := {r5abbaababaaaaababbabb with xr := r5abbaababaaaaababbabb.xl.mid r5abbaababaaaaababbabb.xr}
noncomputable def r5abbaababaaaaababbabbaa : Panel := {r5abbaababaaaaababbabba with yr := r5abbaababaaaaababbabba.yl.mid r5abbaababaaaaababbabba.yr}
noncomputable def r5abbaababaaaaababbabbaaa : Panel := {r5abbaababaaaaababbabbaa with xr := r5abbaababaaaaababbabbaa.xl.mid r5abbaababaaaaababbabbaa.xr}
noncomputable def r5abbaababaaaaababbabbaaaa : Panel := {r5abbaababaaaaababbabbaaa with yr := r5abbaababaaaaababbabbaaa.yl.mid r5abbaababaaaaababbabbaaa.yr}
noncomputable def hg5abbaababaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbaaaa : SqPack.T5.Geo12.S20505e4d5e2cbafd.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20505e4d5e2cbafd.valid
theorem cents5abbaababaaaaababbabbaaaa : SqPack.T5.Geo12.S20505e4d5e2cbafd.fees.pass 5 14 (select hg5abbaababaaaaababbabbaaaa hw) (select vg5abbaababaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbaaaa hg5abbaababaaaaababbabbaaaa vg5abbaababaaaaababbabbaaaa cents5abbaababaaaaababbabbaaaa
noncomputable def r5abbaababaaaaababbabbaaab : Panel := {r5abbaababaaaaababbabbaaa with yl := r5abbaababaaaaababbabbaaa.yl.mid r5abbaababaaaaababbabbaaa.yr}
noncomputable def r5abbaababaaaaababbabbaaaba : Panel := {r5abbaababaaaaababbabbaaab with yr := r5abbaababaaaaababbabbaaab.yl.mid r5abbaababaaaaababbabbaaab.yr}
noncomputable def hg5abbaababaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbaaaba : SqPack.T5.Geo12.Sc2b03718deaf48e8.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b03718deaf48e8.valid
theorem cents5abbaababaaaaababbabbaaaba : SqPack.T5.Geo12.Sc2b03718deaf48e8.fees.pass 5 14 (select hg5abbaababaaaaababbabbaaaba hw) (select vg5abbaababaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbaaaba hg5abbaababaaaaababbabbaaaba vg5abbaababaaaaababbabbaaaba cents5abbaababaaaaababbabbaaaba
noncomputable def r5abbaababaaaaababbabbaaabb : Panel := {r5abbaababaaaaababbabbaaab with yl := r5abbaababaaaaababbabbaaab.yl.mid r5abbaababaaaaababbabbaaab.yr}
noncomputable def r5abbaababaaaaababbabbaaabba : Panel := {r5abbaababaaaaababbabbaaabb with yr := r5abbaababaaaaababbabbaaabb.yl.mid r5abbaababaaaaababbabbaaabb.yr}
noncomputable def hg5abbaababaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbaaabba : SqPack.T5.Geo12.S443a001b63ce8fe3.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443a001b63ce8fe3.valid
theorem cents5abbaababaaaaababbabbaaabba : SqPack.T5.Geo12.S443a001b63ce8fe3.fees.pass 5 14 (select hg5abbaababaaaaababbabbaaabba hw) (select vg5abbaababaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbaaabba hg5abbaababaaaaababbabbaaabba vg5abbaababaaaaababbabbaaabba cents5abbaababaaaaababbabbaaabba
noncomputable def r5abbaababaaaaababbabbaaabbb : Panel := {r5abbaababaaaaababbabbaaabb with yl := r5abbaababaaaaababbabbaaabb.yl.mid r5abbaababaaaaababbabbaaabb.yr}
noncomputable def hg5abbaababaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbaaabbb : SqPack.T5.Geo12.S4fd154c89da031f0.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd154c89da031f0.valid
theorem cents5abbaababaaaaababbabbaaabbb : SqPack.T5.Geo12.S4fd154c89da031f0.fees.pass 5 14 (select hg5abbaababaaaaababbabbaaabbb hw) (select vg5abbaababaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbaaabbb hg5abbaababaaaaababbabbaaabbb vg5abbaababaaaaababbabbaaabbb cents5abbaababaaaaababbabbaaabbb
theorem g5abbaababaaaaababbabbaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaaabb := cutY (region := r5abbaababaaaaababbabbaaabb) g5abbaababaaaaababbabbaaabba g5abbaababaaaaababbabbaaabbb
theorem g5abbaababaaaaababbabbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaaab := cutY (region := r5abbaababaaaaababbabbaaab) g5abbaababaaaaababbabbaaaba g5abbaababaaaaababbabbaaabb
theorem g5abbaababaaaaababbabbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaaa := cutY (region := r5abbaababaaaaababbabbaaa) g5abbaababaaaaababbabbaaaa g5abbaababaaaaababbabbaaab
noncomputable def r5abbaababaaaaababbabbaab : Panel := {r5abbaababaaaaababbabbaa with xl := r5abbaababaaaaababbabbaa.xl.mid r5abbaababaaaaababbabbaa.xr}
noncomputable def hg5abbaababaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbaab : SqPack.T5.Geo12.Scf5cfcdd668d3903.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5cfcdd668d3903.valid
theorem cents5abbaababaaaaababbabbaab : SqPack.T5.Geo12.Scf5cfcdd668d3903.fees.pass 5 14 (select hg5abbaababaaaaababbabbaab hw) (select vg5abbaababaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbaab hg5abbaababaaaaababbabbaab vg5abbaababaaaaababbabbaab cents5abbaababaaaaababbabbaab
theorem g5abbaababaaaaababbabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbaa := cutX (region := r5abbaababaaaaababbabbaa) g5abbaababaaaaababbabbaaa g5abbaababaaaaababbabbaab
noncomputable def r5abbaababaaaaababbabbab : Panel := {r5abbaababaaaaababbabba with yl := r5abbaababaaaaababbabba.yl.mid r5abbaababaaaaababbabba.yr}
noncomputable def hg5abbaababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbab : SqPack.T5.Geo12.S5287e6a24c9b0e77.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5287e6a24c9b0e77.valid
theorem cents5abbaababaaaaababbabbab : SqPack.T5.Geo12.S5287e6a24c9b0e77.fees.pass 5 14 (select hg5abbaababaaaaababbabbab hw) (select vg5abbaababaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbab hg5abbaababaaaaababbabbab vg5abbaababaaaaababbabbab cents5abbaababaaaaababbabbab
theorem g5abbaababaaaaababbabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabba := cutY (region := r5abbaababaaaaababbabba) g5abbaababaaaaababbabbaa g5abbaababaaaaababbabbab
noncomputable def r5abbaababaaaaababbabbb : Panel := {r5abbaababaaaaababbabb with xl := r5abbaababaaaaababbabb.xl.mid r5abbaababaaaaababbabb.xr}
noncomputable def r5abbaababaaaaababbabbba : Panel := {r5abbaababaaaaababbabbb with yr := r5abbaababaaaaababbabbb.yl.mid r5abbaababaaaaababbabbb.yr}
noncomputable def hg5abbaababaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbba : SqPack.T5.Geo12.Sfe250e6c148cefe1.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe250e6c148cefe1.valid
theorem cents5abbaababaaaaababbabbba : SqPack.T5.Geo12.Sfe250e6c148cefe1.fees.pass 5 14 (select hg5abbaababaaaaababbabbba hw) (select vg5abbaababaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbba hg5abbaababaaaaababbabbba vg5abbaababaaaaababbabbba cents5abbaababaaaaababbabbba
noncomputable def r5abbaababaaaaababbabbbb : Panel := {r5abbaababaaaaababbabbb with yl := r5abbaababaaaaababbabbb.yl.mid r5abbaababaaaaababbabbb.yr}
noncomputable def r5abbaababaaaaababbabbbba : Panel := {r5abbaababaaaaababbabbbb with yr := r5abbaababaaaaababbabbbb.yl.mid r5abbaababaaaaababbabbbb.yr}
noncomputable def r5abbaababaaaaababbabbbbaa : Panel := {r5abbaababaaaaababbabbbba with yr := r5abbaababaaaaababbabbbba.yl.mid r5abbaababaaaaababbabbbba.yr}
noncomputable def r5abbaababaaaaababbabbbbaaa : Panel := {r5abbaababaaaaababbabbbbaa with yr := r5abbaababaaaaababbabbbbaa.yl.mid r5abbaababaaaaababbabbbbaa.yr}
noncomputable def hg5abbaababaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbbbaaa : SqPack.T5.Geo12.S290cd7b797e4c533.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290cd7b797e4c533.valid
theorem cents5abbaababaaaaababbabbbbaaa : SqPack.T5.Geo12.S290cd7b797e4c533.fees.pass 5 14 (select hg5abbaababaaaaababbabbbbaaa hw) (select vg5abbaababaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbbbaaa hg5abbaababaaaaababbabbbbaaa vg5abbaababaaaaababbabbbbaaa cents5abbaababaaaaababbabbbbaaa
noncomputable def r5abbaababaaaaababbabbbbaab : Panel := {r5abbaababaaaaababbabbbbaa with yl := r5abbaababaaaaababbabbbbaa.yl.mid r5abbaababaaaaababbabbbbaa.yr}
noncomputable def hg5abbaababaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbbbaab : SqPack.T5.Geo12.S8d4b4d8e9f3c43a2.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4b4d8e9f3c43a2.valid
theorem cents5abbaababaaaaababbabbbbaab : SqPack.T5.Geo12.S8d4b4d8e9f3c43a2.fees.pass 5 14 (select hg5abbaababaaaaababbabbbbaab hw) (select vg5abbaababaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbbbaab hg5abbaababaaaaababbabbbbaab vg5abbaababaaaaababbabbbbaab cents5abbaababaaaaababbabbbbaab
theorem g5abbaababaaaaababbabbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbbbaa := cutY (region := r5abbaababaaaaababbabbbbaa) g5abbaababaaaaababbabbbbaaa g5abbaababaaaaababbabbbbaab
noncomputable def r5abbaababaaaaababbabbbbab : Panel := {r5abbaababaaaaababbabbbba with yl := r5abbaababaaaaababbabbbba.yl.mid r5abbaababaaaaababbabbbba.yr}
noncomputable def hg5abbaababaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbbbab : SqPack.T5.Geo12.S095759744151eb9d.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095759744151eb9d.valid
theorem cents5abbaababaaaaababbabbbbab : SqPack.T5.Geo12.S095759744151eb9d.fees.pass 5 14 (select hg5abbaababaaaaababbabbbbab hw) (select vg5abbaababaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbbbab hg5abbaababaaaaababbabbbbab vg5abbaababaaaaababbabbbbab cents5abbaababaaaaababbabbbbab
theorem g5abbaababaaaaababbabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbbba := cutY (region := r5abbaababaaaaababbabbbba) g5abbaababaaaaababbabbbbaa g5abbaababaaaaababbabbbbab
noncomputable def r5abbaababaaaaababbabbbbb : Panel := {r5abbaababaaaaababbabbbb with yl := r5abbaababaaaaababbabbbb.yl.mid r5abbaababaaaaababbabbbb.yr}
noncomputable def hg5abbaababaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbabbbbb : SqPack.T5.Geo12.Se8633fec547fad18.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8633fec547fad18.valid
theorem cents5abbaababaaaaababbabbbbb : SqPack.T5.Geo12.Se8633fec547fad18.fees.pass 5 14 (select hg5abbaababaaaaababbabbbbb hw) (select vg5abbaababaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbaababaaaaababbabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbabbbbb hg5abbaababaaaaababbabbbbb vg5abbaababaaaaababbabbbbb cents5abbaababaaaaababbabbbbb
theorem g5abbaababaaaaababbabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbbb := cutY (region := r5abbaababaaaaababbabbbb) g5abbaababaaaaababbabbbba g5abbaababaaaaababbabbbbb
theorem g5abbaababaaaaababbabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabbb := cutY (region := r5abbaababaaaaababbabbb) g5abbaababaaaaababbabbba g5abbaababaaaaababbabbbb
theorem g5abbaababaaaaababbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbabb := cutX (region := r5abbaababaaaaababbabb) g5abbaababaaaaababbabba g5abbaababaaaaababbabbb
theorem g5abbaababaaaaababbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbab := cutY (region := r5abbaababaaaaababbab) g5abbaababaaaaababbaba g5abbaababaaaaababbabb
theorem g5abbaababaaaaababba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababba := cutX (region := r5abbaababaaaaababba) g5abbaababaaaaababbaa g5abbaababaaaaababbab
noncomputable def r5abbaababaaaaababbb : Panel := {r5abbaababaaaaababb with yl := r5abbaababaaaaababb.yl.mid r5abbaababaaaaababb.yr}
noncomputable def hg5abbaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaababbb : SqPack.T5.Geo12.Sb521c76f30490aca.fees.valid (37/262144) (19/131072) r5abbaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb521c76f30490aca.valid
theorem cents5abbaababaaaaababbb : SqPack.T5.Geo12.Sb521c76f30490aca.fees.pass 5 14 (select hg5abbaababaaaaababbb hw) (select vg5abbaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbaababaaaaababbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaababbb hg5abbaababaaaaababbb vg5abbaababaaaaababbb cents5abbaababaaaaababbb
theorem g5abbaababaaaaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaababb := cutY (region := r5abbaababaaaaababb) g5abbaababaaaaababba g5abbaababaaaaababbb
theorem g5abbaababaaaaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabab := cutX (region := r5abbaababaaaaabab) g5abbaababaaaaababa g5abbaababaaaaababb
theorem g5abbaababaaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaaba := cutY (region := r5abbaababaaaaaba) g5abbaababaaaaabaa g5abbaababaaaaabab
#print axioms g5abbaababaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
