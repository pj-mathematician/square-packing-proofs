import SqPack.T5.Geo12.P06727
import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P07940
import SqPack.T5.Geo12.P10217
import SqPack.T5.Geo12.P10235
import SqPack.T5.Geo12.P10415
import SqPack.T5.Geo12.P10416
import SqPack.T5.Geo12.P10426
import SqPack.T5.Geo12.P10427
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B0
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8baaaa : SqPack.T5.Geo12.S30ccb364d351823f.fees.valid (1/4096) (1/2048) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ccb364d351823f.valid
theorem cents8baaaa : SqPack.T5.Geo12.S30ccb364d351823f.fees.pass 14 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 14 24 (1/4096) (1/2048) r8baaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8baaab : SqPack.T5.Geo12.S45e6a3a896775058.fees.valid (1/4096) (1/2048) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e6a3a896775058.valid
theorem cents8baaab : SqPack.T5.Geo12.S45e6a3a896775058.fees.pass 14 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 14 24 (1/4096) (1/2048) r8baaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 14 24 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Geo12.Sdeebf9208d5510c1.fees.valid (1/4096) (1/2048) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeebf9208d5510c1.valid
theorem cents8baaba : SqPack.T5.Geo12.Sdeebf9208d5510c1.fees.pass 14 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 14 24 (1/4096) (1/2048) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Geo12.S4bd53fb27de5e37b.fees.valid (1/4096) (1/2048) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd53fb27de5e37b.valid
theorem cents8baabba : SqPack.T5.Geo12.S4bd53fb27de5e37b.fees.pass 14 24 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 14 24 (1/4096) (1/2048) r8baabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with yr := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbaaa : SqPack.T5.Geo12.S49f04ede83440b68.fees.valid (1/4096) (1/2048) r8baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f04ede83440b68.valid
theorem cents8baabbbaaa : SqPack.T5.Geo12.S49f04ede83440b68.fees.pass 14 24 (select hg8baabbbaaa hw) (select vg8baabbbaaa vw) = true := by decide +kernel
theorem g8baabbbaaa : At table 14 24 (1/4096) (1/2048) r8baabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaa hg8baabbbaaa vg8baabbbaaa cents8baabbbaaa
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with yl := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbaab : SqPack.T5.Geo12.S800aafb6afff9f60.fees.valid (1/4096) (1/2048) r8baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800aafb6afff9f60.valid
theorem cents8baabbbaab : SqPack.T5.Geo12.S800aafb6afff9f60.fees.pass 14 24 (select hg8baabbbaab hw) (select vg8baabbbaab vw) = true := by decide +kernel
theorem g8baabbbaab : At table 14 24 (1/4096) (1/2048) r8baabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaab hg8baabbbaab vg8baabbbaab cents8baabbbaab
theorem g8baabbbaa : At table 14 24 (1/4096) (1/2048) r8baabbbaa := cutY (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaba : Panel := {r8baabbbab with yr := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def r8baabbbabaa : Panel := {r8baabbbaba with xr := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def hg8baabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbabaa : SqPack.T5.Geo12.S29d37a4c3f7d105c.fees.valid (1/4096) (1/2048) r8baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d37a4c3f7d105c.valid
theorem cents8baabbbabaa : SqPack.T5.Geo12.S29d37a4c3f7d105c.fees.pass 14 24 (select hg8baabbbabaa hw) (select vg8baabbbabaa vw) = true := by decide +kernel
theorem g8baabbbabaa : At table 14 24 (1/4096) (1/2048) r8baabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaa hg8baabbbabaa vg8baabbbabaa cents8baabbbabaa
noncomputable def r8baabbbabab : Panel := {r8baabbbaba with xl := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def r8baabbbababa : Panel := {r8baabbbabab with yr := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def hg8baabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababa : SqPack.T5.Geo12.S50b76f7566054763.fees.valid (1/4096) (1/2048) r8baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b76f7566054763.valid
theorem cents8baabbbababa : SqPack.T5.Geo12.S50b76f7566054763.fees.pass 14 24 (select hg8baabbbababa hw) (select vg8baabbbababa vw) = true := by decide +kernel
theorem g8baabbbababa : At table 14 24 (1/4096) (1/2048) r8baabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababa hg8baabbbababa vg8baabbbababa cents8baabbbababa
noncomputable def r8baabbbababb : Panel := {r8baabbbabab with yl := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def r8baabbbababba : Panel := {r8baabbbababb with xr := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbaa : Panel := {r8baabbbababba with yr := r8baabbbababba.yl.mid r8baabbbababba.yr}
noncomputable def hg8baabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbaa : SqPack.T5.Geo12.Sc47d54509aa76228.fees.valid (1/4096) (1/2048) r8baabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47d54509aa76228.valid
theorem cents8baabbbababbaa : SqPack.T5.Geo12.Sc47d54509aa76228.fees.pass 14 24 (select hg8baabbbababbaa hw) (select vg8baabbbababbaa vw) = true := by decide +kernel
theorem g8baabbbababbaa : At table 14 24 (1/4096) (1/2048) r8baabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbaa hg8baabbbababbaa vg8baabbbababbaa cents8baabbbababbaa
noncomputable def r8baabbbababbab : Panel := {r8baabbbababba with yl := r8baabbbababba.yl.mid r8baabbbababba.yr}
noncomputable def hg8baabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbab : SqPack.T5.Geo12.Sf7d10980cc9b350f.fees.valid (1/4096) (1/2048) r8baabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d10980cc9b350f.valid
theorem cents8baabbbababbab : SqPack.T5.Geo12.Sf7d10980cc9b350f.fees.pass 14 24 (select hg8baabbbababbab hw) (select vg8baabbbababbab vw) = true := by decide +kernel
theorem g8baabbbababbab : At table 14 24 (1/4096) (1/2048) r8baabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbab hg8baabbbababbab vg8baabbbababbab cents8baabbbababbab
theorem g8baabbbababba : At table 14 24 (1/4096) (1/2048) r8baabbbababba := cutY (region := r8baabbbababba) g8baabbbababbaa g8baabbbababbab
noncomputable def r8baabbbababbb : Panel := {r8baabbbababb with xl := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbba : Panel := {r8baabbbababbb with yr := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def hg8baabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbba : SqPack.T5.Geo12.Sebb10591972d4ae1.fees.valid (1/4096) (1/2048) r8baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb10591972d4ae1.valid
theorem cents8baabbbababbba : SqPack.T5.Geo12.Sebb10591972d4ae1.fees.pass 14 24 (select hg8baabbbababbba hw) (select vg8baabbbababbba vw) = true := by decide +kernel
theorem g8baabbbababbba : At table 14 24 (1/4096) (1/2048) r8baabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbba hg8baabbbababbba vg8baabbbababbba cents8baabbbababbba
noncomputable def r8baabbbababbbb : Panel := {r8baabbbababbb with yl := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def r8baabbbababbbba : Panel := {r8baabbbababbbb with xr := r8baabbbababbbb.xl.mid r8baabbbababbbb.xr}
noncomputable def hg8baabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbba : SqPack.T5.Geo12.Sa86c95dd9dcd00a4.fees.valid (1/4096) (1/2048) r8baabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86c95dd9dcd00a4.valid
theorem cents8baabbbababbbba : SqPack.T5.Geo12.Sa86c95dd9dcd00a4.fees.pass 14 24 (select hg8baabbbababbbba hw) (select vg8baabbbababbbba vw) = true := by decide +kernel
theorem g8baabbbababbbba : At table 14 24 (1/4096) (1/2048) r8baabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbba hg8baabbbababbbba vg8baabbbababbbba cents8baabbbababbbba
noncomputable def r8baabbbababbbbb : Panel := {r8baabbbababbbb with xl := r8baabbbababbbb.xl.mid r8baabbbababbbb.xr}
noncomputable def r8baabbbababbbbba : Panel := {r8baabbbababbbbb with yr := r8baabbbababbbbb.yl.mid r8baabbbababbbbb.yr}
noncomputable def r8baabbbababbbbbaa : Panel := {r8baabbbababbbbba with xr := r8baabbbababbbbba.xl.mid r8baabbbababbbbba.xr}
noncomputable def hg8baabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbaa : SqPack.T5.Geo12.Sfd20aa4f293296ab.fees.valid (1/4096) (1/2048) r8baabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd20aa4f293296ab.valid
theorem cents8baabbbababbbbbaa : SqPack.T5.Geo12.Sfd20aa4f293296ab.fees.pass 14 24 (select hg8baabbbababbbbbaa hw) (select vg8baabbbababbbbbaa vw) = true := by decide +kernel
theorem g8baabbbababbbbbaa : At table 14 24 (1/4096) (1/2048) r8baabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbaa hg8baabbbababbbbbaa vg8baabbbababbbbbaa cents8baabbbababbbbbaa
noncomputable def r8baabbbababbbbbab : Panel := {r8baabbbababbbbba with xl := r8baabbbababbbbba.xl.mid r8baabbbababbbbba.xr}
noncomputable def r8baabbbababbbbbaba : Panel := {r8baabbbababbbbbab with yr := r8baabbbababbbbbab.yl.mid r8baabbbababbbbbab.yr}
noncomputable def hg8baabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8baabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbaba : SqPack.T5.Geo12.S367bea2dcfb76b82.fees.valid (1/4096) (1/2048) r8baabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367bea2dcfb76b82.valid
theorem cents8baabbbababbbbbaba : SqPack.T5.Geo12.S367bea2dcfb76b82.fees.pass 14 24 (select hg8baabbbababbbbbaba hw) (select vg8baabbbababbbbbaba vw) = true := by decide +kernel
theorem g8baabbbababbbbbaba : At table 14 24 (1/4096) (1/2048) r8baabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbaba hg8baabbbababbbbbaba vg8baabbbababbbbbaba cents8baabbbababbbbbaba
noncomputable def r8baabbbababbbbbabb : Panel := {r8baabbbababbbbbab with yl := r8baabbbababbbbbab.yl.mid r8baabbbababbbbbab.yr}
noncomputable def hg8baabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8baabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbabb : SqPack.T5.Geo12.S211e2e2cca97d252.fees.valid (1/4096) (1/2048) r8baabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211e2e2cca97d252.valid
theorem cents8baabbbababbbbbabb : SqPack.T5.Geo12.S211e2e2cca97d252.fees.pass 14 24 (select hg8baabbbababbbbbabb hw) (select vg8baabbbababbbbbabb vw) = true := by decide +kernel
theorem g8baabbbababbbbbabb : At table 14 24 (1/4096) (1/2048) r8baabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbabb hg8baabbbababbbbbabb vg8baabbbababbbbbabb cents8baabbbababbbbbabb
theorem g8baabbbababbbbbab : At table 14 24 (1/4096) (1/2048) r8baabbbababbbbbab := cutY (region := r8baabbbababbbbbab) g8baabbbababbbbbaba g8baabbbababbbbbabb
theorem g8baabbbababbbbba : At table 14 24 (1/4096) (1/2048) r8baabbbababbbbba := cutX (region := r8baabbbababbbbba) g8baabbbababbbbbaa g8baabbbababbbbbab
noncomputable def r8baabbbababbbbbb : Panel := {r8baabbbababbbbb with yl := r8baabbbababbbbb.yl.mid r8baabbbababbbbb.yr}
noncomputable def hg8baabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbababbbbbb : SqPack.T5.Geo12.S41a31211cff03627.fees.valid (1/4096) (1/2048) r8baabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a31211cff03627.valid
theorem cents8baabbbababbbbbb : SqPack.T5.Geo12.S41a31211cff03627.fees.pass 14 24 (select hg8baabbbababbbbbb hw) (select vg8baabbbababbbbbb vw) = true := by decide +kernel
theorem g8baabbbababbbbbb : At table 14 24 (1/4096) (1/2048) r8baabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbbbb hg8baabbbababbbbbb vg8baabbbababbbbbb cents8baabbbababbbbbb
theorem g8baabbbababbbbb : At table 14 24 (1/4096) (1/2048) r8baabbbababbbbb := cutY (region := r8baabbbababbbbb) g8baabbbababbbbba g8baabbbababbbbbb
theorem g8baabbbababbbb : At table 14 24 (1/4096) (1/2048) r8baabbbababbbb := cutX (region := r8baabbbababbbb) g8baabbbababbbba g8baabbbababbbbb
theorem g8baabbbababbb : At table 14 24 (1/4096) (1/2048) r8baabbbababbb := cutY (region := r8baabbbababbb) g8baabbbababbba g8baabbbababbbb
theorem g8baabbbababb : At table 14 24 (1/4096) (1/2048) r8baabbbababb := cutX (region := r8baabbbababb) g8baabbbababba g8baabbbababbb
theorem g8baabbbabab : At table 14 24 (1/4096) (1/2048) r8baabbbabab := cutY (region := r8baabbbabab) g8baabbbababa g8baabbbababb
theorem g8baabbbaba : At table 14 24 (1/4096) (1/2048) r8baabbbaba := cutX (region := r8baabbbaba) g8baabbbabaa g8baabbbabab
noncomputable def r8baabbbabb : Panel := {r8baabbbab with yl := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbabb : SqPack.T5.Geo12.Sc5e5f67fd8cecbee.fees.valid (1/4096) (1/2048) r8baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e5f67fd8cecbee.valid
theorem cents8baabbbabb : SqPack.T5.Geo12.Sc5e5f67fd8cecbee.fees.pass 14 24 (select hg8baabbbabb hw) (select vg8baabbbabb vw) = true := by decide +kernel
theorem g8baabbbabb : At table 14 24 (1/4096) (1/2048) r8baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabb hg8baabbbabb vg8baabbbabb cents8baabbbabb
theorem g8baabbbab : At table 14 24 (1/4096) (1/2048) r8baabbbab := cutY (region := r8baabbbab) g8baabbbaba g8baabbbabb
theorem g8baabbba : At table 14 24 (1/4096) (1/2048) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Geo12.S0eb0e3534b4cc470.fees.valid (1/4096) (1/2048) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb0e3534b4cc470.valid
theorem cents8baabbbb : SqPack.T5.Geo12.S0eb0e3534b4cc470.fees.pass 14 24 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 14 24 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 14 24 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 14 24 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 14 24 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 14 24 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 20 14 24 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8babaaa : SqPack.T5.Geo12.S27aacc5058145294.fees.valid (1/2048) (3/4096) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aacc5058145294.valid
theorem cents8babaaa : SqPack.T5.Geo12.S27aacc5058145294.fees.pass 14 24 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 14 24 (1/2048) (3/4096) r8babaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8babaab : SqPack.T5.Geo12.S4bed8e3b13dff43f.fees.valid (1/2048) (3/4096) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bed8e3b13dff43f.valid
theorem cents8babaab : SqPack.T5.Geo12.S4bed8e3b13dff43f.fees.pass 14 24 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 14 24 (1/2048) (3/4096) r8babaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 14 24 (1/2048) (3/4096) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababa : SqPack.T5.Geo12.S3365f0d51f3c4585.fees.valid (1/2048) (3/4096) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3365f0d51f3c4585.valid
theorem cents8bababa : SqPack.T5.Geo12.S3365f0d51f3c4585.fees.pass 14 24 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 14 24 (1/2048) (3/4096) r8bababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bababba : SqPack.T5.Geo12.Sff355ebb272fd85d.fees.valid (1/2048) (3/4096) r8bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff355ebb272fd85d.valid
theorem cents8bababba : SqPack.T5.Geo12.Sff355ebb272fd85d.fees.pass 14 24 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 14 24 (1/2048) (3/4096) r8bababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbba : Panel := {r8bababbb with yr := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def r8bababbbaa : Panel := {r8bababbba with xr := r8bababbba.xl.mid r8bababbba.xr}
noncomputable def r8bababbbaaa : Panel := {r8bababbbaa with yr := r8bababbbaa.yl.mid r8bababbbaa.yr}
noncomputable def hg8bababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbaaa : SqPack.T5.Geo12.Sd058e59f23245f4c.fees.valid (1/2048) (3/4096) r8bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd058e59f23245f4c.valid
theorem cents8bababbbaaa : SqPack.T5.Geo12.Sd058e59f23245f4c.fees.pass 14 24 (select hg8bababbbaaa hw) (select vg8bababbbaaa vw) = true := by decide +kernel
theorem g8bababbbaaa : At table 14 24 (1/2048) (3/4096) r8bababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaaa hg8bababbbaaa vg8bababbbaaa cents8bababbbaaa
noncomputable def r8bababbbaab : Panel := {r8bababbbaa with yl := r8bababbbaa.yl.mid r8bababbbaa.yr}
noncomputable def hg8bababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbaab : SqPack.T5.Geo12.S49a25347aef5e63b.fees.valid (1/2048) (3/4096) r8bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a25347aef5e63b.valid
theorem cents8bababbbaab : SqPack.T5.Geo12.S49a25347aef5e63b.fees.pass 14 24 (select hg8bababbbaab hw) (select vg8bababbbaab vw) = true := by decide +kernel
theorem g8bababbbaab : At table 14 24 (1/2048) (3/4096) r8bababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaab hg8bababbbaab vg8bababbbaab cents8bababbbaab
theorem g8bababbbaa : At table 14 24 (1/2048) (3/4096) r8bababbbaa := cutY (region := r8bababbbaa) g8bababbbaaa g8bababbbaab
noncomputable def r8bababbbab : Panel := {r8bababbba with xl := r8bababbba.xl.mid r8bababbba.xr}
noncomputable def r8bababbbaba : Panel := {r8bababbbab with yr := r8bababbbab.yl.mid r8bababbbab.yr}
noncomputable def r8bababbbabaa : Panel := {r8bababbbaba with xr := r8bababbbaba.xl.mid r8bababbbaba.xr}
noncomputable def hg8bababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbabaa : SqPack.T5.Geo12.S8964c0b6935ff148.fees.valid (1/2048) (3/4096) r8bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8964c0b6935ff148.valid
theorem cents8bababbbabaa : SqPack.T5.Geo12.S8964c0b6935ff148.fees.pass 14 24 (select hg8bababbbabaa hw) (select vg8bababbbabaa vw) = true := by decide +kernel
theorem g8bababbbabaa : At table 14 24 (1/2048) (3/4096) r8bababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbabaa hg8bababbbabaa vg8bababbbabaa cents8bababbbabaa
noncomputable def r8bababbbabab : Panel := {r8bababbbaba with xl := r8bababbbaba.xl.mid r8bababbbaba.xr}
noncomputable def r8bababbbababa : Panel := {r8bababbbabab with yr := r8bababbbabab.yl.mid r8bababbbabab.yr}
noncomputable def hg8bababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababa : SqPack.T5.Geo12.Sd14416df89f103f2.fees.valid (1/2048) (3/4096) r8bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14416df89f103f2.valid
theorem cents8bababbbababa : SqPack.T5.Geo12.Sd14416df89f103f2.fees.pass 14 24 (select hg8bababbbababa hw) (select vg8bababbbababa vw) = true := by decide +kernel
theorem g8bababbbababa : At table 14 24 (1/2048) (3/4096) r8bababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababa hg8bababbbababa vg8bababbbababa cents8bababbbababa
noncomputable def r8bababbbababb : Panel := {r8bababbbabab with yl := r8bababbbabab.yl.mid r8bababbbabab.yr}
noncomputable def r8bababbbababba : Panel := {r8bababbbababb with xr := r8bababbbababb.xl.mid r8bababbbababb.xr}
noncomputable def r8bababbbababbaa : Panel := {r8bababbbababba with yr := r8bababbbababba.yl.mid r8bababbbababba.yr}
noncomputable def hg8bababbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababbaa : SqPack.T5.Geo12.Sf99504fc3d3a998f.fees.valid (1/2048) (3/4096) r8bababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99504fc3d3a998f.valid
theorem cents8bababbbababbaa : SqPack.T5.Geo12.Sf99504fc3d3a998f.fees.pass 14 24 (select hg8bababbbababbaa hw) (select vg8bababbbababbaa vw) = true := by decide +kernel
theorem g8bababbbababbaa : At table 14 24 (1/2048) (3/4096) r8bababbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababbaa hg8bababbbababbaa vg8bababbbababbaa cents8bababbbababbaa
noncomputable def r8bababbbababbab : Panel := {r8bababbbababba with yl := r8bababbbababba.yl.mid r8bababbbababba.yr}
noncomputable def hg8bababbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababbab : SqPack.T5.Geo12.S21cc8b370e0cf2e5.fees.valid (1/2048) (3/4096) r8bababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21cc8b370e0cf2e5.valid
theorem cents8bababbbababbab : SqPack.T5.Geo12.S21cc8b370e0cf2e5.fees.pass 14 24 (select hg8bababbbababbab hw) (select vg8bababbbababbab vw) = true := by decide +kernel
theorem g8bababbbababbab : At table 14 24 (1/2048) (3/4096) r8bababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababbab hg8bababbbababbab vg8bababbbababbab cents8bababbbababbab
theorem g8bababbbababba : At table 14 24 (1/2048) (3/4096) r8bababbbababba := cutY (region := r8bababbbababba) g8bababbbababbaa g8bababbbababbab
noncomputable def r8bababbbababbb : Panel := {r8bababbbababb with xl := r8bababbbababb.xl.mid r8bababbbababb.xr}
noncomputable def r8bababbbababbba : Panel := {r8bababbbababbb with yr := r8bababbbababbb.yl.mid r8bababbbababbb.yr}
noncomputable def hg8bababbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababbba : SqPack.T5.Geo12.S024b9959df84a12f.fees.valid (1/2048) (3/4096) r8bababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024b9959df84a12f.valid
theorem cents8bababbbababbba : SqPack.T5.Geo12.S024b9959df84a12f.fees.pass 14 24 (select hg8bababbbababbba hw) (select vg8bababbbababbba vw) = true := by decide +kernel
theorem g8bababbbababbba : At table 14 24 (1/2048) (3/4096) r8bababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababbba hg8bababbbababbba vg8bababbbababbba cents8bababbbababbba
noncomputable def r8bababbbababbbb : Panel := {r8bababbbababbb with yl := r8bababbbababbb.yl.mid r8bababbbababbb.yr}
noncomputable def r8bababbbababbbba : Panel := {r8bababbbababbbb with xr := r8bababbbababbbb.xl.mid r8bababbbababbbb.xr}
noncomputable def hg8bababbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababbbba : SqPack.T5.Geo12.S60a0afdc75da832a.fees.valid (1/2048) (3/4096) r8bababbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a0afdc75da832a.valid
theorem cents8bababbbababbbba : SqPack.T5.Geo12.S60a0afdc75da832a.fees.pass 14 24 (select hg8bababbbababbbba hw) (select vg8bababbbababbbba vw) = true := by decide +kernel
theorem g8bababbbababbbba : At table 14 24 (1/2048) (3/4096) r8bababbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababbbba hg8bababbbababbbba vg8bababbbababbbba cents8bababbbababbbba
noncomputable def r8bababbbababbbbb : Panel := {r8bababbbababbbb with xl := r8bababbbababbbb.xl.mid r8bababbbababbbb.xr}
noncomputable def r8bababbbababbbbba : Panel := {r8bababbbababbbbb with yr := r8bababbbababbbbb.yl.mid r8bababbbababbbbb.yr}
noncomputable def r8bababbbababbbbbaa : Panel := {r8bababbbababbbbba with xr := r8bababbbababbbbba.xl.mid r8bababbbababbbbba.xr}
noncomputable def hg8bababbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababbbbbaa : SqPack.T5.Geo12.S1c228b59d488491f.fees.valid (1/2048) (3/4096) r8bababbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c228b59d488491f.valid
theorem cents8bababbbababbbbbaa : SqPack.T5.Geo12.S1c228b59d488491f.fees.pass 14 24 (select hg8bababbbababbbbbaa hw) (select vg8bababbbababbbbbaa vw) = true := by decide +kernel
theorem g8bababbbababbbbbaa : At table 14 24 (1/2048) (3/4096) r8bababbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababbbbbaa hg8bababbbababbbbbaa vg8bababbbababbbbbaa cents8bababbbababbbbbaa
noncomputable def r8bababbbababbbbbab : Panel := {r8bababbbababbbbba with xl := r8bababbbababbbbba.xl.mid r8bababbbababbbbba.xr}
noncomputable def r8bababbbababbbbbaba : Panel := {r8bababbbababbbbbab with yr := r8bababbbababbbbbab.yl.mid r8bababbbababbbbbab.yr}
noncomputable def hg8bababbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bababbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababbbbbaba : SqPack.T5.Geo12.S89c3f1f953a177c0.fees.valid (1/2048) (3/4096) r8bababbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c3f1f953a177c0.valid
theorem cents8bababbbababbbbbaba : SqPack.T5.Geo12.S89c3f1f953a177c0.fees.pass 14 24 (select hg8bababbbababbbbbaba hw) (select vg8bababbbababbbbbaba vw) = true := by decide +kernel
theorem g8bababbbababbbbbaba : At table 14 24 (1/2048) (3/4096) r8bababbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababbbbbaba hg8bababbbababbbbbaba vg8bababbbababbbbbaba cents8bababbbababbbbbaba
noncomputable def r8bababbbababbbbbabb : Panel := {r8bababbbababbbbbab with yl := r8bababbbababbbbbab.yl.mid r8bababbbababbbbbab.yr}
noncomputable def hg8bababbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bababbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababbbbbabb : SqPack.T5.Geo12.S642635b88531cb9c.fees.valid (1/2048) (3/4096) r8bababbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642635b88531cb9c.valid
theorem cents8bababbbababbbbbabb : SqPack.T5.Geo12.S642635b88531cb9c.fees.pass 14 24 (select hg8bababbbababbbbbabb hw) (select vg8bababbbababbbbbabb vw) = true := by decide +kernel
theorem g8bababbbababbbbbabb : At table 14 24 (1/2048) (3/4096) r8bababbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababbbbbabb hg8bababbbababbbbbabb vg8bababbbababbbbbabb cents8bababbbababbbbbabb
theorem g8bababbbababbbbbab : At table 14 24 (1/2048) (3/4096) r8bababbbababbbbbab := cutY (region := r8bababbbababbbbbab) g8bababbbababbbbbaba g8bababbbababbbbbabb
theorem g8bababbbababbbbba : At table 14 24 (1/2048) (3/4096) r8bababbbababbbbba := cutX (region := r8bababbbababbbbba) g8bababbbababbbbbaa g8bababbbababbbbbab
noncomputable def r8bababbbababbbbbb : Panel := {r8bababbbababbbbb with yl := r8bababbbababbbbb.yl.mid r8bababbbababbbbb.yr}
noncomputable def hg8bababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbababbbbbb : SqPack.T5.Geo12.S7bf4583cf71d66f8.fees.valid (1/2048) (3/4096) r8bababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf4583cf71d66f8.valid
theorem cents8bababbbababbbbbb : SqPack.T5.Geo12.S7bf4583cf71d66f8.fees.pass 14 24 (select hg8bababbbababbbbbb hw) (select vg8bababbbababbbbbb vw) = true := by decide +kernel
theorem g8bababbbababbbbbb : At table 14 24 (1/2048) (3/4096) r8bababbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbababbbbbb hg8bababbbababbbbbb vg8bababbbababbbbbb cents8bababbbababbbbbb
theorem g8bababbbababbbbb : At table 14 24 (1/2048) (3/4096) r8bababbbababbbbb := cutY (region := r8bababbbababbbbb) g8bababbbababbbbba g8bababbbababbbbbb
theorem g8bababbbababbbb : At table 14 24 (1/2048) (3/4096) r8bababbbababbbb := cutX (region := r8bababbbababbbb) g8bababbbababbbba g8bababbbababbbbb
theorem g8bababbbababbb : At table 14 24 (1/2048) (3/4096) r8bababbbababbb := cutY (region := r8bababbbababbb) g8bababbbababbba g8bababbbababbbb
theorem g8bababbbababb : At table 14 24 (1/2048) (3/4096) r8bababbbababb := cutX (region := r8bababbbababb) g8bababbbababba g8bababbbababbb
theorem g8bababbbabab : At table 14 24 (1/2048) (3/4096) r8bababbbabab := cutY (region := r8bababbbabab) g8bababbbababa g8bababbbababb
theorem g8bababbbaba : At table 14 24 (1/2048) (3/4096) r8bababbbaba := cutX (region := r8bababbbaba) g8bababbbabaa g8bababbbabab
noncomputable def r8bababbbabb : Panel := {r8bababbbab with yl := r8bababbbab.yl.mid r8bababbbab.yr}
noncomputable def hg8bababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbabb : SqPack.T5.Geo12.S8e8fe3073e22b432.fees.valid (1/2048) (3/4096) r8bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8fe3073e22b432.valid
theorem cents8bababbbabb : SqPack.T5.Geo12.S8e8fe3073e22b432.fees.pass 14 24 (select hg8bababbbabb hw) (select vg8bababbbabb vw) = true := by decide +kernel
theorem g8bababbbabb : At table 14 24 (1/2048) (3/4096) r8bababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbabb hg8bababbbabb vg8bababbbabb cents8bababbbabb
theorem g8bababbbab : At table 14 24 (1/2048) (3/4096) r8bababbbab := cutY (region := r8bababbbab) g8bababbbaba g8bababbbabb
theorem g8bababbba : At table 14 24 (1/2048) (3/4096) r8bababbba := cutX (region := r8bababbba) g8bababbbaa g8bababbbab
noncomputable def r8bababbbb : Panel := {r8bababbb with yl := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bababbbb : SqPack.T5.Geo12.Scb083982743f84fc.fees.valid (1/2048) (3/4096) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb083982743f84fc.valid
theorem cents8bababbbb : SqPack.T5.Geo12.Scb083982743f84fc.fees.pass 14 24 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 14 24 (1/2048) (3/4096) r8bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 14 24 (1/2048) (3/4096) r8bababbb := cutY (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 14 24 (1/2048) (3/4096) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 14 24 (1/2048) (3/4096) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 14 24 (1/2048) (3/4096) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 20 14 24 .right .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8babbaa : SqPack.T5.Geo12.Se0dc11808d09f649.fees.valid (3/4096) (1/1024) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dc11808d09f649.valid
theorem cents8babbaa : SqPack.T5.Geo12.Se0dc11808d09f649.fees.pass 14 24 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 14 24 (3/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8babbab : SqPack.T5.Geo12.Sd573f71312589fb7.fees.valid (3/4096) (1/1024) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd573f71312589fb7.valid
theorem cents8babbab : SqPack.T5.Geo12.Sd573f71312589fb7.fees.pass 14 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 14 24 (3/4096) (1/1024) r8babbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 14 24 (3/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbba : SqPack.T5.Geo12.Sfa9441f5e9366e0b.fees.valid (3/4096) (1/1024) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9441f5e9366e0b.valid
theorem cents8babbba : SqPack.T5.Geo12.Sfa9441f5e9366e0b.fees.pass 14 24 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 14 24 (3/4096) (1/1024) r8babbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Geo12.S6761d8fee992b24f.fees.valid (3/4096) (1/1024) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6761d8fee992b24f.valid
theorem cents8babbbba : SqPack.T5.Geo12.S6761d8fee992b24f.fees.pass 14 24 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 14 24 (3/4096) (1/1024) r8babbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with yr := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with xr := r8babbbbba.xl.mid r8babbbbba.xr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with yr := r8babbbbbaa.yl.mid r8babbbbbaa.yr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Geo12.S2ac60d95ba1c5fda.fees.valid (3/4096) (1/1024) r8babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac60d95ba1c5fda.valid
theorem cents8babbbbbaaa : SqPack.T5.Geo12.S2ac60d95ba1c5fda.fees.pass 14 24 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 14 24 (3/4096) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with yl := r8babbbbbaa.yl.mid r8babbbbbaa.yr}
noncomputable def hg8babbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbaab : SqPack.T5.Geo12.S6930bafe55fab023.fees.valid (3/4096) (1/1024) r8babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6930bafe55fab023.valid
theorem cents8babbbbbaab : SqPack.T5.Geo12.S6930bafe55fab023.fees.pass 14 24 (select hg8babbbbbaab hw) (select vg8babbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbaab : At table 14 24 (3/4096) (1/1024) r8babbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaab hg8babbbbbaab vg8babbbbbaab cents8babbbbbaab
theorem g8babbbbbaa : At table 14 24 (3/4096) (1/1024) r8babbbbbaa := cutY (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with xl := r8babbbbba.xl.mid r8babbbbba.xr}
noncomputable def r8babbbbbaba : Panel := {r8babbbbbab with yr := r8babbbbbab.yl.mid r8babbbbbab.yr}
noncomputable def r8babbbbbabaa : Panel := {r8babbbbbaba with xr := r8babbbbbaba.xl.mid r8babbbbbaba.xr}
noncomputable def hg8babbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbabaa : SqPack.T5.Geo12.Sd1eecfeb14688cb9.fees.valid (3/4096) (1/1024) r8babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1eecfeb14688cb9.valid
theorem cents8babbbbbabaa : SqPack.T5.Geo12.Sd1eecfeb14688cb9.fees.pass 14 24 (select hg8babbbbbabaa hw) (select vg8babbbbbabaa vw) = true := by decide +kernel
theorem g8babbbbbabaa : At table 14 24 (3/4096) (1/1024) r8babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbabaa hg8babbbbbabaa vg8babbbbbabaa cents8babbbbbabaa
noncomputable def r8babbbbbabab : Panel := {r8babbbbbaba with xl := r8babbbbbaba.xl.mid r8babbbbbaba.xr}
noncomputable def r8babbbbbababa : Panel := {r8babbbbbabab with yr := r8babbbbbabab.yl.mid r8babbbbbabab.yr}
noncomputable def hg8babbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababa : SqPack.T5.Geo12.S670b17afb8f4998f.fees.valid (3/4096) (1/1024) r8babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670b17afb8f4998f.valid
theorem cents8babbbbbababa : SqPack.T5.Geo12.S670b17afb8f4998f.fees.pass 14 24 (select hg8babbbbbababa hw) (select vg8babbbbbababa vw) = true := by decide +kernel
theorem g8babbbbbababa : At table 14 24 (3/4096) (1/1024) r8babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababa hg8babbbbbababa vg8babbbbbababa cents8babbbbbababa
noncomputable def r8babbbbbababb : Panel := {r8babbbbbabab with yl := r8babbbbbabab.yl.mid r8babbbbbabab.yr}
noncomputable def r8babbbbbababba : Panel := {r8babbbbbababb with xr := r8babbbbbababb.xl.mid r8babbbbbababb.xr}
noncomputable def r8babbbbbababbaa : Panel := {r8babbbbbababba with yr := r8babbbbbababba.yl.mid r8babbbbbababba.yr}
noncomputable def hg8babbbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababbaa : SqPack.T5.Geo12.S54d425dd5be4bb81.fees.valid (3/4096) (1/1024) r8babbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d425dd5be4bb81.valid
theorem cents8babbbbbababbaa : SqPack.T5.Geo12.S54d425dd5be4bb81.fees.pass 14 24 (select hg8babbbbbababbaa hw) (select vg8babbbbbababbaa vw) = true := by decide +kernel
theorem g8babbbbbababbaa : At table 14 24 (3/4096) (1/1024) r8babbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababbaa hg8babbbbbababbaa vg8babbbbbababbaa cents8babbbbbababbaa
noncomputable def r8babbbbbababbab : Panel := {r8babbbbbababba with yl := r8babbbbbababba.yl.mid r8babbbbbababba.yr}
noncomputable def hg8babbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababbab : SqPack.T5.Geo12.Sa852b5fc1e2fa432.fees.valid (3/4096) (1/1024) r8babbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa852b5fc1e2fa432.valid
theorem cents8babbbbbababbab : SqPack.T5.Geo12.Sa852b5fc1e2fa432.fees.pass 14 24 (select hg8babbbbbababbab hw) (select vg8babbbbbababbab vw) = true := by decide +kernel
theorem g8babbbbbababbab : At table 14 24 (3/4096) (1/1024) r8babbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababbab hg8babbbbbababbab vg8babbbbbababbab cents8babbbbbababbab
theorem g8babbbbbababba : At table 14 24 (3/4096) (1/1024) r8babbbbbababba := cutY (region := r8babbbbbababba) g8babbbbbababbaa g8babbbbbababbab
noncomputable def r8babbbbbababbb : Panel := {r8babbbbbababb with xl := r8babbbbbababb.xl.mid r8babbbbbababb.xr}
noncomputable def r8babbbbbababbba : Panel := {r8babbbbbababbb with yr := r8babbbbbababbb.yl.mid r8babbbbbababbb.yr}
noncomputable def hg8babbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababbba : SqPack.T5.Geo12.S0f987bf1ac88ad3d.fees.valid (3/4096) (1/1024) r8babbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f987bf1ac88ad3d.valid
theorem cents8babbbbbababbba : SqPack.T5.Geo12.S0f987bf1ac88ad3d.fees.pass 14 24 (select hg8babbbbbababbba hw) (select vg8babbbbbababbba vw) = true := by decide +kernel
theorem g8babbbbbababbba : At table 14 24 (3/4096) (1/1024) r8babbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababbba hg8babbbbbababbba vg8babbbbbababbba cents8babbbbbababbba
noncomputable def r8babbbbbababbbb : Panel := {r8babbbbbababbb with yl := r8babbbbbababbb.yl.mid r8babbbbbababbb.yr}
noncomputable def r8babbbbbababbbba : Panel := {r8babbbbbababbbb with xr := r8babbbbbababbbb.xl.mid r8babbbbbababbbb.xr}
noncomputable def hg8babbbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababbbba : SqPack.T5.Geo12.S82351fad062402ad.fees.valid (3/4096) (1/1024) r8babbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82351fad062402ad.valid
theorem cents8babbbbbababbbba : SqPack.T5.Geo12.S82351fad062402ad.fees.pass 14 24 (select hg8babbbbbababbbba hw) (select vg8babbbbbababbbba vw) = true := by decide +kernel
theorem g8babbbbbababbbba : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababbbba hg8babbbbbababbbba vg8babbbbbababbbba cents8babbbbbababbbba
noncomputable def r8babbbbbababbbbb : Panel := {r8babbbbbababbbb with xl := r8babbbbbababbbb.xl.mid r8babbbbbababbbb.xr}
noncomputable def r8babbbbbababbbbba : Panel := {r8babbbbbababbbbb with yr := r8babbbbbababbbbb.yl.mid r8babbbbbababbbbb.yr}
noncomputable def r8babbbbbababbbbbaa : Panel := {r8babbbbbababbbbba with xr := r8babbbbbababbbbba.xl.mid r8babbbbbababbbbba.xr}
noncomputable def hg8babbbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababbbbbaa : SqPack.T5.Geo12.S98f87d4e0ba3d97b.fees.valid (3/4096) (1/1024) r8babbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f87d4e0ba3d97b.valid
theorem cents8babbbbbababbbbbaa : SqPack.T5.Geo12.S98f87d4e0ba3d97b.fees.pass 14 24 (select hg8babbbbbababbbbbaa hw) (select vg8babbbbbababbbbbaa vw) = true := by decide +kernel
theorem g8babbbbbababbbbbaa : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababbbbbaa hg8babbbbbababbbbbaa vg8babbbbbababbbbbaa cents8babbbbbababbbbbaa
noncomputable def r8babbbbbababbbbbab : Panel := {r8babbbbbababbbbba with xl := r8babbbbbababbbbba.xl.mid r8babbbbbababbbbba.xr}
noncomputable def r8babbbbbababbbbbaba : Panel := {r8babbbbbababbbbbab with yr := r8babbbbbababbbbbab.yl.mid r8babbbbbababbbbbab.yr}
noncomputable def hg8babbbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8babbbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababbbbbaba : SqPack.T5.Geo12.S01e8faf5ea8919af.fees.valid (3/4096) (1/1024) r8babbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e8faf5ea8919af.valid
theorem cents8babbbbbababbbbbaba : SqPack.T5.Geo12.S01e8faf5ea8919af.fees.pass 14 24 (select hg8babbbbbababbbbbaba hw) (select vg8babbbbbababbbbbaba vw) = true := by decide +kernel
theorem g8babbbbbababbbbbaba : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababbbbbaba hg8babbbbbababbbbbaba vg8babbbbbababbbbbaba cents8babbbbbababbbbbaba
noncomputable def r8babbbbbababbbbbabb : Panel := {r8babbbbbababbbbbab with yl := r8babbbbbababbbbbab.yl.mid r8babbbbbababbbbbab.yr}
noncomputable def hg8babbbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8babbbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababbbbbabb : SqPack.T5.Geo12.Sbf288ebf5b745076.fees.valid (3/4096) (1/1024) r8babbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf288ebf5b745076.valid
theorem cents8babbbbbababbbbbabb : SqPack.T5.Geo12.Sbf288ebf5b745076.fees.pass 14 24 (select hg8babbbbbababbbbbabb hw) (select vg8babbbbbababbbbbabb vw) = true := by decide +kernel
theorem g8babbbbbababbbbbabb : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababbbbbabb hg8babbbbbababbbbbabb vg8babbbbbababbbbbabb cents8babbbbbababbbbbabb
theorem g8babbbbbababbbbbab : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbbbab := cutY (region := r8babbbbbababbbbbab) g8babbbbbababbbbbaba g8babbbbbababbbbbabb
theorem g8babbbbbababbbbba : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbbba := cutX (region := r8babbbbbababbbbba) g8babbbbbababbbbbaa g8babbbbbababbbbbab
noncomputable def r8babbbbbababbbbbb : Panel := {r8babbbbbababbbbb with yl := r8babbbbbababbbbb.yl.mid r8babbbbbababbbbb.yr}
noncomputable def hg8babbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbababbbbbb : SqPack.T5.Geo12.Sdec53f881c696a42.fees.valid (3/4096) (1/1024) r8babbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec53f881c696a42.valid
theorem cents8babbbbbababbbbbb : SqPack.T5.Geo12.Sdec53f881c696a42.fees.pass 14 24 (select hg8babbbbbababbbbbb hw) (select vg8babbbbbababbbbbb vw) = true := by decide +kernel
theorem g8babbbbbababbbbbb : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbababbbbbb hg8babbbbbababbbbbb vg8babbbbbababbbbbb cents8babbbbbababbbbbb
theorem g8babbbbbababbbbb : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbbb := cutY (region := r8babbbbbababbbbb) g8babbbbbababbbbba g8babbbbbababbbbbb
theorem g8babbbbbababbbb : At table 14 24 (3/4096) (1/1024) r8babbbbbababbbb := cutX (region := r8babbbbbababbbb) g8babbbbbababbbba g8babbbbbababbbbb
theorem g8babbbbbababbb : At table 14 24 (3/4096) (1/1024) r8babbbbbababbb := cutY (region := r8babbbbbababbb) g8babbbbbababbba g8babbbbbababbbb
theorem g8babbbbbababb : At table 14 24 (3/4096) (1/1024) r8babbbbbababb := cutX (region := r8babbbbbababb) g8babbbbbababba g8babbbbbababbb
theorem g8babbbbbabab : At table 14 24 (3/4096) (1/1024) r8babbbbbabab := cutY (region := r8babbbbbabab) g8babbbbbababa g8babbbbbababb
theorem g8babbbbbaba : At table 14 24 (3/4096) (1/1024) r8babbbbbaba := cutX (region := r8babbbbbaba) g8babbbbbabaa g8babbbbbabab
noncomputable def r8babbbbbabb : Panel := {r8babbbbbab with yl := r8babbbbbab.yl.mid r8babbbbbab.yr}
noncomputable def hg8babbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbabb : SqPack.T5.Geo12.Sf91fe34ca26782d2.fees.valid (3/4096) (1/1024) r8babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91fe34ca26782d2.valid
theorem cents8babbbbbabb : SqPack.T5.Geo12.Sf91fe34ca26782d2.fees.pass 14 24 (select hg8babbbbbabb hw) (select vg8babbbbbabb vw) = true := by decide +kernel
theorem g8babbbbbabb : At table 14 24 (3/4096) (1/1024) r8babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbabb hg8babbbbbabb vg8babbbbbabb cents8babbbbbabb
theorem g8babbbbbab : At table 14 24 (3/4096) (1/1024) r8babbbbbab := cutY (region := r8babbbbbab) g8babbbbbaba g8babbbbbabb
theorem g8babbbbba : At table 14 24 (3/4096) (1/1024) r8babbbbba := cutX (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with yl := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Geo12.S28861658fc07ee13.fees.valid (3/4096) (1/1024) r8babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28861658fc07ee13.valid
theorem cents8babbbbbb : SqPack.T5.Geo12.S28861658fc07ee13.fees.pass 14 24 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 14 24 (3/4096) (1/1024) r8babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 14 24 (3/4096) (1/1024) r8babbbbb := cutY (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 14 24 (3/4096) (1/1024) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 14 24 (3/4096) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 14 24 (3/4096) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 20 14 24 .right .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 20 14 24 .right .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 20 14 24 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell20.Cut14N24B0
