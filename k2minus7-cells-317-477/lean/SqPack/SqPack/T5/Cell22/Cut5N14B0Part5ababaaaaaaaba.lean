import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01630
import SqPack.T5.Geo22.P01639
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01933
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with xr := r5ababaaaaaaab.xl.mid r5ababaaaaaaab.xr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with yr := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaa : SqPack.T5.Geo22.S57aca219d803e10f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57aca219d803e10f.valid
theorem cents5ababaaaaaaabaa : SqPack.T5.Geo22.S57aca219d803e10f.fees.pass 5 14 (select hg5ababaaaaaaabaa hw) (select vg5ababaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaa hg5ababaaaaaaabaa vg5ababaaaaaaabaa cents5ababaaaaaaabaa
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with yl := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def r5ababaaaaaaababa : Panel := {r5ababaaaaaaabab with xr := r5ababaaaaaaabab.xl.mid r5ababaaaaaaabab.xr}
noncomputable def r5ababaaaaaaababaa : Panel := {r5ababaaaaaaababa with yr := r5ababaaaaaaababa.yl.mid r5ababaaaaaaababa.yr}
noncomputable def r5ababaaaaaaababaaa : Panel := {r5ababaaaaaaababaa with xr := r5ababaaaaaaababaa.xl.mid r5ababaaaaaaababaa.xr}
noncomputable def r5ababaaaaaaababaaaa : Panel := {r5ababaaaaaaababaaa with yr := r5ababaaaaaaababaaa.yl.mid r5ababaaaaaaababaaa.yr}
noncomputable def r5ababaaaaaaababaaaaa : Panel := {r5ababaaaaaaababaaaa with xr := r5ababaaaaaaababaaaa.xl.mid r5ababaaaaaaababaaaa.xr}
noncomputable def r5ababaaaaaaababaaaaaa : Panel := {r5ababaaaaaaababaaaaa with yr := r5ababaaaaaaababaaaaa.yl.mid r5ababaaaaaaababaaaaa.yr}
noncomputable def hg5ababaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaaa : SqPack.T5.Geo22.S7d00c94247c13eb9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d00c94247c13eb9.valid
theorem cents5ababaaaaaaababaaaaaa : SqPack.T5.Geo22.S7d00c94247c13eb9.fees.pass 5 14 (select hg5ababaaaaaaababaaaaaa hw) (select vg5ababaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaaa hg5ababaaaaaaababaaaaaa vg5ababaaaaaaababaaaaaa cents5ababaaaaaaababaaaaaa
noncomputable def r5ababaaaaaaababaaaaab : Panel := {r5ababaaaaaaababaaaaa with yl := r5ababaaaaaaababaaaaa.yl.mid r5ababaaaaaaababaaaaa.yr}
noncomputable def r5ababaaaaaaababaaaaaba : Panel := {r5ababaaaaaaababaaaaab with xr := r5ababaaaaaaababaaaaab.xl.mid r5ababaaaaaaababaaaaab.xr}
noncomputable def r5ababaaaaaaababaaaaabaa : Panel := {r5ababaaaaaaababaaaaaba with yr := r5ababaaaaaaababaaaaaba.yl.mid r5ababaaaaaaababaaaaaba.yr}
noncomputable def hg5ababaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabaa : SqPack.T5.Geo22.S6b1938c88e6a1824.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1938c88e6a1824.valid
theorem cents5ababaaaaaaababaaaaabaa : SqPack.T5.Geo22.S6b1938c88e6a1824.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabaa hw) (select vg5ababaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabaa hg5ababaaaaaaababaaaaabaa vg5ababaaaaaaababaaaaabaa cents5ababaaaaaaababaaaaabaa
noncomputable def r5ababaaaaaaababaaaaabab : Panel := {r5ababaaaaaaababaaaaaba with yl := r5ababaaaaaaababaaaaaba.yl.mid r5ababaaaaaaababaaaaaba.yr}
noncomputable def r5ababaaaaaaababaaaaababa : Panel := {r5ababaaaaaaababaaaaabab with xr := r5ababaaaaaaababaaaaabab.xl.mid r5ababaaaaaaababaaaaabab.xr}
noncomputable def hg5ababaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaababa : SqPack.T5.Geo22.S8a69bc76a3cee048.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a69bc76a3cee048.valid
theorem cents5ababaaaaaaababaaaaababa : SqPack.T5.Geo22.S8a69bc76a3cee048.fees.pass 5 14 (select hg5ababaaaaaaababaaaaababa hw) (select vg5ababaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaababa hg5ababaaaaaaababaaaaababa vg5ababaaaaaaababaaaaababa cents5ababaaaaaaababaaaaababa
noncomputable def r5ababaaaaaaababaaaaababb : Panel := {r5ababaaaaaaababaaaaabab with xl := r5ababaaaaaaababaaaaabab.xl.mid r5ababaaaaaaababaaaaabab.xr}
noncomputable def r5ababaaaaaaababaaaaababba : Panel := {r5ababaaaaaaababaaaaababb with yr := r5ababaaaaaaababaaaaababb.yl.mid r5ababaaaaaaababaaaaababb.yr}
noncomputable def hg5ababaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaababba : SqPack.T5.Geo22.Sa64bff0e821c04d8.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64bff0e821c04d8.valid
theorem cents5ababaaaaaaababaaaaababba : SqPack.T5.Geo22.Sa64bff0e821c04d8.fees.pass 5 14 (select hg5ababaaaaaaababaaaaababba hw) (select vg5ababaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaababba hg5ababaaaaaaababaaaaababba vg5ababaaaaaaababaaaaababba cents5ababaaaaaaababaaaaababba
noncomputable def r5ababaaaaaaababaaaaababbb : Panel := {r5ababaaaaaaababaaaaababb with yl := r5ababaaaaaaababaaaaababb.yl.mid r5ababaaaaaaababaaaaababb.yr}
noncomputable def hg5ababaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaababbb : SqPack.T5.Geo22.S8c8ad43407210d9e.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8ad43407210d9e.valid
theorem cents5ababaaaaaaababaaaaababbb : SqPack.T5.Geo22.S8c8ad43407210d9e.fees.pass 5 14 (select hg5ababaaaaaaababaaaaababbb hw) (select vg5ababaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaababbb hg5ababaaaaaaababaaaaababbb vg5ababaaaaaaababaaaaababbb cents5ababaaaaaaababaaaaababbb
theorem g5ababaaaaaaababaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaababb := cutY (region := r5ababaaaaaaababaaaaababb) g5ababaaaaaaababaaaaababba g5ababaaaaaaababaaaaababbb
theorem g5ababaaaaaaababaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabab := cutX (region := r5ababaaaaaaababaaaaabab) g5ababaaaaaaababaaaaababa g5ababaaaaaaababaaaaababb
theorem g5ababaaaaaaababaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaaba := cutY (region := r5ababaaaaaaababaaaaaba) g5ababaaaaaaababaaaaabaa g5ababaaaaaaababaaaaabab
noncomputable def r5ababaaaaaaababaaaaabb : Panel := {r5ababaaaaaaababaaaaab with xl := r5ababaaaaaaababaaaaab.xl.mid r5ababaaaaaaababaaaaab.xr}
noncomputable def r5ababaaaaaaababaaaaabba : Panel := {r5ababaaaaaaababaaaaabb with yr := r5ababaaaaaaababaaaaabb.yl.mid r5ababaaaaaaababaaaaabb.yr}
noncomputable def hg5ababaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabba : SqPack.T5.Geo22.S6016211d22a854ed.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6016211d22a854ed.valid
theorem cents5ababaaaaaaababaaaaabba : SqPack.T5.Geo22.S6016211d22a854ed.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabba hw) (select vg5ababaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabba hg5ababaaaaaaababaaaaabba vg5ababaaaaaaababaaaaabba cents5ababaaaaaaababaaaaabba
noncomputable def r5ababaaaaaaababaaaaabbb : Panel := {r5ababaaaaaaababaaaaabb with yl := r5ababaaaaaaababaaaaabb.yl.mid r5ababaaaaaaababaaaaabb.yr}
noncomputable def r5ababaaaaaaababaaaaabbba : Panel := {r5ababaaaaaaababaaaaabbb with xr := r5ababaaaaaaababaaaaabbb.xl.mid r5ababaaaaaaababaaaaabbb.xr}
noncomputable def r5ababaaaaaaababaaaaabbbaa : Panel := {r5ababaaaaaaababaaaaabbba with yr := r5ababaaaaaaababaaaaabbba.yl.mid r5ababaaaaaaababaaaaabbba.yr}
noncomputable def hg5ababaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sa885b2a61c0ce131.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa885b2a61c0ce131.valid
theorem cents5ababaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sa885b2a61c0ce131.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabbbaa hw) (select vg5ababaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabbbaa hg5ababaaaaaaababaaaaabbbaa vg5ababaaaaaaababaaaaabbbaa cents5ababaaaaaaababaaaaabbbaa
noncomputable def r5ababaaaaaaababaaaaabbbab : Panel := {r5ababaaaaaaababaaaaabbba with yl := r5ababaaaaaaababaaaaabbba.yl.mid r5ababaaaaaaababaaaaabbba.yr}
noncomputable def hg5ababaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabbbab : SqPack.T5.Geo22.S6bd21ed3be7e5439.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd21ed3be7e5439.valid
theorem cents5ababaaaaaaababaaaaabbbab : SqPack.T5.Geo22.S6bd21ed3be7e5439.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabbbab hw) (select vg5ababaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabbbab hg5ababaaaaaaababaaaaabbbab vg5ababaaaaaaababaaaaabbbab cents5ababaaaaaaababaaaaabbbab
theorem g5ababaaaaaaababaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbba := cutY (region := r5ababaaaaaaababaaaaabbba) g5ababaaaaaaababaaaaabbbaa g5ababaaaaaaababaaaaabbbab
noncomputable def r5ababaaaaaaababaaaaabbbb : Panel := {r5ababaaaaaaababaaaaabbb with xl := r5ababaaaaaaababaaaaabbb.xl.mid r5ababaaaaaaababaaaaabbb.xr}
noncomputable def hg5ababaaaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabbbb : SqPack.T5.Geo22.Sc4fa62bd5f07d338.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4fa62bd5f07d338.valid
theorem cents5ababaaaaaaababaaaaabbbb : SqPack.T5.Geo22.Sc4fa62bd5f07d338.fees.pass 5 14 (select hg5ababaaaaaaababaaaaabbbb hw) (select vg5ababaaaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabbbb hg5ababaaaaaaababaaaaabbbb vg5ababaaaaaaababaaaaabbbb cents5ababaaaaaaababaaaaabbbb
theorem g5ababaaaaaaababaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabbb := cutX (region := r5ababaaaaaaababaaaaabbb) g5ababaaaaaaababaaaaabbba g5ababaaaaaaababaaaaabbbb
theorem g5ababaaaaaaababaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaabb := cutY (region := r5ababaaaaaaababaaaaabb) g5ababaaaaaaababaaaaabba g5ababaaaaaaababaaaaabbb
theorem g5ababaaaaaaababaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaab := cutX (region := r5ababaaaaaaababaaaaab) g5ababaaaaaaababaaaaaba g5ababaaaaaaababaaaaabb
theorem g5ababaaaaaaababaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaaa := cutY (region := r5ababaaaaaaababaaaaa) g5ababaaaaaaababaaaaaa g5ababaaaaaaababaaaaab
noncomputable def r5ababaaaaaaababaaaab : Panel := {r5ababaaaaaaababaaaa with xl := r5ababaaaaaaababaaaa.xl.mid r5ababaaaaaaababaaaa.xr}
noncomputable def hg5ababaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaab : SqPack.T5.Geo22.Safb91bdb5be76a36.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb91bdb5be76a36.valid
theorem cents5ababaaaaaaababaaaab : SqPack.T5.Geo22.Safb91bdb5be76a36.fees.pass 5 14 (select hg5ababaaaaaaababaaaab hw) (select vg5ababaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaab hg5ababaaaaaaababaaaab vg5ababaaaaaaababaaaab cents5ababaaaaaaababaaaab
theorem g5ababaaaaaaababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaaa := cutX (region := r5ababaaaaaaababaaaa) g5ababaaaaaaababaaaaa g5ababaaaaaaababaaaab
noncomputable def r5ababaaaaaaababaaab : Panel := {r5ababaaaaaaababaaa with yl := r5ababaaaaaaababaaa.yl.mid r5ababaaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaab : SqPack.T5.Geo22.S85b0fcacf0fa5aa2.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85b0fcacf0fa5aa2.valid
theorem cents5ababaaaaaaababaaab : SqPack.T5.Geo22.S85b0fcacf0fa5aa2.fees.pass 5 14 (select hg5ababaaaaaaababaaab hw) (select vg5ababaaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaab hg5ababaaaaaaababaaab vg5ababaaaaaaababaaab cents5ababaaaaaaababaaab
theorem g5ababaaaaaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaa := cutY (region := r5ababaaaaaaababaaa) g5ababaaaaaaababaaaa g5ababaaaaaaababaaab
noncomputable def r5ababaaaaaaababaab : Panel := {r5ababaaaaaaababaa with xl := r5ababaaaaaaababaa.xl.mid r5ababaaaaaaababaa.xr}
noncomputable def r5ababaaaaaaababaaba : Panel := {r5ababaaaaaaababaab with yr := r5ababaaaaaaababaab.yl.mid r5ababaaaaaaababaab.yr}
noncomputable def hg5ababaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaba : SqPack.T5.Geo22.S718a6492219a7166.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718a6492219a7166.valid
theorem cents5ababaaaaaaababaaba : SqPack.T5.Geo22.S718a6492219a7166.fees.pass 5 14 (select hg5ababaaaaaaababaaba hw) (select vg5ababaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaba hg5ababaaaaaaababaaba vg5ababaaaaaaababaaba cents5ababaaaaaaababaaba
noncomputable def r5ababaaaaaaababaabb : Panel := {r5ababaaaaaaababaab with yl := r5ababaaaaaaababaab.yl.mid r5ababaaaaaaababaab.yr}
noncomputable def r5ababaaaaaaababaabba : Panel := {r5ababaaaaaaababaabb with xr := r5ababaaaaaaababaabb.xl.mid r5ababaaaaaaababaabb.xr}
noncomputable def hg5ababaaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabba : SqPack.T5.Geo22.Sa231f6cbedfa93e3.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa231f6cbedfa93e3.valid
theorem cents5ababaaaaaaababaabba : SqPack.T5.Geo22.Sa231f6cbedfa93e3.fees.pass 5 14 (select hg5ababaaaaaaababaabba hw) (select vg5ababaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabba hg5ababaaaaaaababaabba vg5ababaaaaaaababaabba cents5ababaaaaaaababaabba
noncomputable def r5ababaaaaaaababaabbb : Panel := {r5ababaaaaaaababaabb with xl := r5ababaaaaaaababaabb.xl.mid r5ababaaaaaaababaabb.xr}
noncomputable def r5ababaaaaaaababaabbba : Panel := {r5ababaaaaaaababaabbb with yr := r5ababaaaaaaababaabbb.yl.mid r5ababaaaaaaababaabbb.yr}
noncomputable def r5ababaaaaaaababaabbbaa : Panel := {r5ababaaaaaaababaabbba with xr := r5ababaaaaaaababaabbba.xl.mid r5ababaaaaaaababaabbba.xr}
noncomputable def r5ababaaaaaaababaabbbaaa : Panel := {r5ababaaaaaaababaabbbaa with yr := r5ababaaaaaaababaabbbaa.yl.mid r5ababaaaaaaababaabbbaa.yr}
noncomputable def r5ababaaaaaaababaabbbaaaa : Panel := {r5ababaaaaaaababaabbbaaa with xr := r5ababaaaaaaababaabbbaaa.xl.mid r5ababaaaaaaababaabbbaaa.xr}
noncomputable def r5ababaaaaaaababaabbbaaaaa : Panel := {r5ababaaaaaaababaabbbaaaa with yr := r5ababaaaaaaababaabbbaaaa.yl.mid r5ababaaaaaaababaabbbaaaa.yr}
noncomputable def hg5ababaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc6cf107d7eb32abd.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6cf107d7eb32abd.valid
theorem cents5ababaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc6cf107d7eb32abd.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaaaaa hw) (select vg5ababaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaaaaa hg5ababaaaaaaababaabbbaaaaa vg5ababaaaaaaababaabbbaaaaa cents5ababaaaaaaababaabbbaaaaa
noncomputable def r5ababaaaaaaababaabbbaaaab : Panel := {r5ababaaaaaaababaabbbaaaa with yl := r5ababaaaaaaababaabbbaaaa.yl.mid r5ababaaaaaaababaabbbaaaa.yr}
noncomputable def hg5ababaaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sadb0d1a2073fae37.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb0d1a2073fae37.valid
theorem cents5ababaaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sadb0d1a2073fae37.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaaaab hw) (select vg5ababaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaaaab hg5ababaaaaaaababaabbbaaaab vg5ababaaaaaaababaabbbaaaab cents5ababaaaaaaababaabbbaaaab
theorem g5ababaaaaaaababaabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaaa := cutY (region := r5ababaaaaaaababaabbbaaaa) g5ababaaaaaaababaabbbaaaaa g5ababaaaaaaababaabbbaaaab
noncomputable def r5ababaaaaaaababaabbbaaab : Panel := {r5ababaaaaaaababaabbbaaa with xl := r5ababaaaaaaababaabbbaaa.xl.mid r5ababaaaaaaababaabbbaaa.xr}
noncomputable def hg5ababaaaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaaab : SqPack.T5.Geo22.Sb55f3b441f2a9743.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55f3b441f2a9743.valid
theorem cents5ababaaaaaaababaabbbaaab : SqPack.T5.Geo22.Sb55f3b441f2a9743.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaaab hw) (select vg5ababaaaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaaab hg5ababaaaaaaababaabbbaaab vg5ababaaaaaaababaabbbaaab cents5ababaaaaaaababaabbbaaab
theorem g5ababaaaaaaababaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaaa := cutX (region := r5ababaaaaaaababaabbbaaa) g5ababaaaaaaababaabbbaaaa g5ababaaaaaaababaabbbaaab
noncomputable def r5ababaaaaaaababaabbbaab : Panel := {r5ababaaaaaaababaabbbaa with yl := r5ababaaaaaaababaabbbaa.yl.mid r5ababaaaaaaababaabbbaa.yr}
noncomputable def hg5ababaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaab : SqPack.T5.Geo22.Sf1fa221d92877f5b.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fa221d92877f5b.valid
theorem cents5ababaaaaaaababaabbbaab : SqPack.T5.Geo22.Sf1fa221d92877f5b.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaab hw) (select vg5ababaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaab hg5ababaaaaaaababaabbbaab vg5ababaaaaaaababaabbbaab cents5ababaaaaaaababaabbbaab
theorem g5ababaaaaaaababaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaa := cutY (region := r5ababaaaaaaababaabbbaa) g5ababaaaaaaababaabbbaaa g5ababaaaaaaababaabbbaab
noncomputable def r5ababaaaaaaababaabbbab : Panel := {r5ababaaaaaaababaabbba with xl := r5ababaaaaaaababaabbba.xl.mid r5ababaaaaaaababaabbba.xr}
noncomputable def r5ababaaaaaaababaabbbaba : Panel := {r5ababaaaaaaababaabbbab with yr := r5ababaaaaaaababaabbbab.yl.mid r5ababaaaaaaababaabbbab.yr}
noncomputable def hg5ababaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbaba : SqPack.T5.Geo22.S37c93c1b31db93b9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c93c1b31db93b9.valid
theorem cents5ababaaaaaaababaabbbaba : SqPack.T5.Geo22.S37c93c1b31db93b9.fees.pass 5 14 (select hg5ababaaaaaaababaabbbaba hw) (select vg5ababaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbaba hg5ababaaaaaaababaabbbaba vg5ababaaaaaaababaabbbaba cents5ababaaaaaaababaabbbaba
noncomputable def r5ababaaaaaaababaabbbabb : Panel := {r5ababaaaaaaababaabbbab with yl := r5ababaaaaaaababaabbbab.yl.mid r5ababaaaaaaababaabbbab.yr}
noncomputable def hg5ababaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbabb : SqPack.T5.Geo22.S06a04a676192a078.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a04a676192a078.valid
theorem cents5ababaaaaaaababaabbbabb : SqPack.T5.Geo22.S06a04a676192a078.fees.pass 5 14 (select hg5ababaaaaaaababaabbbabb hw) (select vg5ababaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbabb hg5ababaaaaaaababaabbbabb vg5ababaaaaaaababaabbbabb cents5ababaaaaaaababaabbbabb
theorem g5ababaaaaaaababaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbab := cutY (region := r5ababaaaaaaababaabbbab) g5ababaaaaaaababaabbbaba g5ababaaaaaaababaabbbabb
theorem g5ababaaaaaaababaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbba := cutX (region := r5ababaaaaaaababaabbba) g5ababaaaaaaababaabbbaa g5ababaaaaaaababaabbbab
noncomputable def r5ababaaaaaaababaabbbb : Panel := {r5ababaaaaaaababaabbb with yl := r5ababaaaaaaababaabbb.yl.mid r5ababaaaaaaababaabbb.yr}
noncomputable def hg5ababaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbbb : SqPack.T5.Geo22.S2171f8d9eb7db4d1.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2171f8d9eb7db4d1.valid
theorem cents5ababaaaaaaababaabbbb : SqPack.T5.Geo22.S2171f8d9eb7db4d1.fees.pass 5 14 (select hg5ababaaaaaaababaabbbb hw) (select vg5ababaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbbb hg5ababaaaaaaababaabbbb vg5ababaaaaaaababaabbbb cents5ababaaaaaaababaabbbb
theorem g5ababaaaaaaababaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabbb := cutY (region := r5ababaaaaaaababaabbb) g5ababaaaaaaababaabbba g5ababaaaaaaababaabbbb
theorem g5ababaaaaaaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaabb := cutX (region := r5ababaaaaaaababaabb) g5ababaaaaaaababaabba g5ababaaaaaaababaabbb
theorem g5ababaaaaaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaab := cutY (region := r5ababaaaaaaababaab) g5ababaaaaaaababaaba g5ababaaaaaaababaabb
theorem g5ababaaaaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababaa := cutX (region := r5ababaaaaaaababaa) g5ababaaaaaaababaaa g5ababaaaaaaababaab
noncomputable def r5ababaaaaaaababab : Panel := {r5ababaaaaaaababa with yl := r5ababaaaaaaababa.yl.mid r5ababaaaaaaababa.yr}
noncomputable def hg5ababaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababab : SqPack.T5.Geo22.S0d889260b5702ba5.fees.valid (3/32768) (13/131072) r5ababaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d889260b5702ba5.valid
theorem cents5ababaaaaaaababab : SqPack.T5.Geo22.S0d889260b5702ba5.fees.pass 5 14 (select hg5ababaaaaaaababab hw) (select vg5ababaaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababab hg5ababaaaaaaababab vg5ababaaaaaaababab cents5ababaaaaaaababab
theorem g5ababaaaaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababa := cutY (region := r5ababaaaaaaababa) g5ababaaaaaaababaa g5ababaaaaaaababab
noncomputable def r5ababaaaaaaababb : Panel := {r5ababaaaaaaabab with xl := r5ababaaaaaaabab.xl.mid r5ababaaaaaaabab.xr}
noncomputable def r5ababaaaaaaababba : Panel := {r5ababaaaaaaababb with yr := r5ababaaaaaaababb.yl.mid r5ababaaaaaaababb.yr}
noncomputable def r5ababaaaaaaababbaa : Panel := {r5ababaaaaaaababba with xr := r5ababaaaaaaababba.xl.mid r5ababaaaaaaababba.xr}
noncomputable def r5ababaaaaaaababbaaa : Panel := {r5ababaaaaaaababbaa with yr := r5ababaaaaaaababbaa.yl.mid r5ababaaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaaa : SqPack.T5.Geo22.S9b21eb02624fe2ce.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b21eb02624fe2ce.valid
theorem cents5ababaaaaaaababbaaa : SqPack.T5.Geo22.S9b21eb02624fe2ce.fees.pass 5 14 (select hg5ababaaaaaaababbaaa hw) (select vg5ababaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaaa hg5ababaaaaaaababbaaa vg5ababaaaaaaababbaaa cents5ababaaaaaaababbaaa
noncomputable def r5ababaaaaaaababbaab : Panel := {r5ababaaaaaaababbaa with yl := r5ababaaaaaaababbaa.yl.mid r5ababaaaaaaababbaa.yr}
noncomputable def r5ababaaaaaaababbaaba : Panel := {r5ababaaaaaaababbaab with xr := r5ababaaaaaaababbaab.xl.mid r5ababaaaaaaababbaab.xr}
noncomputable def r5ababaaaaaaababbaabaa : Panel := {r5ababaaaaaaababbaaba with yr := r5ababaaaaaaababbaaba.yl.mid r5ababaaaaaaababbaaba.yr}
noncomputable def r5ababaaaaaaababbaabaaa : Panel := {r5ababaaaaaaababbaabaa with xr := r5ababaaaaaaababbaabaa.xl.mid r5ababaaaaaaababbaabaa.xr}
noncomputable def r5ababaaaaaaababbaabaaaa : Panel := {r5ababaaaaaaababbaabaaa with yr := r5ababaaaaaaababbaabaaa.yl.mid r5ababaaaaaaababbaabaaa.yr}
noncomputable def hg5ababaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaaa : SqPack.T5.Geo22.S56bf9a3e9950b1ff.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56bf9a3e9950b1ff.valid
theorem cents5ababaaaaaaababbaabaaaa : SqPack.T5.Geo22.S56bf9a3e9950b1ff.fees.pass 5 14 (select hg5ababaaaaaaababbaabaaaa hw) (select vg5ababaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaaa hg5ababaaaaaaababbaabaaaa vg5ababaaaaaaababbaabaaaa cents5ababaaaaaaababbaabaaaa
noncomputable def r5ababaaaaaaababbaabaaab : Panel := {r5ababaaaaaaababbaabaaa with yl := r5ababaaaaaaababbaabaaa.yl.mid r5ababaaaaaaababbaabaaa.yr}
noncomputable def hg5ababaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaab : SqPack.T5.Geo22.S2412c54e8f3f5125.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2412c54e8f3f5125.valid
theorem cents5ababaaaaaaababbaabaaab : SqPack.T5.Geo22.S2412c54e8f3f5125.fees.pass 5 14 (select hg5ababaaaaaaababbaabaaab hw) (select vg5ababaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaab hg5ababaaaaaaababbaabaaab vg5ababaaaaaaababbaabaaab cents5ababaaaaaaababbaabaaab
theorem g5ababaaaaaaababbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaaa := cutY (region := r5ababaaaaaaababbaabaaa) g5ababaaaaaaababbaabaaaa g5ababaaaaaaababbaabaaab
noncomputable def r5ababaaaaaaababbaabaab : Panel := {r5ababaaaaaaababbaabaa with xl := r5ababaaaaaaababbaabaa.xl.mid r5ababaaaaaaababbaabaa.xr}
noncomputable def r5ababaaaaaaababbaabaaba : Panel := {r5ababaaaaaaababbaabaab with yr := r5ababaaaaaaababbaabaab.yl.mid r5ababaaaaaaababbaabaab.yr}
noncomputable def hg5ababaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaba : SqPack.T5.Geo22.Sa4baeb69360cf772.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4baeb69360cf772.valid
theorem cents5ababaaaaaaababbaabaaba : SqPack.T5.Geo22.Sa4baeb69360cf772.fees.pass 5 14 (select hg5ababaaaaaaababbaabaaba hw) (select vg5ababaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaba hg5ababaaaaaaababbaabaaba vg5ababaaaaaaababbaabaaba cents5ababaaaaaaababbaabaaba
noncomputable def r5ababaaaaaaababbaabaabb : Panel := {r5ababaaaaaaababbaabaab with yl := r5ababaaaaaaababbaabaab.yl.mid r5ababaaaaaaababbaabaab.yr}
noncomputable def hg5ababaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaabb : SqPack.T5.Geo22.S6caabbec0f4676b4.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6caabbec0f4676b4.valid
theorem cents5ababaaaaaaababbaabaabb : SqPack.T5.Geo22.S6caabbec0f4676b4.fees.pass 5 14 (select hg5ababaaaaaaababbaabaabb hw) (select vg5ababaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaabb hg5ababaaaaaaababbaabaabb vg5ababaaaaaaababbaabaabb cents5ababaaaaaaababbaabaabb
theorem g5ababaaaaaaababbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaab := cutY (region := r5ababaaaaaaababbaabaab) g5ababaaaaaaababbaabaaba g5ababaaaaaaababbaabaabb
theorem g5ababaaaaaaababbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabaa := cutX (region := r5ababaaaaaaababbaabaa) g5ababaaaaaaababbaabaaa g5ababaaaaaaababbaabaab
noncomputable def r5ababaaaaaaababbaabab : Panel := {r5ababaaaaaaababbaaba with yl := r5ababaaaaaaababbaaba.yl.mid r5ababaaaaaaababbaaba.yr}
noncomputable def hg5ababaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabab : SqPack.T5.Geo22.S9b54de3a89c89b63.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b54de3a89c89b63.valid
theorem cents5ababaaaaaaababbaabab : SqPack.T5.Geo22.S9b54de3a89c89b63.fees.pass 5 14 (select hg5ababaaaaaaababbaabab hw) (select vg5ababaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabab hg5ababaaaaaaababbaabab vg5ababaaaaaaababbaabab cents5ababaaaaaaababbaabab
theorem g5ababaaaaaaababbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaaba := cutY (region := r5ababaaaaaaababbaaba) g5ababaaaaaaababbaabaa g5ababaaaaaaababbaabab
noncomputable def r5ababaaaaaaababbaabb : Panel := {r5ababaaaaaaababbaab with xl := r5ababaaaaaaababbaab.xl.mid r5ababaaaaaaababbaab.xr}
noncomputable def r5ababaaaaaaababbaabba : Panel := {r5ababaaaaaaababbaabb with yr := r5ababaaaaaaababbaabb.yl.mid r5ababaaaaaaababbaabb.yr}
noncomputable def r5ababaaaaaaababbaabbaa : Panel := {r5ababaaaaaaababbaabba with xr := r5ababaaaaaaababbaabba.xl.mid r5ababaaaaaaababbaabba.xr}
noncomputable def r5ababaaaaaaababbaabbaaa : Panel := {r5ababaaaaaaababbaabbaa with yr := r5ababaaaaaaababbaabbaa.yl.mid r5ababaaaaaaababbaabbaa.yr}
noncomputable def hg5ababaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbaaa : SqPack.T5.Geo22.S8bdf77be3e8e5f80.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdf77be3e8e5f80.valid
theorem cents5ababaaaaaaababbaabbaaa : SqPack.T5.Geo22.S8bdf77be3e8e5f80.fees.pass 5 14 (select hg5ababaaaaaaababbaabbaaa hw) (select vg5ababaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbaaa hg5ababaaaaaaababbaabbaaa vg5ababaaaaaaababbaabbaaa cents5ababaaaaaaababbaabbaaa
noncomputable def r5ababaaaaaaababbaabbaab : Panel := {r5ababaaaaaaababbaabbaa with yl := r5ababaaaaaaababbaabbaa.yl.mid r5ababaaaaaaababbaabbaa.yr}
noncomputable def hg5ababaaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbaab : SqPack.T5.Geo22.S752e9552c1b1a2c9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752e9552c1b1a2c9.valid
theorem cents5ababaaaaaaababbaabbaab : SqPack.T5.Geo22.S752e9552c1b1a2c9.fees.pass 5 14 (select hg5ababaaaaaaababbaabbaab hw) (select vg5ababaaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbaab hg5ababaaaaaaababbaabbaab vg5ababaaaaaaababbaabbaab cents5ababaaaaaaababbaabbaab
theorem g5ababaaaaaaababbaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaa := cutY (region := r5ababaaaaaaababbaabbaa) g5ababaaaaaaababbaabbaaa g5ababaaaaaaababbaabbaab
noncomputable def r5ababaaaaaaababbaabbab : Panel := {r5ababaaaaaaababbaabba with xl := r5ababaaaaaaababbaabba.xl.mid r5ababaaaaaaababbaabba.xr}
noncomputable def r5ababaaaaaaababbaabbaba : Panel := {r5ababaaaaaaababbaabbab with yr := r5ababaaaaaaababbaabbab.yl.mid r5ababaaaaaaababbaabbab.yr}
noncomputable def hg5ababaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbaba : SqPack.T5.Geo22.S144905d375157911.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144905d375157911.valid
theorem cents5ababaaaaaaababbaabbaba : SqPack.T5.Geo22.S144905d375157911.fees.pass 5 14 (select hg5ababaaaaaaababbaabbaba hw) (select vg5ababaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbaba hg5ababaaaaaaababbaabbaba vg5ababaaaaaaababbaabbaba cents5ababaaaaaaababbaabbaba
noncomputable def r5ababaaaaaaababbaabbabb : Panel := {r5ababaaaaaaababbaabbab with yl := r5ababaaaaaaababbaabbab.yl.mid r5ababaaaaaaababbaabbab.yr}
noncomputable def r5ababaaaaaaababbaabbabba : Panel := {r5ababaaaaaaababbaabbabb with xr := r5ababaaaaaaababbaabbabb.xl.mid r5ababaaaaaaababbaabbabb.xr}
noncomputable def r5ababaaaaaaababbaabbabbaa : Panel := {r5ababaaaaaaababbaabbabba with yr := r5ababaaaaaaababbaabbabba.yl.mid r5ababaaaaaaababbaabbabba.yr}
noncomputable def hg5ababaaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Se934bee4520fcbf6.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se934bee4520fcbf6.valid
theorem cents5ababaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Se934bee4520fcbf6.fees.pass 5 14 (select hg5ababaaaaaaababbaabbabbaa hw) (select vg5ababaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbabbaa hg5ababaaaaaaababbaabbabbaa vg5ababaaaaaaababbaabbabbaa cents5ababaaaaaaababbaabbabbaa
noncomputable def r5ababaaaaaaababbaabbabbab : Panel := {r5ababaaaaaaababbaabbabba with yl := r5ababaaaaaaababbaabbabba.yl.mid r5ababaaaaaaababbaabbabba.yr}
noncomputable def hg5ababaaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbabbab : SqPack.T5.Geo22.Sb1c4984f1db74456.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c4984f1db74456.valid
theorem cents5ababaaaaaaababbaabbabbab : SqPack.T5.Geo22.Sb1c4984f1db74456.fees.pass 5 14 (select hg5ababaaaaaaababbaabbabbab hw) (select vg5ababaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbabbab hg5ababaaaaaaababbaabbabbab vg5ababaaaaaaababbaabbabbab cents5ababaaaaaaababbaabbabbab
theorem g5ababaaaaaaababbaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabba := cutY (region := r5ababaaaaaaababbaabbabba) g5ababaaaaaaababbaabbabbaa g5ababaaaaaaababbaabbabbab
noncomputable def r5ababaaaaaaababbaabbabbb : Panel := {r5ababaaaaaaababbaabbabb with xl := r5ababaaaaaaababbaabbabb.xl.mid r5ababaaaaaaababbaabbabb.xr}
noncomputable def hg5ababaaaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbabbb : SqPack.T5.Geo22.S433e7b69efe8a4ea.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433e7b69efe8a4ea.valid
theorem cents5ababaaaaaaababbaabbabbb : SqPack.T5.Geo22.S433e7b69efe8a4ea.fees.pass 5 14 (select hg5ababaaaaaaababbaabbabbb hw) (select vg5ababaaaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbabbb hg5ababaaaaaaababbaabbabbb vg5ababaaaaaaababbaabbabbb cents5ababaaaaaaababbaabbabbb
theorem g5ababaaaaaaababbaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbabb := cutX (region := r5ababaaaaaaababbaabbabb) g5ababaaaaaaababbaabbabba g5ababaaaaaaababbaabbabbb
theorem g5ababaaaaaaababbaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbab := cutY (region := r5ababaaaaaaababbaabbab) g5ababaaaaaaababbaabbaba g5ababaaaaaaababbaabbabb
theorem g5ababaaaaaaababbaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabba := cutX (region := r5ababaaaaaaababbaabba) g5ababaaaaaaababbaabbaa g5ababaaaaaaababbaabbab
noncomputable def r5ababaaaaaaababbaabbb : Panel := {r5ababaaaaaaababbaabb with yl := r5ababaaaaaaababbaabb.yl.mid r5ababaaaaaaababbaabb.yr}
noncomputable def hg5ababaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbb : SqPack.T5.Geo22.Sb5a91ad10a1e9f3d.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a91ad10a1e9f3d.valid
theorem cents5ababaaaaaaababbaabbb : SqPack.T5.Geo22.Sb5a91ad10a1e9f3d.fees.pass 5 14 (select hg5ababaaaaaaababbaabbb hw) (select vg5ababaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbb hg5ababaaaaaaababbaabbb vg5ababaaaaaaababbaabbb cents5ababaaaaaaababbaabbb
theorem g5ababaaaaaaababbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaabb := cutY (region := r5ababaaaaaaababbaabb) g5ababaaaaaaababbaabba g5ababaaaaaaababbaabbb
theorem g5ababaaaaaaababbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaab := cutX (region := r5ababaaaaaaababbaab) g5ababaaaaaaababbaaba g5ababaaaaaaababbaabb
theorem g5ababaaaaaaababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaa := cutY (region := r5ababaaaaaaababbaa) g5ababaaaaaaababbaaa g5ababaaaaaaababbaab
noncomputable def r5ababaaaaaaababbab : Panel := {r5ababaaaaaaababba with xl := r5ababaaaaaaababba.xl.mid r5ababaaaaaaababba.xr}
noncomputable def r5ababaaaaaaababbaba : Panel := {r5ababaaaaaaababbab with yr := r5ababaaaaaaababbab.yl.mid r5ababaaaaaaababbab.yr}
noncomputable def hg5ababaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaba : SqPack.T5.Geo22.S7137b6750d6d15a9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7137b6750d6d15a9.valid
theorem cents5ababaaaaaaababbaba : SqPack.T5.Geo22.S7137b6750d6d15a9.fees.pass 5 14 (select hg5ababaaaaaaababbaba hw) (select vg5ababaaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaba hg5ababaaaaaaababbaba vg5ababaaaaaaababbaba cents5ababaaaaaaababbaba
noncomputable def r5ababaaaaaaababbabb : Panel := {r5ababaaaaaaababbab with yl := r5ababaaaaaaababbab.yl.mid r5ababaaaaaaababbab.yr}
noncomputable def r5ababaaaaaaababbabba : Panel := {r5ababaaaaaaababbabb with xr := r5ababaaaaaaababbabb.xl.mid r5ababaaaaaaababbabb.xr}
noncomputable def r5ababaaaaaaababbabbaa : Panel := {r5ababaaaaaaababbabba with yr := r5ababaaaaaaababbabba.yl.mid r5ababaaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbaa : SqPack.T5.Geo22.S673dbb24c56ec81f.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673dbb24c56ec81f.valid
theorem cents5ababaaaaaaababbabbaa : SqPack.T5.Geo22.S673dbb24c56ec81f.fees.pass 5 14 (select hg5ababaaaaaaababbabbaa hw) (select vg5ababaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbaa hg5ababaaaaaaababbabbaa vg5ababaaaaaaababbabbaa cents5ababaaaaaaababbabbaa
noncomputable def r5ababaaaaaaababbabbab : Panel := {r5ababaaaaaaababbabba with yl := r5ababaaaaaaababbabba.yl.mid r5ababaaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbab : SqPack.T5.Geo22.S1c14ea1267e3ca90.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c14ea1267e3ca90.valid
theorem cents5ababaaaaaaababbabbab : SqPack.T5.Geo22.S1c14ea1267e3ca90.fees.pass 5 14 (select hg5ababaaaaaaababbabbab hw) (select vg5ababaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbab hg5ababaaaaaaababbabbab vg5ababaaaaaaababbabbab cents5ababaaaaaaababbabbab
theorem g5ababaaaaaaababbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabba := cutY (region := r5ababaaaaaaababbabba) g5ababaaaaaaababbabbaa g5ababaaaaaaababbabbab
noncomputable def r5ababaaaaaaababbabbb : Panel := {r5ababaaaaaaababbabb with xl := r5ababaaaaaaababbabb.xl.mid r5ababaaaaaaababbabb.xr}
noncomputable def r5ababaaaaaaababbabbba : Panel := {r5ababaaaaaaababbabbb with yr := r5ababaaaaaaababbabbb.yl.mid r5ababaaaaaaababbabbb.yr}
noncomputable def hg5ababaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbba : SqPack.T5.Geo22.S066b4c286dfc48a3.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066b4c286dfc48a3.valid
theorem cents5ababaaaaaaababbabbba : SqPack.T5.Geo22.S066b4c286dfc48a3.fees.pass 5 14 (select hg5ababaaaaaaababbabbba hw) (select vg5ababaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbba hg5ababaaaaaaababbabbba vg5ababaaaaaaababbabbba cents5ababaaaaaaababbabbba
noncomputable def r5ababaaaaaaababbabbbb : Panel := {r5ababaaaaaaababbabbb with yl := r5ababaaaaaaababbabbb.yl.mid r5ababaaaaaaababbabbb.yr}
noncomputable def hg5ababaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbbb : SqPack.T5.Geo22.Se9dfbc72b5846c6a.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9dfbc72b5846c6a.valid
theorem cents5ababaaaaaaababbabbbb : SqPack.T5.Geo22.Se9dfbc72b5846c6a.fees.pass 5 14 (select hg5ababaaaaaaababbabbbb hw) (select vg5ababaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbbb hg5ababaaaaaaababbabbbb vg5ababaaaaaaababbabbbb cents5ababaaaaaaababbabbbb
theorem g5ababaaaaaaababbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabbb := cutY (region := r5ababaaaaaaababbabbb) g5ababaaaaaaababbabbba g5ababaaaaaaababbabbbb
theorem g5ababaaaaaaababbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbabb := cutX (region := r5ababaaaaaaababbabb) g5ababaaaaaaababbabba g5ababaaaaaaababbabbb
theorem g5ababaaaaaaababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbab := cutY (region := r5ababaaaaaaababbab) g5ababaaaaaaababbaba g5ababaaaaaaababbabb
theorem g5ababaaaaaaababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababba := cutX (region := r5ababaaaaaaababba) g5ababaaaaaaababbaa g5ababaaaaaaababbab
noncomputable def r5ababaaaaaaababbb : Panel := {r5ababaaaaaaababb with yl := r5ababaaaaaaababb.yl.mid r5ababaaaaaaababb.yr}
noncomputable def hg5ababaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbb : SqPack.T5.Geo22.S276a083e97f2ff1c.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276a083e97f2ff1c.valid
theorem cents5ababaaaaaaababbb : SqPack.T5.Geo22.S276a083e97f2ff1c.fees.pass 5 14 (select hg5ababaaaaaaababbb hw) (select vg5ababaaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbb hg5ababaaaaaaababbb vg5ababaaaaaaababbb cents5ababaaaaaaababbb
theorem g5ababaaaaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaababb := cutY (region := r5ababaaaaaaababb) g5ababaaaaaaababba g5ababaaaaaaababbb
theorem g5ababaaaaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabab := cutX (region := r5ababaaaaaaabab) g5ababaaaaaaababa g5ababaaaaaaababb
theorem g5ababaaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaaba := cutY (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
#print axioms g5ababaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
