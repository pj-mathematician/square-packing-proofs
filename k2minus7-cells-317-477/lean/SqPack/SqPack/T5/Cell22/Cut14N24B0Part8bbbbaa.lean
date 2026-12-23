import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03400
import SqPack.T5.Geo22.P03401
import SqPack.T5.Geo22.P03402
import SqPack.T5.Geo22.P03403
import SqPack.T5.Geo22.P03404
import SqPack.T5.Geo22.P03405
import SqPack.T5.Geo22.P03406
import SqPack.T5.Geo22.P03407
import SqPack.T5.Geo22.P03408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N24B0
noncomputable def r8bbbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[6,2,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbaaaa : SqPack.T5.Geo22.S66b4c41c8c9a714e.fees.valid (1/256) (5/1024) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b4c41c8c9a714e.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo22.S66b4c41c8c9a714e.fees.pass 14 24 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 14 24 (1/256) (5/1024) r8bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbbaaab : SqPack.T5.Geo22.S1fb8589206605c42.fees.valid (1/256) (5/1024) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb8589206605c42.valid
theorem cents8bbbbaaab : SqPack.T5.Geo22.S1fb8589206605c42.fees.pass 14 24 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 14 24 (1/256) (5/1024) r8bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 14 24 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaaba : SqPack.T5.Geo22.S495f386f9e9f9621.fees.valid (1/256) (5/1024) r8bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S495f386f9e9f9621.valid
theorem cents8bbbbaaba : SqPack.T5.Geo22.S495f386f9e9f9621.fees.pass 14 24 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 14 24 (1/256) (5/1024) r8bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Geo22.S6c7a54d70eb46a37.fees.valid (1/256) (5/1024) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7a54d70eb46a37.valid
theorem cents8bbbbaabba : SqPack.T5.Geo22.S6c7a54d70eb46a37.fees.pass 14 24 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 14 24 (1/256) (5/1024) r8bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbaa : Panel := {r8bbbbaabbba with xr := r8bbbbaabbba.xl.mid r8bbbbaabbba.xr}
noncomputable def r8bbbbaabbbaaa : Panel := {r8bbbbaabbbaa with yr := r8bbbbaabbbaa.yl.mid r8bbbbaabbbaa.yr}
noncomputable def hg8bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbaaa : SqPack.T5.Geo22.Scc7c42d96b40503c.fees.valid (1/256) (5/1024) r8bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7c42d96b40503c.valid
theorem cents8bbbbaabbbaaa : SqPack.T5.Geo22.Scc7c42d96b40503c.fees.pass 14 24 (select hg8bbbbaabbbaaa hw) (select vg8bbbbaabbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaa hg8bbbbaabbbaaa vg8bbbbaabbbaaa cents8bbbbaabbbaaa
noncomputable def r8bbbbaabbbaab : Panel := {r8bbbbaabbbaa with yl := r8bbbbaabbbaa.yl.mid r8bbbbaabbbaa.yr}
noncomputable def hg8bbbbaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbaab : SqPack.T5.Geo22.Sd082de675c4a14f7.fees.valid (1/256) (5/1024) r8bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd082de675c4a14f7.valid
theorem cents8bbbbaabbbaab : SqPack.T5.Geo22.Sd082de675c4a14f7.fees.pass 14 24 (select hg8bbbbaabbbaab hw) (select vg8bbbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaab hg8bbbbaabbbaab vg8bbbbaabbbaab cents8bbbbaabbbaab
theorem g8bbbbaabbbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbaa := cutY (region := r8bbbbaabbbaa) g8bbbbaabbbaaa g8bbbbaabbbaab
noncomputable def r8bbbbaabbbab : Panel := {r8bbbbaabbba with xl := r8bbbbaabbba.xl.mid r8bbbbaabbba.xr}
noncomputable def r8bbbbaabbbaba : Panel := {r8bbbbaabbbab with yr := r8bbbbaabbbab.yl.mid r8bbbbaabbbab.yr}
noncomputable def r8bbbbaabbbabaa : Panel := {r8bbbbaabbbaba with xr := r8bbbbaabbbaba.xl.mid r8bbbbaabbbaba.xr}
noncomputable def hg8bbbbaabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,5,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbabaa : SqPack.T5.Geo22.Sb800c1fb88ae59f9.fees.valid (1/256) (5/1024) r8bbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb800c1fb88ae59f9.valid
theorem cents8bbbbaabbbabaa : SqPack.T5.Geo22.Sb800c1fb88ae59f9.fees.pass 14 24 (select hg8bbbbaabbbabaa hw) (select vg8bbbbaabbbabaa vw) = true := by decide +kernel
theorem g8bbbbaabbbabaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabaa hg8bbbbaabbbabaa vg8bbbbaabbbabaa cents8bbbbaabbbabaa
noncomputable def r8bbbbaabbbabab : Panel := {r8bbbbaabbbaba with xl := r8bbbbaabbbaba.xl.mid r8bbbbaabbbaba.xr}
noncomputable def r8bbbbaabbbababa : Panel := {r8bbbbaabbbabab with yr := r8bbbbaabbbabab.yl.mid r8bbbbaabbbabab.yr}
noncomputable def hg8bbbbaabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababa : SqPack.T5.Geo22.S81a2000597b78a87.fees.valid (1/256) (5/1024) r8bbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a2000597b78a87.valid
theorem cents8bbbbaabbbababa : SqPack.T5.Geo22.S81a2000597b78a87.fees.pass 14 24 (select hg8bbbbaabbbababa hw) (select vg8bbbbaabbbababa vw) = true := by decide +kernel
theorem g8bbbbaabbbababa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababa hg8bbbbaabbbababa vg8bbbbaabbbababa cents8bbbbaabbbababa
noncomputable def r8bbbbaabbbababb : Panel := {r8bbbbaabbbabab with yl := r8bbbbaabbbabab.yl.mid r8bbbbaabbbabab.yr}
noncomputable def r8bbbbaabbbababba : Panel := {r8bbbbaabbbababb with xr := r8bbbbaabbbababb.xl.mid r8bbbbaabbbababb.xr}
noncomputable def r8bbbbaabbbababbaa : Panel := {r8bbbbaabbbababba with yr := r8bbbbaabbbababba.yl.mid r8bbbbaabbbababba.yr}
noncomputable def hg8bbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbaa : SqPack.T5.Geo22.S5569ac5d05a773bc.fees.valid (1/256) (5/1024) r8bbbbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5569ac5d05a773bc.valid
theorem cents8bbbbaabbbababbaa : SqPack.T5.Geo22.S5569ac5d05a773bc.fees.pass 14 24 (select hg8bbbbaabbbababbaa hw) (select vg8bbbbaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbaa hg8bbbbaabbbababbaa vg8bbbbaabbbababbaa cents8bbbbaabbbababbaa
noncomputable def r8bbbbaabbbababbab : Panel := {r8bbbbaabbbababba with yl := r8bbbbaabbbababba.yl.mid r8bbbbaabbbababba.yr}
noncomputable def hg8bbbbaabbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbab : SqPack.T5.Geo22.S96b791e87d997417.fees.valid (1/256) (5/1024) r8bbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b791e87d997417.valid
theorem cents8bbbbaabbbababbab : SqPack.T5.Geo22.S96b791e87d997417.fees.pass 14 24 (select hg8bbbbaabbbababbab hw) (select vg8bbbbaabbbababbab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbab hg8bbbbaabbbababbab vg8bbbbaabbbababbab cents8bbbbaabbbababbab
theorem g8bbbbaabbbababba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababba := cutY (region := r8bbbbaabbbababba) g8bbbbaabbbababbaa g8bbbbaabbbababbab
noncomputable def r8bbbbaabbbababbb : Panel := {r8bbbbaabbbababb with xl := r8bbbbaabbbababb.xl.mid r8bbbbaabbbababb.xr}
noncomputable def r8bbbbaabbbababbba : Panel := {r8bbbbaabbbababbb with yr := r8bbbbaabbbababbb.yl.mid r8bbbbaabbbababbb.yr}
noncomputable def hg8bbbbaabbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbba : SqPack.T5.Geo22.S11445e4de6158b7b.fees.valid (1/256) (5/1024) r8bbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11445e4de6158b7b.valid
theorem cents8bbbbaabbbababbba : SqPack.T5.Geo22.S11445e4de6158b7b.fees.pass 14 24 (select hg8bbbbaabbbababbba hw) (select vg8bbbbaabbbababbba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbba hg8bbbbaabbbababbba vg8bbbbaabbbababbba cents8bbbbaabbbababbba
noncomputable def r8bbbbaabbbababbbb : Panel := {r8bbbbaabbbababbb with yl := r8bbbbaabbbababbb.yl.mid r8bbbbaabbbababbb.yr}
noncomputable def r8bbbbaabbbababbbba : Panel := {r8bbbbaabbbababbbb with xr := r8bbbbaabbbababbbb.xl.mid r8bbbbaabbbababbbb.xr}
noncomputable def r8bbbbaabbbababbbbaa : Panel := {r8bbbbaabbbababbbba with yr := r8bbbbaabbbababbbba.yl.mid r8bbbbaabbbababbbba.yr}
noncomputable def hg8bbbbaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbaa : SqPack.T5.Geo22.S3440186ace509b56.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3440186ace509b56.valid
theorem cents8bbbbaabbbababbbbaa : SqPack.T5.Geo22.S3440186ace509b56.fees.pass 14 24 (select hg8bbbbaabbbababbbbaa hw) (select vg8bbbbaabbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbaa hg8bbbbaabbbababbbbaa vg8bbbbaabbbababbbbaa cents8bbbbaabbbababbbbaa
noncomputable def r8bbbbaabbbababbbbab : Panel := {r8bbbbaabbbababbbba with yl := r8bbbbaabbbababbbba.yl.mid r8bbbbaabbbababbbba.yr}
noncomputable def hg8bbbbaabbbababbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbab : SqPack.T5.Geo22.S8fe0553964bd9c76.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe0553964bd9c76.valid
theorem cents8bbbbaabbbababbbbab : SqPack.T5.Geo22.S8fe0553964bd9c76.fees.pass 14 24 (select hg8bbbbaabbbababbbbab hw) (select vg8bbbbaabbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbab hg8bbbbaabbbababbbbab vg8bbbbaabbbababbbbab cents8bbbbaabbbababbbbab
theorem g8bbbbaabbbababbbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbba := cutY (region := r8bbbbaabbbababbbba) g8bbbbaabbbababbbbaa g8bbbbaabbbababbbbab
noncomputable def r8bbbbaabbbababbbbb : Panel := {r8bbbbaabbbababbbb with xl := r8bbbbaabbbababbbb.xl.mid r8bbbbaabbbababbbb.xr}
noncomputable def r8bbbbaabbbababbbbba : Panel := {r8bbbbaabbbababbbbb with yr := r8bbbbaabbbababbbbb.yl.mid r8bbbbaabbbababbbbb.yr}
noncomputable def r8bbbbaabbbababbbbbaa : Panel := {r8bbbbaabbbababbbbba with xr := r8bbbbaabbbababbbbba.xl.mid r8bbbbaabbbababbbbba.xr}
noncomputable def r8bbbbaabbbababbbbbaaa : Panel := {r8bbbbaabbbababbbbbaa with yr := r8bbbbaabbbababbbbbaa.yl.mid r8bbbbaabbbababbbbbaa.yr}
noncomputable def hg8bbbbaabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbbbaabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbaaa : SqPack.T5.Geo22.S84ea27d076aaf6c2.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ea27d076aaf6c2.valid
theorem cents8bbbbaabbbababbbbbaaa : SqPack.T5.Geo22.S84ea27d076aaf6c2.fees.pass 14 24 (select hg8bbbbaabbbababbbbbaaa hw) (select vg8bbbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbaaa hg8bbbbaabbbababbbbbaaa vg8bbbbaabbbababbbbbaaa cents8bbbbaabbbababbbbbaaa
noncomputable def r8bbbbaabbbababbbbbaab : Panel := {r8bbbbaabbbababbbbbaa with yl := r8bbbbaabbbababbbbbaa.yl.mid r8bbbbaabbbababbbbbaa.yr}
noncomputable def hg8bbbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbaab : SqPack.T5.Geo22.S5072a1b5a09ffc40.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5072a1b5a09ffc40.valid
theorem cents8bbbbaabbbababbbbbaab : SqPack.T5.Geo22.S5072a1b5a09ffc40.fees.pass 14 24 (select hg8bbbbaabbbababbbbbaab hw) (select vg8bbbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbaab hg8bbbbaabbbababbbbbaab vg8bbbbaabbbababbbbbaab cents8bbbbaabbbababbbbbaab
theorem g8bbbbaabbbababbbbbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbaa := cutY (region := r8bbbbaabbbababbbbbaa) g8bbbbaabbbababbbbbaaa g8bbbbaabbbababbbbbaab
noncomputable def r8bbbbaabbbababbbbbab : Panel := {r8bbbbaabbbababbbbba with xl := r8bbbbaabbbababbbbba.xl.mid r8bbbbaabbbababbbbba.xr}
noncomputable def r8bbbbaabbbababbbbbaba : Panel := {r8bbbbaabbbababbbbbab with yr := r8bbbbaabbbababbbbbab.yl.mid r8bbbbaabbbababbbbbab.yr}
noncomputable def hg8bbbbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbaba : SqPack.T5.Geo22.S72c7d798172a0148.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c7d798172a0148.valid
theorem cents8bbbbaabbbababbbbbaba : SqPack.T5.Geo22.S72c7d798172a0148.fees.pass 14 24 (select hg8bbbbaabbbababbbbbaba hw) (select vg8bbbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbaba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbaba hg8bbbbaabbbababbbbbaba vg8bbbbaabbbababbbbbaba cents8bbbbaabbbababbbbbaba
noncomputable def r8bbbbaabbbababbbbbabb : Panel := {r8bbbbaabbbababbbbbab with yl := r8bbbbaabbbababbbbbab.yl.mid r8bbbbaabbbababbbbbab.yr}
noncomputable def r8bbbbaabbbababbbbbabba : Panel := {r8bbbbaabbbababbbbbabb with xr := r8bbbbaabbbababbbbbabb.xl.mid r8bbbbaabbbababbbbbabb.xr}
noncomputable def r8bbbbaabbbababbbbbabbaa : Panel := {r8bbbbaabbbababbbbbabba with yr := r8bbbbaabbbababbbbbabba.yl.mid r8bbbbaabbbababbbbbabba.yr}
noncomputable def r8bbbbaabbbababbbbbabbaaa : Panel := {r8bbbbaabbbababbbbbabbaa with xr := r8bbbbaabbbababbbbbabbaa.xl.mid r8bbbbaabbbababbbbbabbaa.xr}
noncomputable def hg8bbbbaabbbababbbbbabbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbaaa : SqPack.T5.Geo22.S202433072c5d1e6f.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202433072c5d1e6f.valid
theorem cents8bbbbaabbbababbbbbabbaaa : SqPack.T5.Geo22.S202433072c5d1e6f.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbaaa hw) (select vg8bbbbaabbbababbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbaaa hg8bbbbaabbbababbbbbabbaaa vg8bbbbaabbbababbbbbabbaaa cents8bbbbaabbbababbbbbabbaaa
noncomputable def r8bbbbaabbbababbbbbabbaab : Panel := {r8bbbbaabbbababbbbbabbaa with xl := r8bbbbaabbbababbbbbabbaa.xl.mid r8bbbbaabbbababbbbbabbaa.xr}
noncomputable def r8bbbbaabbbababbbbbabbaaba : Panel := {r8bbbbaabbbababbbbbabbaab with yr := r8bbbbaabbbababbbbbabbaab.yl.mid r8bbbbaabbbababbbbbabbaab.yr}
noncomputable def hg8bbbbaabbbababbbbbabbaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbaaba : SqPack.T5.Geo22.S085c725cedda7662.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085c725cedda7662.valid
theorem cents8bbbbaabbbababbbbbabbaaba : SqPack.T5.Geo22.S085c725cedda7662.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbaaba hw) (select vg8bbbbaabbbababbbbbabbaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbaaba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbaaba hg8bbbbaabbbababbbbbabbaaba vg8bbbbaabbbababbbbbabbaaba cents8bbbbaabbbababbbbbabbaaba
noncomputable def r8bbbbaabbbababbbbbabbaabb : Panel := {r8bbbbaabbbababbbbbabbaab with yl := r8bbbbaabbbababbbbbabbaab.yl.mid r8bbbbaabbbababbbbbabbaab.yr}
noncomputable def hg8bbbbaabbbababbbbbabbaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbaabb : SqPack.T5.Geo22.S8a7a910d7b3420e4.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7a910d7b3420e4.valid
theorem cents8bbbbaabbbababbbbbabbaabb : SqPack.T5.Geo22.S8a7a910d7b3420e4.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbaabb hw) (select vg8bbbbaabbbababbbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbaabb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbaabb hg8bbbbaabbbababbbbbabbaabb vg8bbbbaabbbababbbbbabbaabb cents8bbbbaabbbababbbbbabbaabb
theorem g8bbbbaabbbababbbbbabbaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbaab := cutY (region := r8bbbbaabbbababbbbbabbaab) g8bbbbaabbbababbbbbabbaaba g8bbbbaabbbababbbbbabbaabb
theorem g8bbbbaabbbababbbbbabbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbaa := cutX (region := r8bbbbaabbbababbbbbabbaa) g8bbbbaabbbababbbbbabbaaa g8bbbbaabbbababbbbbabbaab
noncomputable def r8bbbbaabbbababbbbbabbab : Panel := {r8bbbbaabbbababbbbbabba with yl := r8bbbbaabbbababbbbbabba.yl.mid r8bbbbaabbbababbbbbabba.yr}
noncomputable def hg8bbbbaabbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbab : SqPack.T5.Geo22.Sc79087838ab553d6.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79087838ab553d6.valid
theorem cents8bbbbaabbbababbbbbabbab : SqPack.T5.Geo22.Sc79087838ab553d6.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbab hw) (select vg8bbbbaabbbababbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbab hg8bbbbaabbbababbbbbabbab vg8bbbbaabbbababbbbbabbab cents8bbbbaabbbababbbbbabbab
theorem g8bbbbaabbbababbbbbabba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabba := cutY (region := r8bbbbaabbbababbbbbabba) g8bbbbaabbbababbbbbabbaa g8bbbbaabbbababbbbbabbab
noncomputable def r8bbbbaabbbababbbbbabbb : Panel := {r8bbbbaabbbababbbbbabb with xl := r8bbbbaabbbababbbbbabb.xl.mid r8bbbbaabbbababbbbbabb.xr}
noncomputable def r8bbbbaabbbababbbbbabbba : Panel := {r8bbbbaabbbababbbbbabbb with yr := r8bbbbaabbbababbbbbabbb.yl.mid r8bbbbaabbbababbbbbabbb.yr}
noncomputable def r8bbbbaabbbababbbbbabbbaa : Panel := {r8bbbbaabbbababbbbbabbba with xr := r8bbbbaabbbababbbbbabbba.xl.mid r8bbbbaabbbababbbbbabbba.xr}
noncomputable def r8bbbbaabbbababbbbbabbbaaa : Panel := {r8bbbbaabbbababbbbbabbbaa with yr := r8bbbbaabbbababbbbbabbbaa.yl.mid r8bbbbaabbbababbbbbabbbaa.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbaaa : SqPack.T5.Geo22.Sada67e15fb195134.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada67e15fb195134.valid
theorem cents8bbbbaabbbababbbbbabbbaaa : SqPack.T5.Geo22.Sada67e15fb195134.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbaaa hw) (select vg8bbbbaabbbababbbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbaaa hg8bbbbaabbbababbbbbabbbaaa vg8bbbbaabbbababbbbbabbbaaa cents8bbbbaabbbababbbbbabbbaaa
noncomputable def r8bbbbaabbbababbbbbabbbaab : Panel := {r8bbbbaabbbababbbbbabbbaa with yl := r8bbbbaabbbababbbbbabbbaa.yl.mid r8bbbbaabbbababbbbbabbbaa.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbaab : SqPack.T5.Geo22.S3efcd786684c37c7.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3efcd786684c37c7.valid
theorem cents8bbbbaabbbababbbbbabbbaab : SqPack.T5.Geo22.S3efcd786684c37c7.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbaab hw) (select vg8bbbbaabbbababbbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbaab hg8bbbbaabbbababbbbbabbbaab vg8bbbbaabbbababbbbbabbbaab cents8bbbbaabbbababbbbbabbbaab
theorem g8bbbbaabbbababbbbbabbbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbaa := cutY (region := r8bbbbaabbbababbbbbabbbaa) g8bbbbaabbbababbbbbabbbaaa g8bbbbaabbbababbbbbabbbaab
noncomputable def r8bbbbaabbbababbbbbabbbab : Panel := {r8bbbbaabbbababbbbbabbba with xl := r8bbbbaabbbababbbbbabbba.xl.mid r8bbbbaabbbababbbbbabbba.xr}
noncomputable def r8bbbbaabbbababbbbbabbbaba : Panel := {r8bbbbaabbbababbbbbabbbab with yr := r8bbbbaabbbababbbbbabbbab.yl.mid r8bbbbaabbbababbbbbabbbab.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbaba : SqPack.T5.Geo22.Sf04f8034bc044730.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04f8034bc044730.valid
theorem cents8bbbbaabbbababbbbbabbbaba : SqPack.T5.Geo22.Sf04f8034bc044730.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbaba hw) (select vg8bbbbaabbbababbbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbaba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbaba hg8bbbbaabbbababbbbbabbbaba vg8bbbbaabbbababbbbbabbbaba cents8bbbbaabbbababbbbbabbbaba
noncomputable def r8bbbbaabbbababbbbbabbbabb : Panel := {r8bbbbaabbbababbbbbabbbab with yl := r8bbbbaabbbababbbbbabbbab.yl.mid r8bbbbaabbbababbbbbabbbab.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabba : Panel := {r8bbbbaabbbababbbbbabbbabb with xr := r8bbbbaabbbababbbbbabbbabb.xl.mid r8bbbbaabbbababbbbbabbbabb.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbaa : Panel := {r8bbbbaabbbababbbbbabbbabba with yr := r8bbbbaabbbababbbbbabbbabba.yl.mid r8bbbbaabbbababbbbbabbbabba.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbaaa : Panel := {r8bbbbaabbbababbbbbabbbabbaa with xr := r8bbbbaabbbababbbbbabbbabbaa.xl.mid r8bbbbaabbbababbbbbabbbabbaa.xr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[7,0,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,0,0,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbaaa : SqPack.T5.Geo22.S51b854f9eef1a758.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b854f9eef1a758.valid
theorem cents8bbbbaabbbababbbbbabbbabbaaa : SqPack.T5.Geo22.S51b854f9eef1a758.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbaaa hw) (select vg8bbbbaabbbababbbbbabbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbaaa hg8bbbbaabbbababbbbbabbbabbaaa vg8bbbbaabbbababbbbbabbbabbaaa cents8bbbbaabbbababbbbbabbbabbaaa
noncomputable def r8bbbbaabbbababbbbbabbbabbaab : Panel := {r8bbbbaabbbababbbbbabbbabbaa with xl := r8bbbbaabbbababbbbbabbbabbaa.xl.mid r8bbbbaabbbababbbbbabbbabbaa.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbaaba : Panel := {r8bbbbaabbbababbbbbabbbabbaab with yr := r8bbbbaabbbababbbbbabbbabbaab.yl.mid r8bbbbaabbbababbbbbabbbabbaab.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbaabaa : Panel := {r8bbbbaabbbababbbbbabbbabbaaba with xr := r8bbbbaabbbababbbbbabbbabbaaba.xl.mid r8bbbbaabbbababbbbbabbbabbaaba.xr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbaabaa : SqPack.T5.Geo22.S6a400eb1a76fba6c.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a400eb1a76fba6c.valid
theorem cents8bbbbaabbbababbbbbabbbabbaabaa : SqPack.T5.Geo22.S6a400eb1a76fba6c.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbaabaa hw) (select vg8bbbbaabbbababbbbbabbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbaabaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbaabaa hg8bbbbaabbbababbbbbabbbabbaabaa vg8bbbbaabbbababbbbbabbbabbaabaa cents8bbbbaabbbababbbbbabbbabbaabaa
noncomputable def r8bbbbaabbbababbbbbabbbabbaabab : Panel := {r8bbbbaabbbababbbbbabbbabbaaba with xl := r8bbbbaabbbababbbbbabbbabbaaba.xl.mid r8bbbbaabbbababbbbbabbbabbaaba.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbaababa : Panel := {r8bbbbaabbbababbbbbabbbabbaabab with yr := r8bbbbaabbbababbbbbabbbabbaabab.yl.mid r8bbbbaabbbababbbbbabbbabbaabab.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbaababa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbaababa : SqPack.T5.Geo22.S92af91bfa20d4392.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92af91bfa20d4392.valid
theorem cents8bbbbaabbbababbbbbabbbabbaababa : SqPack.T5.Geo22.S92af91bfa20d4392.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbaababa hw) (select vg8bbbbaabbbababbbbbabbbabbaababa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbaababa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbaababa hg8bbbbaabbbababbbbbabbbabbaababa vg8bbbbaabbbababbbbbabbbabbaababa cents8bbbbaabbbababbbbbabbbabbaababa
noncomputable def r8bbbbaabbbababbbbbabbbabbaababb : Panel := {r8bbbbaabbbababbbbbabbbabbaabab with yl := r8bbbbaabbbababbbbbabbbabbaabab.yl.mid r8bbbbaabbbababbbbbabbbabbaabab.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbaababba : Panel := {r8bbbbaabbbababbbbbabbbabbaababb with xr := r8bbbbaabbbababbbbbabbbabbaababb.xl.mid r8bbbbaabbbababbbbbabbbabbaababb.xr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[7,0,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,6,0,0],[2,0,0,4,1,0,0,0],[3,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbaababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,1,0],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[5,0,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbaababba : SqPack.T5.Geo22.S48886d0a457ea242.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48886d0a457ea242.valid
theorem cents8bbbbaabbbababbbbbabbbabbaababba : SqPack.T5.Geo22.S48886d0a457ea242.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbaababba hw) (select vg8bbbbaabbbababbbbbabbbabbaababba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbaababba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbaababba hg8bbbbaabbbababbbbbabbbabbaababba vg8bbbbaabbbababbbbbabbbabbaababba cents8bbbbaabbbababbbbbabbbabbaababba
noncomputable def r8bbbbaabbbababbbbbabbbabbaababbb : Panel := {r8bbbbaabbbababbbbbabbbabbaababb with xl := r8bbbbaabbbababbbbbabbbabbaababb.xl.mid r8bbbbaabbbababbbbbabbbabbaababb.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbaababbba : Panel := {r8bbbbaabbbababbbbbabbbabbaababbb with yr := r8bbbbaabbbababbbbbabbbabbaababbb.yl.mid r8bbbbaabbbababbbbbabbbabbaababbb.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbaababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbaababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbaababbba : SqPack.T5.Geo22.S63fb9e12599d6e9f.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fb9e12599d6e9f.valid
theorem cents8bbbbaabbbababbbbbabbbabbaababbba : SqPack.T5.Geo22.S63fb9e12599d6e9f.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbaababbba hw) (select vg8bbbbaabbbababbbbbabbbabbaababbba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbaababbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbaababbba hg8bbbbaabbbababbbbbabbbabbaababbba vg8bbbbaabbbababbbbbabbbabbaababbba cents8bbbbaabbbababbbbbabbbabbaababbba
noncomputable def r8bbbbaabbbababbbbbabbbabbaababbbb : Panel := {r8bbbbaabbbababbbbbabbbabbaababbb with yl := r8bbbbaabbbababbbbbabbbabbaababbb.yl.mid r8bbbbaabbbababbbbbabbbabbaababbb.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbaababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbaababbbb : SqPack.T5.Geo22.Sc8b541668655f100.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b541668655f100.valid
theorem cents8bbbbaabbbababbbbbabbbabbaababbbb : SqPack.T5.Geo22.Sc8b541668655f100.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbaababbbb hw) (select vg8bbbbaabbbababbbbbabbbabbaababbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbaababbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbaababbbb hg8bbbbaabbbababbbbbabbbabbaababbbb vg8bbbbaabbbababbbbbabbbabbaababbbb cents8bbbbaabbbababbbbbabbbabbaababbbb
theorem g8bbbbaabbbababbbbbabbbabbaababbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababbb := cutY (region := r8bbbbaabbbababbbbbabbbabbaababbb) g8bbbbaabbbababbbbbabbbabbaababbba g8bbbbaabbbababbbbbabbbabbaababbbb
theorem g8bbbbaabbbababbbbbabbbabbaababb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaababb := cutX (region := r8bbbbaabbbababbbbbabbbabbaababb) g8bbbbaabbbababbbbbabbbabbaababba g8bbbbaabbbababbbbbabbbabbaababbb
theorem g8bbbbaabbbababbbbbabbbabbaabab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaabab := cutY (region := r8bbbbaabbbababbbbbabbbabbaabab) g8bbbbaabbbababbbbbabbbabbaababa g8bbbbaabbbababbbbbabbbabbaababb
theorem g8bbbbaabbbababbbbbabbbabbaaba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaaba := cutX (region := r8bbbbaabbbababbbbbabbbabbaaba) g8bbbbaabbbababbbbbabbbabbaabaa g8bbbbaabbbababbbbbabbbabbaabab
noncomputable def r8bbbbaabbbababbbbbabbbabbaabb : Panel := {r8bbbbaabbbababbbbbabbbabbaab with yl := r8bbbbaabbbababbbbbabbbabbaab.yl.mid r8bbbbaabbbababbbbbabbbabbaab.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbaabb : SqPack.T5.Geo22.S68d6d59161c1d915.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d6d59161c1d915.valid
theorem cents8bbbbaabbbababbbbbabbbabbaabb : SqPack.T5.Geo22.S68d6d59161c1d915.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbaabb hw) (select vg8bbbbaabbbababbbbbabbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbaabb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbaabb hg8bbbbaabbbababbbbbabbbabbaabb vg8bbbbaabbbababbbbbabbbabbaabb cents8bbbbaabbbababbbbbabbbabbaabb
theorem g8bbbbaabbbababbbbbabbbabbaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaab := cutY (region := r8bbbbaabbbababbbbbabbbabbaab) g8bbbbaabbbababbbbbabbbabbaaba g8bbbbaabbbababbbbbabbbabbaabb
theorem g8bbbbaabbbababbbbbabbbabbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbaa := cutX (region := r8bbbbaabbbababbbbbabbbabbaa) g8bbbbaabbbababbbbbabbbabbaaa g8bbbbaabbbababbbbbabbbabbaab
noncomputable def r8bbbbaabbbababbbbbabbbabbab : Panel := {r8bbbbaabbbababbbbbabbbabba with yl := r8bbbbaabbbababbbbbabbbabba.yl.mid r8bbbbaabbbababbbbbabbbabba.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbab : SqPack.T5.Geo22.Sd9abf48c068ea5d9.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9abf48c068ea5d9.valid
theorem cents8bbbbaabbbababbbbbabbbabbab : SqPack.T5.Geo22.Sd9abf48c068ea5d9.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbab hw) (select vg8bbbbaabbbababbbbbabbbabbab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbab hg8bbbbaabbbababbbbbabbbabbab vg8bbbbaabbbababbbbbabbbabbab cents8bbbbaabbbababbbbbabbbabbab
theorem g8bbbbaabbbababbbbbabbbabba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabba := cutY (region := r8bbbbaabbbababbbbbabbbabba) g8bbbbaabbbababbbbbabbbabbaa g8bbbbaabbbababbbbbabbbabbab
noncomputable def r8bbbbaabbbababbbbbabbbabbb : Panel := {r8bbbbaabbbababbbbbabbbabb with xl := r8bbbbaabbbababbbbbabbbabb.xl.mid r8bbbbaabbbababbbbbabbbabb.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbba : Panel := {r8bbbbaabbbababbbbbabbbabbb with yr := r8bbbbaabbbababbbbbabbbabbb.yl.mid r8bbbbaabbbababbbbbabbbabbb.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaa : Panel := {r8bbbbaabbbababbbbbabbbabbba with xr := r8bbbbaabbbababbbbbabbbabbba.xl.mid r8bbbbaabbbababbbbbabbbabbba.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaa : Panel := {r8bbbbaabbbababbbbbabbbabbbaa with yr := r8bbbbaabbbababbbbbabbbabbbaa.yl.mid r8bbbbaabbbababbbbbabbbabbbaa.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaa : Panel := {r8bbbbaabbbababbbbbabbbabbbaaa with xr := r8bbbbaabbbababbbbbabbbabbbaaa.xl.mid r8bbbbaabbbababbbbbabbbabbbaaa.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaaa : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaa with yr := r8bbbbaabbbababbbbbabbbabbbaaaa.yl.mid r8bbbbaabbbababbbbbabbbabbbaaaa.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[9,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaaaa : SqPack.T5.Geo22.S831fa3ba312d2e7d.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831fa3ba312d2e7d.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaaaa : SqPack.T5.Geo22.S831fa3ba312d2e7d.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaaaa hw) (select vg8bbbbaabbbababbbbbabbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaaaa hg8bbbbaabbbababbbbbabbbabbbaaaaa vg8bbbbaabbbababbbbbabbbabbbaaaaa cents8bbbbaabbbababbbbbabbbabbbaaaaa
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaab : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaa with yl := r8bbbbaabbbababbbbbabbbabbbaaaa.yl.mid r8bbbbaabbbababbbbbabbbabbbaaaa.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaaba : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaab with xr := r8bbbbaabbbababbbbbabbbabbbaaaab.xl.mid r8bbbbaabbbababbbbbabbbabbbaaaab.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaabaa : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaaba with yr := r8bbbbaabbbababbbbbabbbabbbaaaaba.yl.mid r8bbbbaabbbababbbbbabbbabbbaaaaba.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaaabaa : SqPack.T5.Geo22.S607dc6de94476d12.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607dc6de94476d12.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaaabaa : SqPack.T5.Geo22.S607dc6de94476d12.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaaabaa hw) (select vg8bbbbaabbbababbbbbabbbabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaaabaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaaabaa hg8bbbbaabbbababbbbbabbbabbbaaaabaa vg8bbbbaabbbababbbbbabbbabbbaaaabaa cents8bbbbaabbbababbbbbabbbabbbaaaabaa
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaabab : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaaba with yl := r8bbbbaabbbababbbbbabbbabbbaaaaba.yl.mid r8bbbbaabbbababbbbbabbbabbbaaaaba.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[7,0,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,0,0,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaaabab : SqPack.T5.Geo22.Sf580d6e9672867a9.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf580d6e9672867a9.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaaabab : SqPack.T5.Geo22.Sf580d6e9672867a9.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaaabab hw) (select vg8bbbbaabbbababbbbbabbbabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaaabab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaaabab hg8bbbbaabbbababbbbbabbbabbbaaaabab vg8bbbbaabbbababbbbbabbbabbbaaaabab cents8bbbbaabbbababbbbbabbbabbbaaaabab
theorem g8bbbbaabbbababbbbbabbbabbbaaaaba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaaba := cutY (region := r8bbbbaabbbababbbbbabbbabbbaaaaba) g8bbbbaabbbababbbbbabbbabbbaaaabaa g8bbbbaabbbababbbbbabbbabbbaaaabab
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaabb : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaab with xl := r8bbbbaabbbababbbbbabbbabbbaaaab.xl.mid r8bbbbaabbbababbbbbabbbabbbaaaab.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaabba : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaabb with yr := r8bbbbaabbbababbbbbabbbabbbaaaabb.yl.mid r8bbbbaabbbababbbbbabbbabbbaaaabb.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[7,0,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,4,1,0,0],[2,0,0,4,1,0,0,0],[3,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,1,0],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[5,0,0,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaaabba : SqPack.T5.Geo22.S9df59679299e033d.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df59679299e033d.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaaabba : SqPack.T5.Geo22.S9df59679299e033d.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaaabba hw) (select vg8bbbbaabbbababbbbbabbbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaaabba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaaabba hg8bbbbaabbbababbbbbabbbabbbaaaabba vg8bbbbaabbbababbbbbabbbabbbaaaabba cents8bbbbaabbbababbbbbabbbabbbaaaabba
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaabbb : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaabb with yl := r8bbbbaabbbababbbbbabbbabbbaaaabb.yl.mid r8bbbbaabbbababbbbbabbbabbbaaaabb.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaabbba : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaabbb with xr := r8bbbbaabbbababbbbbabbbabbbaaaabbb.xl.mid r8bbbbaabbbababbbbbabbbabbbaaaabbb.xr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0],[0,3,1,1,0,0,0],[0,0,4,0,0,0,0,0],[0,1,2,1,0,0,0],[0,2,0,1,0,0,0,0,0,0],[0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,1,0],[2,0,0,4,0,0],[3,0,2,0,0,0],[0,1,0,0,0,0,0,0,0,0],[0,2,1,2,0,1,0,0],[0,4,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaaabbba : SqPack.T5.Geo22.S9c682b7eb59c853f.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c682b7eb59c853f.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaaabbba : SqPack.T5.Geo22.S9c682b7eb59c853f.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaaabbba hw) (select vg8bbbbaabbbababbbbbabbbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaaabbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaaabbba hg8bbbbaabbbababbbbbabbbabbbaaaabbba vg8bbbbaabbbababbbbbabbbabbbaaaabbba cents8bbbbaabbbababbbbbabbbabbbaaaabbba
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaabbbb : Panel := {r8bbbbaabbbababbbbbabbbabbbaaaabbb with xl := r8bbbbaabbbababbbbbabbbabbbaaaabbb.xl.mid r8bbbbaabbbababbbbbabbbabbbaaaabbb.xr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[7,0,0,0,0],[7,0,0,0],[3,0,3,0,0,0,0],[3,0,4,1,0,0],[2,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,1,0],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0],[1,4,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaaabbbb : SqPack.T5.Geo22.Sf4e4cacf04a021a6.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e4cacf04a021a6.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaaabbbb : SqPack.T5.Geo22.Sf4e4cacf04a021a6.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaaabbbb hw) (select vg8bbbbaabbbababbbbbabbbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaaabbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaaabbbb hg8bbbbaabbbababbbbbabbbabbbaaaabbbb vg8bbbbaabbbababbbbbabbbabbbaaaabbbb cents8bbbbaabbbababbbbbabbbabbbaaaabbbb
theorem g8bbbbaabbbababbbbbabbbabbbaaaabbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabbb := cutX (region := r8bbbbaabbbababbbbbabbbabbbaaaabbb) g8bbbbaabbbababbbbbabbbabbbaaaabbba g8bbbbaabbbababbbbbabbbabbbaaaabbbb
theorem g8bbbbaabbbababbbbbabbbabbbaaaabb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaabb := cutY (region := r8bbbbaabbbababbbbbabbbabbbaaaabb) g8bbbbaabbbababbbbbabbbabbbaaaabba g8bbbbaabbbababbbbbabbbabbbaaaabbb
theorem g8bbbbaabbbababbbbbabbbabbbaaaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaab := cutX (region := r8bbbbaabbbababbbbbabbbabbbaaaab) g8bbbbaabbbababbbbbabbbabbbaaaaba g8bbbbaabbbababbbbbabbbabbbaaaabb
theorem g8bbbbaabbbababbbbbabbbabbbaaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaa := cutY (region := r8bbbbaabbbababbbbbabbbabbbaaaa) g8bbbbaabbbababbbbbabbbabbbaaaaa g8bbbbaabbbababbbbbabbbabbbaaaab
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaab : Panel := {r8bbbbaabbbababbbbbabbbabbbaaa with xl := r8bbbbaabbbababbbbbabbbabbbaaa.xl.mid r8bbbbaabbbababbbbbabbbabbbaaa.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaaba : Panel := {r8bbbbaabbbababbbbbabbbabbbaaab with yr := r8bbbbaabbbababbbbbabbbabbbaaab.yl.mid r8bbbbaabbbababbbbbabbbabbbaaab.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaaba : SqPack.T5.Geo22.S1d71086612d617ee.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d71086612d617ee.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaaba : SqPack.T5.Geo22.S1d71086612d617ee.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaaba hw) (select vg8bbbbaabbbababbbbbabbbabbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaaba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaaba hg8bbbbaabbbababbbbbabbbabbbaaaba vg8bbbbaabbbababbbbbabbbabbbaaaba cents8bbbbaabbbababbbbbabbbabbbaaaba
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaabb : Panel := {r8bbbbaabbbababbbbbabbbabbbaaab with yl := r8bbbbaabbbababbbbbabbbabbbaaab.yl.mid r8bbbbaabbbababbbbbabbbabbbaaab.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaabba : Panel := {r8bbbbaabbbababbbbbabbbabbbaaabb with xr := r8bbbbaabbbababbbbbabbbabbbaaabb.xl.mid r8bbbbaabbbababbbbbabbbabbbaaabb.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaabbaa : Panel := {r8bbbbaabbbababbbbbabbbabbbaaabba with yr := r8bbbbaabbbababbbbbabbbabbbaaabba.yl.mid r8bbbbaabbbababbbbbabbbabbbaaabba.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaabbaa : SqPack.T5.Geo22.Sbff1210ceb4bb26b.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff1210ceb4bb26b.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaabbaa : SqPack.T5.Geo22.Sbff1210ceb4bb26b.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaabbaa hw) (select vg8bbbbaabbbababbbbbabbbabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaabbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaabbaa hg8bbbbaabbbababbbbbabbbabbbaaabbaa vg8bbbbaabbbababbbbbabbbabbbaaabbaa cents8bbbbaabbbababbbbbabbbabbbaaabbaa
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaabbab : Panel := {r8bbbbaabbbababbbbbabbbabbbaaabba with yl := r8bbbbaabbbababbbbbabbbabbbaaabba.yl.mid r8bbbbaabbbababbbbbabbbabbbaaabba.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaabbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,0,0,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaabbab : SqPack.T5.Geo22.S49695e4c64bc2bc7.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49695e4c64bc2bc7.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaabbab : SqPack.T5.Geo22.S49695e4c64bc2bc7.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaabbab hw) (select vg8bbbbaabbbababbbbbabbbabbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaabbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaabbab hg8bbbbaabbbababbbbbabbbabbbaaabbab vg8bbbbaabbbababbbbbabbbabbbaaabbab cents8bbbbaabbbababbbbbabbbabbbaaabbab
theorem g8bbbbaabbbababbbbbabbbabbbaaabba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabba := cutY (region := r8bbbbaabbbababbbbbabbbabbbaaabba) g8bbbbaabbbababbbbbabbbabbbaaabbaa g8bbbbaabbbababbbbbabbbabbbaaabbab
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaabbb : Panel := {r8bbbbaabbbababbbbbabbbabbbaaabb with xl := r8bbbbaabbbababbbbbabbbabbbaaabb.xl.mid r8bbbbaabbbababbbbbabbbabbbaaabb.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaabbba : Panel := {r8bbbbaabbbababbbbbabbbabbbaaabbb with yr := r8bbbbaabbbababbbbbabbbabbbaaabbb.yl.mid r8bbbbaabbbababbbbbabbbabbbaaabbb.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaabbba : SqPack.T5.Geo22.Scb22e128ad71ae01.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb22e128ad71ae01.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaabbba : SqPack.T5.Geo22.Scb22e128ad71ae01.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaabbba hw) (select vg8bbbbaabbbababbbbbabbbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaabbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaabbba hg8bbbbaabbbababbbbbabbbabbbaaabbba vg8bbbbaabbbababbbbbabbbabbbaaabbba cents8bbbbaabbbababbbbbabbbabbbaaabbba
noncomputable def r8bbbbaabbbababbbbbabbbabbbaaabbbb : Panel := {r8bbbbaabbbababbbbbabbbabbbaaabbb with yl := r8bbbbaabbbababbbbbabbbabbbaaabbb.yl.mid r8bbbbaabbbababbbbbabbbabbbaaabbb.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaaabbbb : SqPack.T5.Geo22.S9d857450192dc7d2.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d857450192dc7d2.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaaabbbb : SqPack.T5.Geo22.S9d857450192dc7d2.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaaabbbb hw) (select vg8bbbbaabbbababbbbbabbbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaaabbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaaabbbb hg8bbbbaabbbababbbbbabbbabbbaaabbbb vg8bbbbaabbbababbbbbabbbabbbaaabbbb cents8bbbbaabbbababbbbbabbbabbbaaabbbb
theorem g8bbbbaabbbababbbbbabbbabbbaaabbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabbb := cutY (region := r8bbbbaabbbababbbbbabbbabbbaaabbb) g8bbbbaabbbababbbbbabbbabbbaaabbba g8bbbbaabbbababbbbbabbbabbbaaabbbb
theorem g8bbbbaabbbababbbbbabbbabbbaaabb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaabb := cutX (region := r8bbbbaabbbababbbbbabbbabbbaaabb) g8bbbbaabbbababbbbbabbbabbbaaabba g8bbbbaabbbababbbbbabbbabbbaaabbb
theorem g8bbbbaabbbababbbbbabbbabbbaaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaab := cutY (region := r8bbbbaabbbababbbbbabbbabbbaaab) g8bbbbaabbbababbbbbabbbabbbaaaba g8bbbbaabbbababbbbbabbbabbbaaabb
theorem g8bbbbaabbbababbbbbabbbabbbaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaaa := cutX (region := r8bbbbaabbbababbbbbabbbabbbaaa) g8bbbbaabbbababbbbbabbbabbbaaaa g8bbbbaabbbababbbbbabbbabbbaaab
noncomputable def r8bbbbaabbbababbbbbabbbabbbaab : Panel := {r8bbbbaabbbababbbbbabbbabbbaa with yl := r8bbbbaabbbababbbbbabbbabbbaa.yl.mid r8bbbbaabbbababbbbbabbbabbbaa.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,7,0,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbaab : SqPack.T5.Geo22.S49b6fd5622ff83f4.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b6fd5622ff83f4.valid
theorem cents8bbbbaabbbababbbbbabbbabbbaab : SqPack.T5.Geo22.S49b6fd5622ff83f4.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbaab hw) (select vg8bbbbaabbbababbbbbabbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbaab hg8bbbbaabbbababbbbbabbbabbbaab vg8bbbbaabbbababbbbbabbbabbbaab cents8bbbbaabbbababbbbbabbbabbbaab
theorem g8bbbbaabbbababbbbbabbbabbbaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaa := cutY (region := r8bbbbaabbbababbbbbabbbabbbaa) g8bbbbaabbbababbbbbabbbabbbaaa g8bbbbaabbbababbbbbabbbabbbaab
noncomputable def r8bbbbaabbbababbbbbabbbabbbab : Panel := {r8bbbbaabbbababbbbbabbbabbba with xl := r8bbbbaabbbababbbbbabbbabbba.xl.mid r8bbbbaabbbababbbbbabbbabbba.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbaba : Panel := {r8bbbbaabbbababbbbbabbbabbbab with yr := r8bbbbaabbbababbbbbabbbabbbab.yl.mid r8bbbbaabbbababbbbbabbbabbbab.yr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbabaa : Panel := {r8bbbbaabbbababbbbbabbbabbbaba with xr := r8bbbbaabbbababbbbbabbbabbbaba.xl.mid r8bbbbaabbbababbbbbabbbabbbaba.xr}
noncomputable def r8bbbbaabbbababbbbbabbbabbbabaaa : Panel := {r8bbbbaabbbababbbbbabbbabbbabaa with yr := r8bbbbaabbbababbbbbabbbabbbabaa.yl.mid r8bbbbaabbbababbbbbabbbabbbabaa.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbabaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbabaaa : SqPack.T5.Geo22.Sce9fe71f10ca2e90.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9fe71f10ca2e90.valid
theorem cents8bbbbaabbbababbbbbabbbabbbabaaa : SqPack.T5.Geo22.Sce9fe71f10ca2e90.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbabaaa hw) (select vg8bbbbaabbbababbbbbabbbabbbabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbabaaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbabaaa hg8bbbbaabbbababbbbbabbbabbbabaaa vg8bbbbaabbbababbbbbabbbabbbabaaa cents8bbbbaabbbababbbbbabbbabbbabaaa
noncomputable def r8bbbbaabbbababbbbbabbbabbbabaab : Panel := {r8bbbbaabbbababbbbbabbbabbbabaa with yl := r8bbbbaabbbababbbbbabbbabbbabaa.yl.mid r8bbbbaabbbababbbbbabbbabbbabaa.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbabaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0],[5,1,0,0,0],[3,0,2,0,0,0,0,0],[3,0,1,2,0,0,0,0],[2,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,1,0],[2,6,0,0],[3,3,0,0,0],[2,0,0,3,1],[3,1,3,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbabaab : SqPack.T5.Geo22.S8cd07b12668f3c0e.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd07b12668f3c0e.valid
theorem cents8bbbbaabbbababbbbbabbbabbbabaab : SqPack.T5.Geo22.S8cd07b12668f3c0e.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbabaab hw) (select vg8bbbbaabbbababbbbbabbbabbbabaab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbabaab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbabaab hg8bbbbaabbbababbbbbabbbabbbabaab vg8bbbbaabbbababbbbbabbbabbbabaab cents8bbbbaabbbababbbbbabbbabbbabaab
theorem g8bbbbaabbbababbbbbabbbabbbabaa : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabaa := cutY (region := r8bbbbaabbbababbbbbabbbabbbabaa) g8bbbbaabbbababbbbbabbbabbbabaaa g8bbbbaabbbababbbbbabbbabbbabaab
noncomputable def r8bbbbaabbbababbbbbabbbabbbabab : Panel := {r8bbbbaabbbababbbbbabbbabbbaba with xl := r8bbbbaabbbababbbbbabbbabbbaba.xl.mid r8bbbbaabbbababbbbbabbbabbbaba.xr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[6,0,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbabab : SqPack.T5.Geo22.Sf7b561fbd5b24748.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b561fbd5b24748.valid
theorem cents8bbbbaabbbababbbbbabbbabbbabab : SqPack.T5.Geo22.Sf7b561fbd5b24748.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbabab hw) (select vg8bbbbaabbbababbbbbabbbabbbabab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbabab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbabab hg8bbbbaabbbababbbbbabbbabbbabab vg8bbbbaabbbababbbbbabbbabbbabab cents8bbbbaabbbababbbbbabbbabbbabab
theorem g8bbbbaabbbababbbbbabbbabbbaba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbaba := cutX (region := r8bbbbaabbbababbbbbabbbabbbaba) g8bbbbaabbbababbbbbabbbabbbabaa g8bbbbaabbbababbbbbabbbabbbabab
noncomputable def r8bbbbaabbbababbbbbabbbabbbabb : Panel := {r8bbbbaabbbababbbbbabbbabbbab with yl := r8bbbbaabbbababbbbbabbbabbbab.yl.mid r8bbbbaabbbababbbbbabbbabbbab.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[6,0,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbabb : SqPack.T5.Geo22.S1b45e49351379b26.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b45e49351379b26.valid
theorem cents8bbbbaabbbababbbbbabbbabbbabb : SqPack.T5.Geo22.S1b45e49351379b26.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbabb hw) (select vg8bbbbaabbbababbbbbabbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbabb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbabb hg8bbbbaabbbababbbbbabbbabbbabb vg8bbbbaabbbababbbbbabbbabbbabb cents8bbbbaabbbababbbbbabbbabbbabb
theorem g8bbbbaabbbababbbbbabbbabbbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbab := cutY (region := r8bbbbaabbbababbbbbabbbabbbab) g8bbbbaabbbababbbbbabbbabbbaba g8bbbbaabbbababbbbbabbbabbbabb
theorem g8bbbbaabbbababbbbbabbbabbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbba := cutX (region := r8bbbbaabbbababbbbbabbbabbba) g8bbbbaabbbababbbbbabbbabbbaa g8bbbbaabbbababbbbbabbbabbbab
noncomputable def r8bbbbaabbbababbbbbabbbabbbb : Panel := {r8bbbbaabbbababbbbbabbbabbb with yl := r8bbbbaabbbababbbbbabbbabbb.yl.mid r8bbbbaabbbababbbbbabbbabbb.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[3,0,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbabbbb : SqPack.T5.Geo22.Sfd3d17a9a30889eb.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3d17a9a30889eb.valid
theorem cents8bbbbaabbbababbbbbabbbabbbb : SqPack.T5.Geo22.Sfd3d17a9a30889eb.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbabbbb hw) (select vg8bbbbaabbbababbbbbabbbabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbabbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbabbbb hg8bbbbaabbbababbbbbabbbabbbb vg8bbbbaabbbababbbbbabbbabbbb cents8bbbbaabbbababbbbbabbbabbbb
theorem g8bbbbaabbbababbbbbabbbabbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabbb := cutY (region := r8bbbbaabbbababbbbbabbbabbb) g8bbbbaabbbababbbbbabbbabbba g8bbbbaabbbababbbbbabbbabbbb
theorem g8bbbbaabbbababbbbbabbbabb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbabb := cutX (region := r8bbbbaabbbababbbbbabbbabb) g8bbbbaabbbababbbbbabbbabba g8bbbbaabbbababbbbbabbbabbb
theorem g8bbbbaabbbababbbbbabbbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbab := cutY (region := r8bbbbaabbbababbbbbabbbab) g8bbbbaabbbababbbbbabbbaba g8bbbbaabbbababbbbbabbbabb
theorem g8bbbbaabbbababbbbbabbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbba := cutX (region := r8bbbbaabbbababbbbbabbba) g8bbbbaabbbababbbbbabbbaa g8bbbbaabbbababbbbbabbbab
noncomputable def r8bbbbaabbbababbbbbabbbb : Panel := {r8bbbbaabbbababbbbbabbb with yl := r8bbbbaabbbababbbbbabbb.yl.mid r8bbbbaabbbababbbbbabbb.yr}
noncomputable def hg8bbbbaabbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbabbbb : SqPack.T5.Geo22.S6812bcb6c4eefdaa.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6812bcb6c4eefdaa.valid
theorem cents8bbbbaabbbababbbbbabbbb : SqPack.T5.Geo22.S6812bcb6c4eefdaa.fees.pass 14 24 (select hg8bbbbaabbbababbbbbabbbb hw) (select vg8bbbbaabbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbabbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbabbbb hg8bbbbaabbbababbbbbabbbb vg8bbbbaabbbababbbbbabbbb cents8bbbbaabbbababbbbbabbbb
theorem g8bbbbaabbbababbbbbabbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabbb := cutY (region := r8bbbbaabbbababbbbbabbb) g8bbbbaabbbababbbbbabbba g8bbbbaabbbababbbbbabbbb
theorem g8bbbbaabbbababbbbbabb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbabb := cutX (region := r8bbbbaabbbababbbbbabb) g8bbbbaabbbababbbbbabba g8bbbbaabbbababbbbbabbb
theorem g8bbbbaabbbababbbbbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbab := cutY (region := r8bbbbaabbbababbbbbab) g8bbbbaabbbababbbbbaba g8bbbbaabbbababbbbbabb
theorem g8bbbbaabbbababbbbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbba := cutX (region := r8bbbbaabbbababbbbba) g8bbbbaabbbababbbbbaa g8bbbbaabbbababbbbbab
noncomputable def r8bbbbaabbbababbbbbb : Panel := {r8bbbbaabbbababbbbb with yl := r8bbbbaabbbababbbbb.yl.mid r8bbbbaabbbababbbbb.yr}
noncomputable def hg8bbbbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbbbb : SqPack.T5.Geo22.S0b9384c726e4d682.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9384c726e4d682.valid
theorem cents8bbbbaabbbababbbbbb : SqPack.T5.Geo22.S0b9384c726e4d682.fees.pass 14 24 (select hg8bbbbaabbbababbbbbb hw) (select vg8bbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbbbb hg8bbbbaabbbababbbbbb vg8bbbbaabbbababbbbbb cents8bbbbaabbbababbbbbb
theorem g8bbbbaabbbababbbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbbb := cutY (region := r8bbbbaabbbababbbbb) g8bbbbaabbbababbbbba g8bbbbaabbbababbbbbb
theorem g8bbbbaabbbababbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbbb := cutX (region := r8bbbbaabbbababbbb) g8bbbbaabbbababbbba g8bbbbaabbbababbbbb
theorem g8bbbbaabbbababbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababbb := cutY (region := r8bbbbaabbbababbb) g8bbbbaabbbababbba g8bbbbaabbbababbbb
theorem g8bbbbaabbbababb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbababb := cutX (region := r8bbbbaabbbababb) g8bbbbaabbbababba g8bbbbaabbbababbb
theorem g8bbbbaabbbabab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbabab := cutY (region := r8bbbbaabbbabab) g8bbbbaabbbababa g8bbbbaabbbababb
theorem g8bbbbaabbbaba : At table 14 24 (1/256) (5/1024) r8bbbbaabbbaba := cutX (region := r8bbbbaabbbaba) g8bbbbaabbbabaa g8bbbbaabbbabab
noncomputable def r8bbbbaabbbabb : Panel := {r8bbbbaabbbab with yl := r8bbbbaabbbab.yl.mid r8bbbbaabbbab.yr}
noncomputable def hg8bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbabb : SqPack.T5.Geo22.S9c223ffe982a0661.fees.valid (1/256) (5/1024) r8bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c223ffe982a0661.valid
theorem cents8bbbbaabbbabb : SqPack.T5.Geo22.S9c223ffe982a0661.fees.pass 14 24 (select hg8bbbbaabbbabb hw) (select vg8bbbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbabb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabb hg8bbbbaabbbabb vg8bbbbaabbbabb cents8bbbbaabbbabb
theorem g8bbbbaabbbab : At table 14 24 (1/256) (5/1024) r8bbbbaabbbab := cutY (region := r8bbbbaabbbab) g8bbbbaabbbaba g8bbbbaabbbabb
theorem g8bbbbaabbba : At table 14 24 (1/256) (5/1024) r8bbbbaabbba := cutX (region := r8bbbbaabbba) g8bbbbaabbbaa g8bbbbaabbbab
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbaabbbb : SqPack.T5.Geo22.S6c4b3fb6a5e5bbba.fees.valid (1/256) (5/1024) r8bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4b3fb6a5e5bbba.valid
theorem cents8bbbbaabbbb : SqPack.T5.Geo22.S6c4b3fb6a5e5bbba.fees.pass 14 24 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 14 24 (1/256) (5/1024) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 14 24 (1/256) (5/1024) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 24 (1/256) (5/1024) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 14 24 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 22 14 24 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
#print axioms f8bbbbaa
end SqPack.T5.Cell22.Cut14N24B0
