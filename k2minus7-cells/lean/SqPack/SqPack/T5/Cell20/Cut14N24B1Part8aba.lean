import SqPack.T5.Geo12.P07449
import SqPack.T5.Geo12.P07452
import SqPack.T5.Geo12.P07687
import SqPack.T5.Geo12.P11115
import SqPack.T5.Geo12.P11648
import SqPack.T5.Geo12.P11656
import SqPack.T5.Geo12.P11657
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B1
noncomputable def r8abaa : Panel := relative .right .right 0 0
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[3,3,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[2,7],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8abaaaa : SqPack.T5.Geo12.S88d5506c4239886a.fees.valid (7/512) (15/1024) r8abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d5506c4239886a.valid
theorem cents8abaaaa : SqPack.T5.Geo12.S88d5506c4239886a.fees.pass 14 24 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 14 24 (7/512) (15/1024) r8abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8abaaab : SqPack.T5.Geo12.Sde339cccec97f244.fees.valid (7/512) (15/1024) r8abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde339cccec97f244.valid
theorem cents8abaaab : SqPack.T5.Geo12.Sde339cccec97f244.fees.pass 14 24 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 14 24 (7/512) (15/1024) r8abaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 14 24 (7/512) (15/1024) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaaba : SqPack.T5.Geo12.Sc521a11734b7cebf.fees.valid (7/512) (15/1024) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc521a11734b7cebf.valid
theorem cents8abaaba : SqPack.T5.Geo12.Sc521a11734b7cebf.fees.pass 14 24 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 14 24 (7/512) (15/1024) r8abaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8abaabba : SqPack.T5.Geo12.Sd356a6043ec01294.fees.valid (7/512) (15/1024) r8abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd356a6043ec01294.valid
theorem cents8abaabba : SqPack.T5.Geo12.Sd356a6043ec01294.fees.pass 14 24 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 14 24 (7/512) (15/1024) r8abaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbba : Panel := {r8abaabbb with yr := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def r8abaabbbaa : Panel := {r8abaabbba with xr := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def r8abaabbbaaa : Panel := {r8abaabbbaa with yr := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def hg8abaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbaaa : SqPack.T5.Geo12.Sa37c216fe4fe43a7.fees.valid (7/512) (15/1024) r8abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37c216fe4fe43a7.valid
theorem cents8abaabbbaaa : SqPack.T5.Geo12.Sa37c216fe4fe43a7.fees.pass 14 24 (select hg8abaabbbaaa hw) (select vg8abaabbbaaa vw) = true := by decide +kernel
theorem g8abaabbbaaa : At table 14 24 (7/512) (15/1024) r8abaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaaa hg8abaabbbaaa vg8abaabbbaaa cents8abaabbbaaa
noncomputable def r8abaabbbaab : Panel := {r8abaabbbaa with yl := r8abaabbbaa.yl.mid r8abaabbbaa.yr}
noncomputable def hg8abaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8abaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbaab : SqPack.T5.Geo12.S8339bb83af88a843.fees.valid (7/512) (15/1024) r8abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8339bb83af88a843.valid
theorem cents8abaabbbaab : SqPack.T5.Geo12.S8339bb83af88a843.fees.pass 14 24 (select hg8abaabbbaab hw) (select vg8abaabbbaab vw) = true := by decide +kernel
theorem g8abaabbbaab : At table 14 24 (7/512) (15/1024) r8abaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbaab hg8abaabbbaab vg8abaabbbaab cents8abaabbbaab
theorem g8abaabbbaa : At table 14 24 (7/512) (15/1024) r8abaabbbaa := cutY (region := r8abaabbbaa) g8abaabbbaaa g8abaabbbaab
noncomputable def r8abaabbbab : Panel := {r8abaabbba with xl := r8abaabbba.xl.mid r8abaabbba.xr}
noncomputable def r8abaabbbaba : Panel := {r8abaabbbab with yr := r8abaabbbab.yl.mid r8abaabbbab.yr}
noncomputable def r8abaabbbabaa : Panel := {r8abaabbbaba with xr := r8abaabbbaba.xl.mid r8abaabbbaba.xr}
noncomputable def hg8abaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbabaa : SqPack.T5.Geo12.S80864d90e7a52af8.fees.valid (7/512) (15/1024) r8abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80864d90e7a52af8.valid
theorem cents8abaabbbabaa : SqPack.T5.Geo12.S80864d90e7a52af8.fees.pass 14 24 (select hg8abaabbbabaa hw) (select vg8abaabbbabaa vw) = true := by decide +kernel
theorem g8abaabbbabaa : At table 14 24 (7/512) (15/1024) r8abaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbabaa hg8abaabbbabaa vg8abaabbbabaa cents8abaabbbabaa
noncomputable def r8abaabbbabab : Panel := {r8abaabbbaba with xl := r8abaabbbaba.xl.mid r8abaabbbaba.xr}
noncomputable def r8abaabbbababa : Panel := {r8abaabbbabab with yr := r8abaabbbabab.yl.mid r8abaabbbabab.yr}
noncomputable def hg8abaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababa : SqPack.T5.Geo12.S196726d8a4f4d912.fees.valid (7/512) (15/1024) r8abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196726d8a4f4d912.valid
theorem cents8abaabbbababa : SqPack.T5.Geo12.S196726d8a4f4d912.fees.pass 14 24 (select hg8abaabbbababa hw) (select vg8abaabbbababa vw) = true := by decide +kernel
theorem g8abaabbbababa : At table 14 24 (7/512) (15/1024) r8abaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababa hg8abaabbbababa vg8abaabbbababa cents8abaabbbababa
noncomputable def r8abaabbbababb : Panel := {r8abaabbbabab with yl := r8abaabbbabab.yl.mid r8abaabbbabab.yr}
noncomputable def r8abaabbbababba : Panel := {r8abaabbbababb with xr := r8abaabbbababb.xl.mid r8abaabbbababb.xr}
noncomputable def r8abaabbbababbaa : Panel := {r8abaabbbababba with yr := r8abaabbbababba.yl.mid r8abaabbbababba.yr}
noncomputable def hg8abaabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbaa : SqPack.T5.Geo12.S85dbf6479ff3460b.fees.valid (7/512) (15/1024) r8abaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85dbf6479ff3460b.valid
theorem cents8abaabbbababbaa : SqPack.T5.Geo12.S85dbf6479ff3460b.fees.pass 14 24 (select hg8abaabbbababbaa hw) (select vg8abaabbbababbaa vw) = true := by decide +kernel
theorem g8abaabbbababbaa : At table 14 24 (7/512) (15/1024) r8abaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbaa hg8abaabbbababbaa vg8abaabbbababbaa cents8abaabbbababbaa
noncomputable def r8abaabbbababbab : Panel := {r8abaabbbababba with yl := r8abaabbbababba.yl.mid r8abaabbbababba.yr}
noncomputable def r8abaabbbababbaba : Panel := {r8abaabbbababbab with xr := r8abaabbbababbab.xl.mid r8abaabbbababbab.xr}
noncomputable def hg8abaabbbababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbaba : SqPack.T5.Geo12.S91cda3983bc89451.fees.valid (7/512) (15/1024) r8abaabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cda3983bc89451.valid
theorem cents8abaabbbababbaba : SqPack.T5.Geo12.S91cda3983bc89451.fees.pass 14 24 (select hg8abaabbbababbaba hw) (select vg8abaabbbababbaba vw) = true := by decide +kernel
theorem g8abaabbbababbaba : At table 14 24 (7/512) (15/1024) r8abaabbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbaba hg8abaabbbababbaba vg8abaabbbababbaba cents8abaabbbababbaba
noncomputable def r8abaabbbababbabb : Panel := {r8abaabbbababbab with xl := r8abaabbbababbab.xl.mid r8abaabbbababbab.xr}
noncomputable def r8abaabbbababbabba : Panel := {r8abaabbbababbabb with yr := r8abaabbbababbabb.yl.mid r8abaabbbababbabb.yr}
noncomputable def hg8abaabbbababbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbabba : SqPack.T5.Geo12.Sff4ac3c0940b5ba7.fees.valid (7/512) (15/1024) r8abaabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4ac3c0940b5ba7.valid
theorem cents8abaabbbababbabba : SqPack.T5.Geo12.Sff4ac3c0940b5ba7.fees.pass 14 24 (select hg8abaabbbababbabba hw) (select vg8abaabbbababbabba vw) = true := by decide +kernel
theorem g8abaabbbababbabba : At table 14 24 (7/512) (15/1024) r8abaabbbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbabba hg8abaabbbababbabba vg8abaabbbababbabba cents8abaabbbababbabba
noncomputable def r8abaabbbababbabbb : Panel := {r8abaabbbababbabb with yl := r8abaabbbababbabb.yl.mid r8abaabbbababbabb.yr}
noncomputable def hg8abaabbbababbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbabbb : SqPack.T5.Geo12.S138120af2b872942.fees.valid (7/512) (15/1024) r8abaabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138120af2b872942.valid
theorem cents8abaabbbababbabbb : SqPack.T5.Geo12.S138120af2b872942.fees.pass 14 24 (select hg8abaabbbababbabbb hw) (select vg8abaabbbababbabbb vw) = true := by decide +kernel
theorem g8abaabbbababbabbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbabbb hg8abaabbbababbabbb vg8abaabbbababbabbb cents8abaabbbababbabbb
theorem g8abaabbbababbabb : At table 14 24 (7/512) (15/1024) r8abaabbbababbabb := cutY (region := r8abaabbbababbabb) g8abaabbbababbabba g8abaabbbababbabbb
theorem g8abaabbbababbab : At table 14 24 (7/512) (15/1024) r8abaabbbababbab := cutX (region := r8abaabbbababbab) g8abaabbbababbaba g8abaabbbababbabb
theorem g8abaabbbababba : At table 14 24 (7/512) (15/1024) r8abaabbbababba := cutY (region := r8abaabbbababba) g8abaabbbababbaa g8abaabbbababbab
noncomputable def r8abaabbbababbb : Panel := {r8abaabbbababb with xl := r8abaabbbababb.xl.mid r8abaabbbababb.xr}
noncomputable def r8abaabbbababbba : Panel := {r8abaabbbababbb with yr := r8abaabbbababbb.yl.mid r8abaabbbababbb.yr}
noncomputable def hg8abaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8abaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbba : SqPack.T5.Geo12.S73297ccac3e5a048.fees.valid (7/512) (15/1024) r8abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73297ccac3e5a048.valid
theorem cents8abaabbbababbba : SqPack.T5.Geo12.S73297ccac3e5a048.fees.pass 14 24 (select hg8abaabbbababbba hw) (select vg8abaabbbababbba vw) = true := by decide +kernel
theorem g8abaabbbababbba : At table 14 24 (7/512) (15/1024) r8abaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbba hg8abaabbbababbba vg8abaabbbababbba cents8abaabbbababbba
noncomputable def r8abaabbbababbbb : Panel := {r8abaabbbababbb with yl := r8abaabbbababbb.yl.mid r8abaabbbababbb.yr}
noncomputable def r8abaabbbababbbba : Panel := {r8abaabbbababbbb with xr := r8abaabbbababbbb.xl.mid r8abaabbbababbbb.xr}
noncomputable def r8abaabbbababbbbaa : Panel := {r8abaabbbababbbba with yr := r8abaabbbababbbba.yl.mid r8abaabbbababbbba.yr}
noncomputable def hg8abaabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbaa : SqPack.T5.Geo12.S3f7ed5bffa9d30da.fees.valid (7/512) (15/1024) r8abaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7ed5bffa9d30da.valid
theorem cents8abaabbbababbbbaa : SqPack.T5.Geo12.S3f7ed5bffa9d30da.fees.pass 14 24 (select hg8abaabbbababbbbaa hw) (select vg8abaabbbababbbbaa vw) = true := by decide +kernel
theorem g8abaabbbababbbbaa : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbaa hg8abaabbbababbbbaa vg8abaabbbababbbbaa cents8abaabbbababbbbaa
noncomputable def r8abaabbbababbbbab : Panel := {r8abaabbbababbbba with yl := r8abaabbbababbbba.yl.mid r8abaabbbababbbba.yr}
noncomputable def hg8abaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbab : SqPack.T5.Geo12.Saba441ad885c0d67.fees.valid (7/512) (15/1024) r8abaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba441ad885c0d67.valid
theorem cents8abaabbbababbbbab : SqPack.T5.Geo12.Saba441ad885c0d67.fees.pass 14 24 (select hg8abaabbbababbbbab hw) (select vg8abaabbbababbbbab vw) = true := by decide +kernel
theorem g8abaabbbababbbbab : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbab hg8abaabbbababbbbab vg8abaabbbababbbbab cents8abaabbbababbbbab
theorem g8abaabbbababbbba : At table 14 24 (7/512) (15/1024) r8abaabbbababbbba := cutY (region := r8abaabbbababbbba) g8abaabbbababbbbaa g8abaabbbababbbbab
noncomputable def r8abaabbbababbbbb : Panel := {r8abaabbbababbbb with xl := r8abaabbbababbbb.xl.mid r8abaabbbababbbb.xr}
noncomputable def r8abaabbbababbbbba : Panel := {r8abaabbbababbbbb with yr := r8abaabbbababbbbb.yl.mid r8abaabbbababbbbb.yr}
noncomputable def hg8abaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbba : SqPack.T5.Geo12.Se78c9c279d1f496b.fees.valid (7/512) (15/1024) r8abaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78c9c279d1f496b.valid
theorem cents8abaabbbababbbbba : SqPack.T5.Geo12.Se78c9c279d1f496b.fees.pass 14 24 (select hg8abaabbbababbbbba hw) (select vg8abaabbbababbbbba vw) = true := by decide +kernel
theorem g8abaabbbababbbbba : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbba hg8abaabbbababbbbba vg8abaabbbababbbbba cents8abaabbbababbbbba
noncomputable def r8abaabbbababbbbbb : Panel := {r8abaabbbababbbbb with yl := r8abaabbbababbbbb.yl.mid r8abaabbbababbbbb.yr}
noncomputable def r8abaabbbababbbbbba : Panel := {r8abaabbbababbbbbb with xr := r8abaabbbababbbbbb.xl.mid r8abaabbbababbbbbb.xr}
noncomputable def r8abaabbbababbbbbbaa : Panel := {r8abaabbbababbbbbba with yr := r8abaabbbababbbbbba.yl.mid r8abaabbbababbbbbba.yr}
noncomputable def r8abaabbbababbbbbbaaa : Panel := {r8abaabbbababbbbbbaa with xr := r8abaabbbababbbbbbaa.xl.mid r8abaabbbababbbbbbaa.xr}
noncomputable def hg8abaabbbababbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbaaa : SqPack.T5.Geo12.S7f7c208ee0a8f771.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7c208ee0a8f771.valid
theorem cents8abaabbbababbbbbbaaa : SqPack.T5.Geo12.S7f7c208ee0a8f771.fees.pass 14 24 (select hg8abaabbbababbbbbbaaa hw) (select vg8abaabbbababbbbbbaaa vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbaaa : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbaaa hg8abaabbbababbbbbbaaa vg8abaabbbababbbbbbaaa cents8abaabbbababbbbbbaaa
noncomputable def r8abaabbbababbbbbbaab : Panel := {r8abaabbbababbbbbbaa with xl := r8abaabbbababbbbbbaa.xl.mid r8abaabbbababbbbbbaa.xr}
noncomputable def r8abaabbbababbbbbbaaba : Panel := {r8abaabbbababbbbbbaab with yr := r8abaabbbababbbbbbaab.yl.mid r8abaabbbababbbbbbaab.yr}
noncomputable def hg8abaabbbababbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbaaba : SqPack.T5.Geo12.Sac5e41e39c0e33df.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5e41e39c0e33df.valid
theorem cents8abaabbbababbbbbbaaba : SqPack.T5.Geo12.Sac5e41e39c0e33df.fees.pass 14 24 (select hg8abaabbbababbbbbbaaba hw) (select vg8abaabbbababbbbbbaaba vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbaaba : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbaaba hg8abaabbbababbbbbbaaba vg8abaabbbababbbbbbaaba cents8abaabbbababbbbbbaaba
noncomputable def r8abaabbbababbbbbbaabb : Panel := {r8abaabbbababbbbbbaab with yl := r8abaabbbababbbbbbaab.yl.mid r8abaabbbababbbbbbaab.yr}
noncomputable def hg8abaabbbababbbbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbaabb : SqPack.T5.Geo12.S8fa97aeb704b4a9d.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa97aeb704b4a9d.valid
theorem cents8abaabbbababbbbbbaabb : SqPack.T5.Geo12.S8fa97aeb704b4a9d.fees.pass 14 24 (select hg8abaabbbababbbbbbaabb hw) (select vg8abaabbbababbbbbbaabb vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbaabb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbaabb hg8abaabbbababbbbbbaabb vg8abaabbbababbbbbbaabb cents8abaabbbababbbbbbaabb
theorem g8abaabbbababbbbbbaab : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbaab := cutY (region := r8abaabbbababbbbbbaab) g8abaabbbababbbbbbaaba g8abaabbbababbbbbbaabb
theorem g8abaabbbababbbbbbaa : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbaa := cutX (region := r8abaabbbababbbbbbaa) g8abaabbbababbbbbbaaa g8abaabbbababbbbbbaab
noncomputable def r8abaabbbababbbbbbab : Panel := {r8abaabbbababbbbbba with yl := r8abaabbbababbbbbba.yl.mid r8abaabbbababbbbbba.yr}
noncomputable def hg8abaabbbababbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbab : SqPack.T5.Geo12.S07303020a3a0af8b.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07303020a3a0af8b.valid
theorem cents8abaabbbababbbbbbab : SqPack.T5.Geo12.S07303020a3a0af8b.fees.pass 14 24 (select hg8abaabbbababbbbbbab hw) (select vg8abaabbbababbbbbbab vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbab : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbab hg8abaabbbababbbbbbab vg8abaabbbababbbbbbab cents8abaabbbababbbbbbab
theorem g8abaabbbababbbbbba : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbba := cutY (region := r8abaabbbababbbbbba) g8abaabbbababbbbbbaa g8abaabbbababbbbbbab
noncomputable def r8abaabbbababbbbbbb : Panel := {r8abaabbbababbbbbb with xl := r8abaabbbababbbbbb.xl.mid r8abaabbbababbbbbb.xr}
noncomputable def r8abaabbbababbbbbbba : Panel := {r8abaabbbababbbbbbb with yr := r8abaabbbababbbbbbb.yl.mid r8abaabbbababbbbbbb.yr}
noncomputable def r8abaabbbababbbbbbbaa : Panel := {r8abaabbbababbbbbbba with xr := r8abaabbbababbbbbbba.xl.mid r8abaabbbababbbbbbba.xr}
noncomputable def r8abaabbbababbbbbbbaaa : Panel := {r8abaabbbababbbbbbbaa with yr := r8abaabbbababbbbbbbaa.yl.mid r8abaabbbababbbbbbbaa.yr}
noncomputable def hg8abaabbbababbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbbaaa : SqPack.T5.Geo12.S4b321b1c5c44defe.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b321b1c5c44defe.valid
theorem cents8abaabbbababbbbbbbaaa : SqPack.T5.Geo12.S4b321b1c5c44defe.fees.pass 14 24 (select hg8abaabbbababbbbbbbaaa hw) (select vg8abaabbbababbbbbbbaaa vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbbaaa : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbbaaa hg8abaabbbababbbbbbbaaa vg8abaabbbababbbbbbbaaa cents8abaabbbababbbbbbbaaa
noncomputable def r8abaabbbababbbbbbbaab : Panel := {r8abaabbbababbbbbbbaa with yl := r8abaabbbababbbbbbbaa.yl.mid r8abaabbbababbbbbbbaa.yr}
noncomputable def hg8abaabbbababbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbbaab : SqPack.T5.Geo12.Saba87efa04d6719b.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba87efa04d6719b.valid
theorem cents8abaabbbababbbbbbbaab : SqPack.T5.Geo12.Saba87efa04d6719b.fees.pass 14 24 (select hg8abaabbbababbbbbbbaab hw) (select vg8abaabbbababbbbbbbaab vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbbaab : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbbaab hg8abaabbbababbbbbbbaab vg8abaabbbababbbbbbbaab cents8abaabbbababbbbbbbaab
theorem g8abaabbbababbbbbbbaa : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbbaa := cutY (region := r8abaabbbababbbbbbbaa) g8abaabbbababbbbbbbaaa g8abaabbbababbbbbbbaab
noncomputable def r8abaabbbababbbbbbbab : Panel := {r8abaabbbababbbbbbba with xl := r8abaabbbababbbbbbba.xl.mid r8abaabbbababbbbbbba.xr}
noncomputable def r8abaabbbababbbbbbbaba : Panel := {r8abaabbbababbbbbbbab with yr := r8abaabbbababbbbbbbab.yl.mid r8abaabbbababbbbbbbab.yr}
noncomputable def hg8abaabbbababbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbbaba : SqPack.T5.Geo12.Sdb3d8d06fe45638b.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3d8d06fe45638b.valid
theorem cents8abaabbbababbbbbbbaba : SqPack.T5.Geo12.Sdb3d8d06fe45638b.fees.pass 14 24 (select hg8abaabbbababbbbbbbaba hw) (select vg8abaabbbababbbbbbbaba vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbbaba : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbbaba hg8abaabbbababbbbbbbaba vg8abaabbbababbbbbbbaba cents8abaabbbababbbbbbbaba
noncomputable def r8abaabbbababbbbbbbabb : Panel := {r8abaabbbababbbbbbbab with yl := r8abaabbbababbbbbbbab.yl.mid r8abaabbbababbbbbbbab.yr}
noncomputable def hg8abaabbbababbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbbabb : SqPack.T5.Geo12.S81cd8478e3c60556.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cd8478e3c60556.valid
theorem cents8abaabbbababbbbbbbabb : SqPack.T5.Geo12.S81cd8478e3c60556.fees.pass 14 24 (select hg8abaabbbababbbbbbbabb hw) (select vg8abaabbbababbbbbbbabb vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbbabb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbbabb hg8abaabbbababbbbbbbabb vg8abaabbbababbbbbbbabb cents8abaabbbababbbbbbbabb
theorem g8abaabbbababbbbbbbab : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbbab := cutY (region := r8abaabbbababbbbbbbab) g8abaabbbababbbbbbbaba g8abaabbbababbbbbbbabb
theorem g8abaabbbababbbbbbba : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbba := cutX (region := r8abaabbbababbbbbbba) g8abaabbbababbbbbbbaa g8abaabbbababbbbbbbab
noncomputable def r8abaabbbababbbbbbbb : Panel := {r8abaabbbababbbbbbb with yl := r8abaabbbababbbbbbb.yl.mid r8abaabbbababbbbbbb.yr}
noncomputable def hg8abaabbbababbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbababbbbbbbb : SqPack.T5.Geo12.S85b155457015bd2f.fees.valid (7/512) (15/1024) r8abaabbbababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b155457015bd2f.valid
theorem cents8abaabbbababbbbbbbb : SqPack.T5.Geo12.S85b155457015bd2f.fees.pass 14 24 (select hg8abaabbbababbbbbbbb hw) (select vg8abaabbbababbbbbbbb vw) = true := by decide +kernel
theorem g8abaabbbababbbbbbbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbababbbbbbbb hg8abaabbbababbbbbbbb vg8abaabbbababbbbbbbb cents8abaabbbababbbbbbbb
theorem g8abaabbbababbbbbbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbbb := cutY (region := r8abaabbbababbbbbbb) g8abaabbbababbbbbbba g8abaabbbababbbbbbbb
theorem g8abaabbbababbbbbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbbb := cutX (region := r8abaabbbababbbbbb) g8abaabbbababbbbbba g8abaabbbababbbbbbb
theorem g8abaabbbababbbbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbbb := cutY (region := r8abaabbbababbbbb) g8abaabbbababbbbba g8abaabbbababbbbbb
theorem g8abaabbbababbbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbbb := cutX (region := r8abaabbbababbbb) g8abaabbbababbbba g8abaabbbababbbbb
theorem g8abaabbbababbb : At table 14 24 (7/512) (15/1024) r8abaabbbababbb := cutY (region := r8abaabbbababbb) g8abaabbbababbba g8abaabbbababbbb
theorem g8abaabbbababb : At table 14 24 (7/512) (15/1024) r8abaabbbababb := cutX (region := r8abaabbbababb) g8abaabbbababba g8abaabbbababbb
theorem g8abaabbbabab : At table 14 24 (7/512) (15/1024) r8abaabbbabab := cutY (region := r8abaabbbabab) g8abaabbbababa g8abaabbbababb
theorem g8abaabbbaba : At table 14 24 (7/512) (15/1024) r8abaabbbaba := cutX (region := r8abaabbbaba) g8abaabbbabaa g8abaabbbabab
noncomputable def r8abaabbbabb : Panel := {r8abaabbbab with yl := r8abaabbbab.yl.mid r8abaabbbab.yr}
noncomputable def hg8abaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbabb : SqPack.T5.Geo12.Sf0772b2cc867e6db.fees.valid (7/512) (15/1024) r8abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0772b2cc867e6db.valid
theorem cents8abaabbbabb : SqPack.T5.Geo12.Sf0772b2cc867e6db.fees.pass 14 24 (select hg8abaabbbabb hw) (select vg8abaabbbabb vw) = true := by decide +kernel
theorem g8abaabbbabb : At table 14 24 (7/512) (15/1024) r8abaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbabb hg8abaabbbabb vg8abaabbbabb cents8abaabbbabb
theorem g8abaabbbab : At table 14 24 (7/512) (15/1024) r8abaabbbab := cutY (region := r8abaabbbab) g8abaabbbaba g8abaabbbabb
theorem g8abaabbba : At table 14 24 (7/512) (15/1024) r8abaabbba := cutX (region := r8abaabbba) g8abaabbbaa g8abaabbbab
noncomputable def r8abaabbbb : Panel := {r8abaabbb with yl := r8abaabbb.yl.mid r8abaabbb.yr}
noncomputable def hg8abaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8abaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabbbb : SqPack.T5.Geo12.S852ecf77d955052d.fees.valid (7/512) (15/1024) r8abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852ecf77d955052d.valid
theorem cents8abaabbbb : SqPack.T5.Geo12.S852ecf77d955052d.fees.pass 14 24 (select hg8abaabbbb hw) (select vg8abaabbbb vw) = true := by decide +kernel
theorem g8abaabbbb : At table 14 24 (7/512) (15/1024) r8abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbbb hg8abaabbbb vg8abaabbbb cents8abaabbbb
theorem g8abaabbb : At table 14 24 (7/512) (15/1024) r8abaabbb := cutY (region := r8abaabbb) g8abaabbba g8abaabbbb
theorem g8abaabb : At table 14 24 (7/512) (15/1024) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 14 24 (7/512) (15/1024) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 14 24 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 20 14 24 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[3,3,2],[4,4,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,0,6]]
theorem geom8ababaa : SqPack.T5.Geo12.S0d648832cb10cf6e.fees.valid (15/1024) (1/64) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d648832cb10cf6e.valid
theorem cents8ababaa : SqPack.T5.Geo12.S0d648832cb10cf6e.fees.pass 14 24 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 14 24 (15/1024) (1/64) r8ababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom8ababab : SqPack.T5.Geo12.Sd8ede3d196566f5a.fees.valid (15/1024) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ede3d196566f5a.valid
theorem cents8ababab : SqPack.T5.Geo12.Sd8ede3d196566f5a.fees.pass 14 24 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 14 24 (15/1024) (1/64) r8ababab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 14 24 (15/1024) (1/64) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8ababba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababba : SqPack.T5.Geo12.S9ea14aefc1f4c14d.fees.valid (15/1024) (1/64) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea14aefc1f4c14d.valid
theorem cents8ababba : SqPack.T5.Geo12.S9ea14aefc1f4c14d.fees.pass 14 24 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
theorem g8ababba : At table 14 24 (15/1024) (1/64) r8ababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8ababbba : SqPack.T5.Geo12.Seab8e3592e2b2e36.fees.valid (15/1024) (1/64) r8ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab8e3592e2b2e36.valid
theorem cents8ababbba : SqPack.T5.Geo12.Seab8e3592e2b2e36.fees.pass 14 24 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 14 24 (15/1024) (1/64) r8ababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def r8ababbbba : Panel := {r8ababbbb with yr := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def r8ababbbbaa : Panel := {r8ababbbba with xr := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaaa : Panel := {r8ababbbbaa with yr := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.valid (15/1024) (1/64) r8ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01d16d131ec3b41.valid
theorem cents8ababbbbaaa : SqPack.T5.Geo12.Sc01d16d131ec3b41.fees.pass 14 24 (select hg8ababbbbaaa hw) (select vg8ababbbbaaa vw) = true := by decide +kernel
theorem g8ababbbbaaa : At table 14 24 (15/1024) (1/64) r8ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaaa hg8ababbbbaaa vg8ababbbbaaa cents8ababbbbaaa
noncomputable def r8ababbbbaab : Panel := {r8ababbbbaa with yl := r8ababbbbaa.yl.mid r8ababbbbaa.yr}
noncomputable def hg8ababbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.valid (15/1024) (1/64) r8ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a2c34ce862ea29.valid
theorem cents8ababbbbaab : SqPack.T5.Geo12.Sf7a2c34ce862ea29.fees.pass 14 24 (select hg8ababbbbaab hw) (select vg8ababbbbaab vw) = true := by decide +kernel
theorem g8ababbbbaab : At table 14 24 (15/1024) (1/64) r8ababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbaab hg8ababbbbaab vg8ababbbbaab cents8ababbbbaab
theorem g8ababbbbaa : At table 14 24 (15/1024) (1/64) r8ababbbbaa := cutY (region := r8ababbbbaa) g8ababbbbaaa g8ababbbbaab
noncomputable def r8ababbbbab : Panel := {r8ababbbba with xl := r8ababbbba.xl.mid r8ababbbba.xr}
noncomputable def r8ababbbbaba : Panel := {r8ababbbbab with yr := r8ababbbbab.yl.mid r8ababbbbab.yr}
noncomputable def r8ababbbbabaa : Panel := {r8ababbbbaba with xr := r8ababbbbaba.xl.mid r8ababbbbaba.xr}
noncomputable def hg8ababbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbabaa : SqPack.T5.Geo12.S811ea296bb4c689f.fees.valid (15/1024) (1/64) r8ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811ea296bb4c689f.valid
theorem cents8ababbbbabaa : SqPack.T5.Geo12.S811ea296bb4c689f.fees.pass 14 24 (select hg8ababbbbabaa hw) (select vg8ababbbbabaa vw) = true := by decide +kernel
theorem g8ababbbbabaa : At table 14 24 (15/1024) (1/64) r8ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbabaa hg8ababbbbabaa vg8ababbbbabaa cents8ababbbbabaa
noncomputable def r8ababbbbabab : Panel := {r8ababbbbaba with xl := r8ababbbbaba.xl.mid r8ababbbbaba.xr}
noncomputable def r8ababbbbababa : Panel := {r8ababbbbabab with yr := r8ababbbbabab.yl.mid r8ababbbbabab.yr}
noncomputable def hg8ababbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8ababbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababa : SqPack.T5.Geo12.Sd6eac1dc16b39780.fees.valid (15/1024) (1/64) r8ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6eac1dc16b39780.valid
theorem cents8ababbbbababa : SqPack.T5.Geo12.Sd6eac1dc16b39780.fees.pass 14 24 (select hg8ababbbbababa hw) (select vg8ababbbbababa vw) = true := by decide +kernel
theorem g8ababbbbababa : At table 14 24 (15/1024) (1/64) r8ababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababa hg8ababbbbababa vg8ababbbbababa cents8ababbbbababa
noncomputable def r8ababbbbababb : Panel := {r8ababbbbabab with yl := r8ababbbbabab.yl.mid r8ababbbbabab.yr}
noncomputable def r8ababbbbababba : Panel := {r8ababbbbababb with xr := r8ababbbbababb.xl.mid r8ababbbbababb.xr}
noncomputable def hg8ababbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababba : SqPack.T5.Geo12.S4bec939fee903d0b.fees.valid (15/1024) (1/64) r8ababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bec939fee903d0b.valid
theorem cents8ababbbbababba : SqPack.T5.Geo12.S4bec939fee903d0b.fees.pass 14 24 (select hg8ababbbbababba hw) (select vg8ababbbbababba vw) = true := by decide +kernel
theorem g8ababbbbababba : At table 14 24 (15/1024) (1/64) r8ababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababba hg8ababbbbababba vg8ababbbbababba cents8ababbbbababba
noncomputable def r8ababbbbababbb : Panel := {r8ababbbbababb with xl := r8ababbbbababb.xl.mid r8ababbbbababb.xr}
noncomputable def r8ababbbbababbba : Panel := {r8ababbbbababbb with yr := r8ababbbbababbb.yl.mid r8ababbbbababbb.yr}
noncomputable def hg8ababbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8ababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbba : SqPack.T5.Geo12.S1b78574086caa50b.fees.valid (15/1024) (1/64) r8ababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b78574086caa50b.valid
theorem cents8ababbbbababbba : SqPack.T5.Geo12.S1b78574086caa50b.fees.pass 14 24 (select hg8ababbbbababbba hw) (select vg8ababbbbababbba vw) = true := by decide +kernel
theorem g8ababbbbababbba : At table 14 24 (15/1024) (1/64) r8ababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbba hg8ababbbbababbba vg8ababbbbababbba cents8ababbbbababbba
noncomputable def r8ababbbbababbbb : Panel := {r8ababbbbababbb with yl := r8ababbbbababbb.yl.mid r8ababbbbababbb.yr}
noncomputable def r8ababbbbababbbba : Panel := {r8ababbbbababbbb with xr := r8ababbbbababbbb.xl.mid r8ababbbbababbbb.xr}
noncomputable def r8ababbbbababbbbaa : Panel := {r8ababbbbababbbba with yr := r8ababbbbababbbba.yl.mid r8ababbbbababbbba.yr}
noncomputable def hg8ababbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbbaa : SqPack.T5.Geo12.S29df1badb40336a6.fees.valid (15/1024) (1/64) r8ababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29df1badb40336a6.valid
theorem cents8ababbbbababbbbaa : SqPack.T5.Geo12.S29df1badb40336a6.fees.pass 14 24 (select hg8ababbbbababbbbaa hw) (select vg8ababbbbababbbbaa vw) = true := by decide +kernel
theorem g8ababbbbababbbbaa : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbbaa hg8ababbbbababbbbaa vg8ababbbbababbbbaa cents8ababbbbababbbbaa
noncomputable def r8ababbbbababbbbab : Panel := {r8ababbbbababbbba with yl := r8ababbbbababbbba.yl.mid r8ababbbbababbbba.yr}
noncomputable def hg8ababbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbbab : SqPack.T5.Geo12.Sf65cfab1eaf80524.fees.valid (15/1024) (1/64) r8ababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65cfab1eaf80524.valid
theorem cents8ababbbbababbbbab : SqPack.T5.Geo12.Sf65cfab1eaf80524.fees.pass 14 24 (select hg8ababbbbababbbbab hw) (select vg8ababbbbababbbbab vw) = true := by decide +kernel
theorem g8ababbbbababbbbab : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbbab hg8ababbbbababbbbab vg8ababbbbababbbbab cents8ababbbbababbbbab
theorem g8ababbbbababbbba : At table 14 24 (15/1024) (1/64) r8ababbbbababbbba := cutY (region := r8ababbbbababbbba) g8ababbbbababbbbaa g8ababbbbababbbbab
noncomputable def r8ababbbbababbbbb : Panel := {r8ababbbbababbbb with xl := r8ababbbbababbbb.xl.mid r8ababbbbababbbb.xr}
noncomputable def r8ababbbbababbbbba : Panel := {r8ababbbbababbbbb with yr := r8ababbbbababbbbb.yl.mid r8ababbbbababbbbb.yr}
noncomputable def hg8ababbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbbba : SqPack.T5.Geo12.Sef6fc9acb0948864.fees.valid (15/1024) (1/64) r8ababbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6fc9acb0948864.valid
theorem cents8ababbbbababbbbba : SqPack.T5.Geo12.Sef6fc9acb0948864.fees.pass 14 24 (select hg8ababbbbababbbbba hw) (select vg8ababbbbababbbbba vw) = true := by decide +kernel
theorem g8ababbbbababbbbba : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbbba hg8ababbbbababbbbba vg8ababbbbababbbbba cents8ababbbbababbbbba
noncomputable def r8ababbbbababbbbbb : Panel := {r8ababbbbababbbbb with yl := r8ababbbbababbbbb.yl.mid r8ababbbbababbbbb.yr}
noncomputable def r8ababbbbababbbbbba : Panel := {r8ababbbbababbbbbb with xr := r8ababbbbababbbbbb.xl.mid r8ababbbbababbbbbb.xr}
noncomputable def hg8ababbbbababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbbbba : SqPack.T5.Geo12.S8f13da9630fa0fa1.fees.valid (15/1024) (1/64) r8ababbbbababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f13da9630fa0fa1.valid
theorem cents8ababbbbababbbbbba : SqPack.T5.Geo12.S8f13da9630fa0fa1.fees.pass 14 24 (select hg8ababbbbababbbbbba hw) (select vg8ababbbbababbbbbba vw) = true := by decide +kernel
theorem g8ababbbbababbbbbba : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbbbba hg8ababbbbababbbbbba vg8ababbbbababbbbbba cents8ababbbbababbbbbba
noncomputable def r8ababbbbababbbbbbb : Panel := {r8ababbbbababbbbbb with xl := r8ababbbbababbbbbb.xl.mid r8ababbbbababbbbbb.xr}
noncomputable def r8ababbbbababbbbbbba : Panel := {r8ababbbbababbbbbbb with yr := r8ababbbbababbbbbbb.yl.mid r8ababbbbababbbbbbb.yr}
noncomputable def hg8ababbbbababbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbbbbba : SqPack.T5.Geo12.Sae1332affd7b6fdd.fees.valid (15/1024) (1/64) r8ababbbbababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1332affd7b6fdd.valid
theorem cents8ababbbbababbbbbbba : SqPack.T5.Geo12.Sae1332affd7b6fdd.fees.pass 14 24 (select hg8ababbbbababbbbbbba hw) (select vg8ababbbbababbbbbbba vw) = true := by decide +kernel
theorem g8ababbbbababbbbbbba : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbbbbba hg8ababbbbababbbbbbba vg8ababbbbababbbbbbba cents8ababbbbababbbbbbba
noncomputable def r8ababbbbababbbbbbbb : Panel := {r8ababbbbababbbbbbb with yl := r8ababbbbababbbbbbb.yl.mid r8ababbbbababbbbbbb.yr}
noncomputable def hg8ababbbbababbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbababbbbbbbb : SqPack.T5.Geo12.Sc121256cdb261568.fees.valid (15/1024) (1/64) r8ababbbbababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc121256cdb261568.valid
theorem cents8ababbbbababbbbbbbb : SqPack.T5.Geo12.Sc121256cdb261568.fees.pass 14 24 (select hg8ababbbbababbbbbbbb hw) (select vg8ababbbbababbbbbbbb vw) = true := by decide +kernel
theorem g8ababbbbababbbbbbbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbababbbbbbbb hg8ababbbbababbbbbbbb vg8ababbbbababbbbbbbb cents8ababbbbababbbbbbbb
theorem g8ababbbbababbbbbbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbbbb := cutY (region := r8ababbbbababbbbbbb) g8ababbbbababbbbbbba g8ababbbbababbbbbbbb
theorem g8ababbbbababbbbbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbbb := cutX (region := r8ababbbbababbbbbb) g8ababbbbababbbbbba g8ababbbbababbbbbbb
theorem g8ababbbbababbbbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbbbb := cutY (region := r8ababbbbababbbbb) g8ababbbbababbbbba g8ababbbbababbbbbb
theorem g8ababbbbababbbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbbb := cutX (region := r8ababbbbababbbb) g8ababbbbababbbba g8ababbbbababbbbb
theorem g8ababbbbababbb : At table 14 24 (15/1024) (1/64) r8ababbbbababbb := cutY (region := r8ababbbbababbb) g8ababbbbababbba g8ababbbbababbbb
theorem g8ababbbbababb : At table 14 24 (15/1024) (1/64) r8ababbbbababb := cutX (region := r8ababbbbababb) g8ababbbbababba g8ababbbbababbb
theorem g8ababbbbabab : At table 14 24 (15/1024) (1/64) r8ababbbbabab := cutY (region := r8ababbbbabab) g8ababbbbababa g8ababbbbababb
theorem g8ababbbbaba : At table 14 24 (15/1024) (1/64) r8ababbbbaba := cutX (region := r8ababbbbaba) g8ababbbbabaa g8ababbbbabab
noncomputable def r8ababbbbabb : Panel := {r8ababbbbab with yl := r8ababbbbab.yl.mid r8ababbbbab.yr}
noncomputable def hg8ababbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbabb : SqPack.T5.Geo12.S1adf1693e5213287.fees.valid (15/1024) (1/64) r8ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adf1693e5213287.valid
theorem cents8ababbbbabb : SqPack.T5.Geo12.S1adf1693e5213287.fees.pass 14 24 (select hg8ababbbbabb hw) (select vg8ababbbbabb vw) = true := by decide +kernel
theorem g8ababbbbabb : At table 14 24 (15/1024) (1/64) r8ababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbabb hg8ababbbbabb vg8ababbbbabb cents8ababbbbabb
theorem g8ababbbbab : At table 14 24 (15/1024) (1/64) r8ababbbbab := cutY (region := r8ababbbbab) g8ababbbbaba g8ababbbbabb
theorem g8ababbbba : At table 14 24 (15/1024) (1/64) r8ababbbba := cutX (region := r8ababbbba) g8ababbbbaa g8ababbbbab
noncomputable def r8ababbbbb : Panel := {r8ababbbb with yl := r8ababbbb.yl.mid r8ababbbb.yr}
noncomputable def hg8ababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8ababbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.valid (15/1024) (1/64) r8ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeeb5aa5c283252.valid
theorem cents8ababbbbb : SqPack.T5.Geo12.Saeeeb5aa5c283252.fees.pass 14 24 (select hg8ababbbbb hw) (select vg8ababbbbb vw) = true := by decide +kernel
theorem g8ababbbbb : At table 14 24 (15/1024) (1/64) r8ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbbb hg8ababbbbb vg8ababbbbb cents8ababbbbb
theorem g8ababbbb : At table 14 24 (15/1024) (1/64) r8ababbbb := cutY (region := r8ababbbb) g8ababbbba g8ababbbbb
theorem g8ababbb : At table 14 24 (15/1024) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 14 24 (15/1024) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 14 24 (15/1024) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem f8abab : Paid table 20 14 24 .right .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8abab
theorem f8aba : Paid table 20 14 24 .right .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f8abaa f8abab
#print axioms f8aba
end SqPack.T5.Cell20.Cut14N24B1
