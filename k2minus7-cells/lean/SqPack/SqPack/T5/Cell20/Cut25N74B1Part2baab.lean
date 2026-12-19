import SqPack.T5.Geo12.P07325
import SqPack.T5.Geo12.P07326
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N74B1
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabaa : SqPack.T5.Geo12.S0d78ab906f129157.fees.valid (21/1024) (11/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d78ab906f129157.valid
theorem cents2baabaa : SqPack.T5.Geo12.S0d78ab906f129157.fees.pass 25 74 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 25 74 (21/1024) (11/512) r2baabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2],[5,1,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baababa : SqPack.T5.Geo12.S5e8f8dc82974abb3.fees.valid (21/1024) (11/512) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8f8dc82974abb3.valid
theorem cents2baababa : SqPack.T5.Geo12.S5e8f8dc82974abb3.fees.pass 25 74 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 25 74 (21/1024) (11/512) r2baababa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def r2baababba : Panel := {r2baababb with yr := r2baababb.yl.mid r2baababb.yr}
noncomputable def r2baababbaa : Panel := {r2baababba with xr := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with yr := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def hg2baababbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,1,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,3,3,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2baababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baababbaaa : SqPack.T5.Geo12.Sc41368066b05622b.fees.valid (21/1024) (11/512) r2baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41368066b05622b.valid
theorem cents2baababbaaa : SqPack.T5.Geo12.Sc41368066b05622b.fees.pass 25 74 (select hg2baababbaaa hw) (select vg2baababbaaa vw) = true := by decide +kernel
theorem g2baababbaaa : At table 25 74 (21/1024) (11/512) r2baababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaa hg2baababbaaa vg2baababbaaa cents2baababbaaa
noncomputable def r2baababbaab : Panel := {r2baababbaa with yl := r2baababbaa.yl.mid r2baababbaa.yr}
noncomputable def hg2baababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,1,0,0,1],[14,0,0,0,0],[4,0,6,0,0,0,1,0,0],[3,0,0,4,1,1,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,2,0,0],[8,3,0,0,2,1],[8,4,0,0,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2baababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baababbaab : SqPack.T5.Geo12.Sdd134cb03f368838.fees.valid (21/1024) (11/512) r2baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd134cb03f368838.valid
theorem cents2baababbaab : SqPack.T5.Geo12.Sdd134cb03f368838.fees.pass 25 74 (select hg2baababbaab hw) (select vg2baababbaab vw) = true := by decide +kernel
theorem g2baababbaab : At table 25 74 (21/1024) (11/512) r2baababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaab hg2baababbaab vg2baababbaab cents2baababbaab
theorem g2baababbaa : At table 25 74 (21/1024) (11/512) r2baababbaa := cutY (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with xl := r2baababba.xl.mid r2baababba.xr}
noncomputable def r2baababbaba : Panel := {r2baababbab with yr := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def hg2baababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2baababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baababbaba : SqPack.T5.Geo12.Sec3192deb5f97755.fees.valid (21/1024) (11/512) r2baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3192deb5f97755.valid
theorem cents2baababbaba : SqPack.T5.Geo12.Sec3192deb5f97755.fees.pass 25 74 (select hg2baababbaba hw) (select vg2baababbaba vw) = true := by decide +kernel
theorem g2baababbaba : At table 25 74 (21/1024) (11/512) r2baababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaba hg2baababbaba vg2baababbaba cents2baababbaba
noncomputable def r2baababbabb : Panel := {r2baababbab with yl := r2baababbab.yl.mid r2baababbab.yr}
noncomputable def hg2baababbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,1,0,0,1],[14,0,0,0,0],[4,0,6,0,0,0,1,0,0],[3,0,0,4,1,1,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,2,0,0],[4,7,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baababbabb : SqPack.T5.Geo12.S21d24c62179210e7.fees.valid (21/1024) (11/512) r2baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d24c62179210e7.valid
theorem cents2baababbabb : SqPack.T5.Geo12.S21d24c62179210e7.fees.pass 25 74 (select hg2baababbabb hw) (select vg2baababbabb vw) = true := by decide +kernel
theorem g2baababbabb : At table 25 74 (21/1024) (11/512) r2baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabb hg2baababbabb vg2baababbabb cents2baababbabb
theorem g2baababbab : At table 25 74 (21/1024) (11/512) r2baababbab := cutY (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 25 74 (21/1024) (11/512) r2baababba := cutX (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with yl := r2baababb.yl.mid r2baababb.yr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,3,2,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baababbb : SqPack.T5.Geo12.S306babd53293236f.fees.valid (21/1024) (11/512) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306babd53293236f.valid
theorem cents2baababbb : SqPack.T5.Geo12.S306babd53293236f.fees.pass 25 74 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 25 74 (21/1024) (11/512) r2baababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 25 74 (21/1024) (11/512) r2baababb := cutY (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 25 74 (21/1024) (11/512) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 25 74 (21/1024) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,5],[2,0,2,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo12.S8d843ee9e106315a.fees.valid (21/1024) (11/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d843ee9e106315a.valid
theorem cents2baabbaa : SqPack.T5.Geo12.S8d843ee9e106315a.fees.pass 25 74 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 25 74 (21/1024) (11/512) r2baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with xr := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbabaaa : Panel := {r2baabbabaa with yr := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def r2baabbabaaaa : Panel := {r2baabbabaaa with xr := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def hg2baabbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[8,1]]
noncomputable def vg2baabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaaa : SqPack.T5.Geo12.S9f3f9b6ae577af2e.fees.valid (21/1024) (11/512) r2baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3f9b6ae577af2e.valid
theorem cents2baabbabaaaa : SqPack.T5.Geo12.S9f3f9b6ae577af2e.fees.pass 25 74 (select hg2baabbabaaaa hw) (select vg2baabbabaaaa vw) = true := by decide +kernel
theorem g2baabbabaaaa : At table 25 74 (21/1024) (11/512) r2baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaa hg2baabbabaaaa vg2baabbabaaaa cents2baabbabaaaa
noncomputable def r2baabbabaaab : Panel := {r2baabbabaaa with xl := r2baabbabaaa.xl.mid r2baabbabaaa.xr}
noncomputable def r2baabbabaaaba : Panel := {r2baabbabaaab with yr := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def r2baabbabaaabaa : Panel := {r2baabbabaaaba with xr := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def hg2baabbabaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaabaa : SqPack.T5.Geo12.S3c68f7f78b841cb9.fees.valid (21/1024) (11/512) r2baabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c68f7f78b841cb9.valid
theorem cents2baabbabaaabaa : SqPack.T5.Geo12.S3c68f7f78b841cb9.fees.pass 25 74 (select hg2baabbabaaabaa hw) (select vg2baabbabaaabaa vw) = true := by decide +kernel
theorem g2baabbabaaabaa : At table 25 74 (21/1024) (11/512) r2baabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabaa hg2baabbabaaabaa vg2baabbabaaabaa cents2baabbabaaabaa
noncomputable def r2baabbabaaabab : Panel := {r2baabbabaaaba with xl := r2baabbabaaaba.xl.mid r2baabbabaaaba.xr}
noncomputable def hg2baabbabaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[3,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaabab : SqPack.T5.Geo12.Sfdf54809d9656ac2.fees.valid (21/1024) (11/512) r2baabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf54809d9656ac2.valid
theorem cents2baabbabaaabab : SqPack.T5.Geo12.Sfdf54809d9656ac2.fees.pass 25 74 (select hg2baabbabaaabab hw) (select vg2baabbabaaabab vw) = true := by decide +kernel
theorem g2baabbabaaabab : At table 25 74 (21/1024) (11/512) r2baabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabab hg2baabbabaaabab vg2baabbabaaabab cents2baabbabaaabab
theorem g2baabbabaaaba : At table 25 74 (21/1024) (11/512) r2baabbabaaaba := cutX (region := r2baabbabaaaba) g2baabbabaaabaa g2baabbabaaabab
noncomputable def r2baabbabaaabb : Panel := {r2baabbabaaab with yl := r2baabbabaaab.yl.mid r2baabbabaaab.yr}
noncomputable def hg2baabbabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2baabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,0],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaaabb : SqPack.T5.Geo12.S14df0631cb14f434.fees.valid (21/1024) (11/512) r2baabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14df0631cb14f434.valid
theorem cents2baabbabaaabb : SqPack.T5.Geo12.S14df0631cb14f434.fees.pass 25 74 (select hg2baabbabaaabb hw) (select vg2baabbabaaabb vw) = true := by decide +kernel
theorem g2baabbabaaabb : At table 25 74 (21/1024) (11/512) r2baabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaabb hg2baabbabaaabb vg2baabbabaaabb cents2baabbabaaabb
theorem g2baabbabaaab : At table 25 74 (21/1024) (11/512) r2baabbabaaab := cutY (region := r2baabbabaaab) g2baabbabaaaba g2baabbabaaabb
theorem g2baabbabaaa : At table 25 74 (21/1024) (11/512) r2baabbabaaa := cutX (region := r2baabbabaaa) g2baabbabaaaa g2baabbabaaab
noncomputable def r2baabbabaab : Panel := {r2baabbabaa with yl := r2baabbabaa.yl.mid r2baabbabaa.yr}
noncomputable def hg2baabbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabaab : SqPack.T5.Geo12.S5b622839eb096ba7.fees.valid (21/1024) (11/512) r2baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b622839eb096ba7.valid
theorem cents2baabbabaab : SqPack.T5.Geo12.S5b622839eb096ba7.fees.pass 25 74 (select hg2baabbabaab hw) (select vg2baabbabaab vw) = true := by decide +kernel
theorem g2baabbabaab : At table 25 74 (21/1024) (11/512) r2baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaab hg2baabbabaab vg2baabbabaab cents2baabbabaab
theorem g2baabbabaa : At table 25 74 (21/1024) (11/512) r2baabbabaa := cutY (region := r2baabbabaa) g2baabbabaaa g2baabbabaab
noncomputable def r2baabbabab : Panel := {r2baabbaba with xl := r2baabbaba.xl.mid r2baabbaba.xr}
noncomputable def r2baabbababa : Panel := {r2baabbabab with yr := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def r2baabbababaa : Panel := {r2baabbababa with xr := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbababaaa : Panel := {r2baabbababaa with yr := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def hg2baabbababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2baabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[2,0,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbababaaa : SqPack.T5.Geo12.S03497c05d6044f09.fees.valid (21/1024) (11/512) r2baabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03497c05d6044f09.valid
theorem cents2baabbababaaa : SqPack.T5.Geo12.S03497c05d6044f09.fees.pass 25 74 (select hg2baabbababaaa hw) (select vg2baabbababaaa vw) = true := by decide +kernel
theorem g2baabbababaaa : At table 25 74 (21/1024) (11/512) r2baabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaaa hg2baabbababaaa vg2baabbababaaa cents2baabbababaaa
noncomputable def r2baabbababaab : Panel := {r2baabbababaa with yl := r2baabbababaa.yl.mid r2baabbababaa.yr}
noncomputable def hg2baabbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2baabbababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbababaab : SqPack.T5.Geo12.S7f9ef16e9133a4a3.fees.valid (21/1024) (11/512) r2baabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9ef16e9133a4a3.valid
theorem cents2baabbababaab : SqPack.T5.Geo12.S7f9ef16e9133a4a3.fees.pass 25 74 (select hg2baabbababaab hw) (select vg2baabbababaab vw) = true := by decide +kernel
theorem g2baabbababaab : At table 25 74 (21/1024) (11/512) r2baabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababaab hg2baabbababaab vg2baabbababaab cents2baabbababaab
theorem g2baabbababaa : At table 25 74 (21/1024) (11/512) r2baabbababaa := cutY (region := r2baabbababaa) g2baabbababaaa g2baabbababaab
noncomputable def r2baabbababab : Panel := {r2baabbababa with xl := r2baabbababa.xl.mid r2baabbababa.xr}
noncomputable def r2baabbabababa : Panel := {r2baabbababab with yr := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def r2baabbabababaa : Panel := {r2baabbabababa with xr := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbabababaaa : Panel := {r2baabbabababaa with yr := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2baabbabababaaa : List (List ℕ) := [[3,0,0,0,0,0,4],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabababaaa : SqPack.T5.Geo12.S8c6a385199ff3add.fees.valid (21/1024) (11/512) r2baabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6a385199ff3add.valid
theorem cents2baabbabababaaa : SqPack.T5.Geo12.S8c6a385199ff3add.fees.pass 25 74 (select hg2baabbabababaaa hw) (select vg2baabbabababaaa vw) = true := by decide +kernel
theorem g2baabbabababaaa : At table 25 74 (21/1024) (11/512) r2baabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaaa hg2baabbabababaaa vg2baabbabababaaa cents2baabbabababaaa
noncomputable def r2baabbabababaab : Panel := {r2baabbabababaa with yl := r2baabbabababaa.yl.mid r2baabbabababaa.yr}
noncomputable def hg2baabbabababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2baabbabababaab : List (List ℕ) := [[3,0,0,0,0,0,4],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabababaab : SqPack.T5.Geo12.S87817f3d95b3e3dd.fees.valid (21/1024) (11/512) r2baabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87817f3d95b3e3dd.valid
theorem cents2baabbabababaab : SqPack.T5.Geo12.S87817f3d95b3e3dd.fees.pass 25 74 (select hg2baabbabababaab hw) (select vg2baabbabababaab vw) = true := by decide +kernel
theorem g2baabbabababaab : At table 25 74 (21/1024) (11/512) r2baabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababaab hg2baabbabababaab vg2baabbabababaab cents2baabbabababaab
theorem g2baabbabababaa : At table 25 74 (21/1024) (11/512) r2baabbabababaa := cutY (region := r2baabbabababaa) g2baabbabababaaa g2baabbabababaab
noncomputable def r2baabbabababab : Panel := {r2baabbabababa with xl := r2baabbabababa.xl.mid r2baabbabababa.xr}
noncomputable def r2baabbababababa : Panel := {r2baabbabababab with yr := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2baabbababababa : List (List ℕ) := [[],[5,1,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbababababa : SqPack.T5.Geo12.S614595162cf715f3.fees.valid (21/1024) (11/512) r2baabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614595162cf715f3.valid
theorem cents2baabbababababa : SqPack.T5.Geo12.S614595162cf715f3.fees.pass 25 74 (select hg2baabbababababa hw) (select vg2baabbababababa vw) = true := by decide +kernel
theorem g2baabbababababa : At table 25 74 (21/1024) (11/512) r2baabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababa hg2baabbababababa vg2baabbababababa cents2baabbababababa
noncomputable def r2baabbababababb : Panel := {r2baabbabababab with yl := r2baabbabababab.yl.mid r2baabbabababab.yr}
noncomputable def hg2baabbababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,5]]
noncomputable def vg2baabbababababb : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbababababb : SqPack.T5.Geo12.Sd0967476b9b91c0f.fees.valid (21/1024) (11/512) r2baabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0967476b9b91c0f.valid
theorem cents2baabbababababb : SqPack.T5.Geo12.Sd0967476b9b91c0f.fees.pass 25 74 (select hg2baabbababababb hw) (select vg2baabbababababb vw) = true := by decide +kernel
theorem g2baabbababababb : At table 25 74 (21/1024) (11/512) r2baabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababababb hg2baabbababababb vg2baabbababababb cents2baabbababababb
theorem g2baabbabababab : At table 25 74 (21/1024) (11/512) r2baabbabababab := cutY (region := r2baabbabababab) g2baabbababababa g2baabbababababb
theorem g2baabbabababa : At table 25 74 (21/1024) (11/512) r2baabbabababa := cutX (region := r2baabbabababa) g2baabbabababaa g2baabbabababab
noncomputable def r2baabbabababb : Panel := {r2baabbababab with yl := r2baabbababab.yl.mid r2baabbababab.yr}
noncomputable def hg2baabbabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg2baabbabababb : List (List ℕ) := [[3,2,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabababb : SqPack.T5.Geo12.S98ef8b6656546fa4.fees.valid (21/1024) (11/512) r2baabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ef8b6656546fa4.valid
theorem cents2baabbabababb : SqPack.T5.Geo12.S98ef8b6656546fa4.fees.pass 25 74 (select hg2baabbabababb hw) (select vg2baabbabababb vw) = true := by decide +kernel
theorem g2baabbabababb : At table 25 74 (21/1024) (11/512) r2baabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabababb hg2baabbabababb vg2baabbabababb cents2baabbabababb
theorem g2baabbababab : At table 25 74 (21/1024) (11/512) r2baabbababab := cutY (region := r2baabbababab) g2baabbabababa g2baabbabababb
theorem g2baabbababa : At table 25 74 (21/1024) (11/512) r2baabbababa := cutX (region := r2baabbababa) g2baabbababaa g2baabbababab
noncomputable def r2baabbababb : Panel := {r2baabbabab with yl := r2baabbabab.yl.mid r2baabbabab.yr}
noncomputable def hg2baabbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2baabbababb : List (List ℕ) := [[3,0,0,0,0,0,4],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbababb : SqPack.T5.Geo12.S0fcdcebf1418c65e.fees.valid (21/1024) (11/512) r2baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcdcebf1418c65e.valid
theorem cents2baabbababb : SqPack.T5.Geo12.S0fcdcebf1418c65e.fees.pass 25 74 (select hg2baabbababb hw) (select vg2baabbababb vw) = true := by decide +kernel
theorem g2baabbababb : At table 25 74 (21/1024) (11/512) r2baabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbababb hg2baabbababb vg2baabbababb cents2baabbababb
theorem g2baabbabab : At table 25 74 (21/1024) (11/512) r2baabbabab := cutY (region := r2baabbabab) g2baabbababa g2baabbababb
theorem g2baabbaba : At table 25 74 (21/1024) (11/512) r2baabbaba := cutX (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def hg2baabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2baabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbabb : SqPack.T5.Geo12.S67dab6987125ca73.fees.valid (21/1024) (11/512) r2baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67dab6987125ca73.valid
theorem cents2baabbabb : SqPack.T5.Geo12.S67dab6987125ca73.fees.pass 25 74 (select hg2baabbabb hw) (select vg2baabbabb vw) = true := by decide +kernel
theorem g2baabbabb : At table 25 74 (21/1024) (11/512) r2baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabb hg2baabbabb vg2baabbabb cents2baabbabb
theorem g2baabbab : At table 25 74 (21/1024) (11/512) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 25 74 (21/1024) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with xr := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with yr := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baabbbaaaa : SqPack.T5.Geo12.S6f4c42a33272bde6.fees.valid (21/1024) (11/512) r2baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4c42a33272bde6.valid
theorem cents2baabbbaaaa : SqPack.T5.Geo12.S6f4c42a33272bde6.fees.pass 25 74 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 25 74 (21/1024) (11/512) r2baabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with yl := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,1,0,0,1],[14,0,0,0,0],[4,0,6,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,2,0,0],[4,7,0,0,0,1,1],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baabbbaaab : SqPack.T5.Geo12.S6367683fe481c932.fees.valid (21/1024) (11/512) r2baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6367683fe481c932.valid
theorem cents2baabbbaaab : SqPack.T5.Geo12.S6367683fe481c932.fees.pass 25 74 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 25 74 (21/1024) (11/512) r2baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 25 74 (21/1024) (11/512) r2baabbbaaa := cutY (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with xl := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with yr := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baabbbaaba : SqPack.T5.Geo12.S9cfd62be1de5d0dd.fees.valid (21/1024) (11/512) r2baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd62be1de5d0dd.valid
theorem cents2baabbbaaba : SqPack.T5.Geo12.S9cfd62be1de5d0dd.fees.pass 25 74 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 25 74 (21/1024) (11/512) r2baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with yl := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,1,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baabbbaabb : SqPack.T5.Geo12.S39628eaedf6ebfbc.fees.valid (21/1024) (11/512) r2baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39628eaedf6ebfbc.valid
theorem cents2baabbbaabb : SqPack.T5.Geo12.S39628eaedf6ebfbc.fees.pass 25 74 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 25 74 (21/1024) (11/512) r2baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 25 74 (21/1024) (11/512) r2baabbbaab := cutY (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 25 74 (21/1024) (11/512) r2baabbbaa := cutX (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[8,4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.Se3492ed5e2804177.fees.valid (21/1024) (11/512) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3492ed5e2804177.valid
theorem cents2baabbbab : SqPack.T5.Geo12.Se3492ed5e2804177.fees.pass 25 74 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 25 74 (21/1024) (11/512) r2baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 25 74 (21/1024) (11/512) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with xr := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,3,0,0],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baabbbbaaa : SqPack.T5.Geo12.Sae6b190441692dfe.fees.valid (21/1024) (11/512) r2baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6b190441692dfe.valid
theorem cents2baabbbbaaa : SqPack.T5.Geo12.Sae6b190441692dfe.fees.pass 25 74 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 25 74 (21/1024) (11/512) r2baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,3,0],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baabbbbaab : SqPack.T5.Geo12.Sd062e03a8b4cc0e5.fees.valid (21/1024) (11/512) r2baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd062e03a8b4cc0e5.valid
theorem cents2baabbbbaab : SqPack.T5.Geo12.Sd062e03a8b4cc0e5.fees.pass 25 74 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 25 74 (21/1024) (11/512) r2baabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 25 74 (21/1024) (11/512) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with xl := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with yr := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2baabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,4],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baabbbbaba : SqPack.T5.Geo12.Sb37375584da62b12.fees.valid (21/1024) (11/512) r2baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37375584da62b12.valid
theorem cents2baabbbbaba : SqPack.T5.Geo12.Sb37375584da62b12.fees.pass 25 74 (select hg2baabbbbaba hw) (select vg2baabbbbaba vw) = true := by decide +kernel
theorem g2baabbbbaba : At table 25 74 (21/1024) (11/512) r2baabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaba hg2baabbbbaba vg2baabbbbaba cents2baabbbbaba
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with yl := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[3,0,0,0,0,5],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2baabbbbabb : SqPack.T5.Geo12.Sfee0629771d4105f.fees.valid (21/1024) (11/512) r2baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee0629771d4105f.valid
theorem cents2baabbbbabb : SqPack.T5.Geo12.Sfee0629771d4105f.fees.pass 25 74 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 25 74 (21/1024) (11/512) r2baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 25 74 (21/1024) (11/512) r2baabbbbab := cutY (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 25 74 (21/1024) (11/512) r2baabbbba := cutX (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,3,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2baabbbbb : SqPack.T5.Geo12.Seb814f9e7408a4ee.fees.valid (21/1024) (11/512) r2baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb814f9e7408a4ee.valid
theorem cents2baabbbbb : SqPack.T5.Geo12.Seb814f9e7408a4ee.fees.pass 25 74 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 25 74 (21/1024) (11/512) r2baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 25 74 (21/1024) (11/512) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 25 74 (21/1024) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 74 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 74 (21/1024) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 20 25 74 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
#print axioms f2baab
end SqPack.T5.Cell20.Cut25N74B1
