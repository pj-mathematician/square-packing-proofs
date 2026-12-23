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
noncomputable def r8bbbaaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[2,7]]
theorem geom8bbbaaaaa : SqPack.T5.Geo22.S1c593723fcf58c60.fees.valid (1/512) (5/2048) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c593723fcf58c60.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo22.S1c593723fcf58c60.fees.pass 14 24 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 14 24 (1/512) (5/2048) r8bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8bbbaaaab : SqPack.T5.Geo22.Se56e398bea4beb4c.fees.valid (1/512) (5/2048) r8bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56e398bea4beb4c.valid
theorem cents8bbbaaaab : SqPack.T5.Geo22.Se56e398bea4beb4c.fees.pass 14 24 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 14 24 (1/512) (5/2048) r8bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 14 24 (1/512) (5/2048) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Geo22.Sabf0b4643c7243de.fees.valid (1/512) (5/2048) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf0b4643c7243de.valid
theorem cents8bbbaaaba : SqPack.T5.Geo22.Sabf0b4643c7243de.fees.pass 14 24 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 14 24 (1/512) (5/2048) r8bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo22.S1e6a6cf089929b31.fees.valid (1/512) (5/2048) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6a6cf089929b31.valid
theorem cents8bbbaaabba : SqPack.T5.Geo22.S1e6a6cf089929b31.fees.pass 14 24 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 14 24 (1/512) (5/2048) r8bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def r8bbbaaabbbaa : Panel := {r8bbbaaabbba with xr := r8bbbaaabbba.xl.mid r8bbbaaabbba.xr}
noncomputable def r8bbbaaabbbaaa : Panel := {r8bbbaaabbbaa with yr := r8bbbaaabbbaa.yl.mid r8bbbaaabbbaa.yr}
noncomputable def hg8bbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbaaa : SqPack.T5.Geo22.S0d3957075f6a2409.fees.valid (1/512) (5/2048) r8bbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3957075f6a2409.valid
theorem cents8bbbaaabbbaaa : SqPack.T5.Geo22.S0d3957075f6a2409.fees.pass 14 24 (select hg8bbbaaabbbaaa hw) (select vg8bbbaaabbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaa hg8bbbaaabbbaaa vg8bbbaaabbbaaa cents8bbbaaabbbaaa
noncomputable def r8bbbaaabbbaab : Panel := {r8bbbaaabbbaa with yl := r8bbbaaabbbaa.yl.mid r8bbbaaabbbaa.yr}
noncomputable def hg8bbbaaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbaab : SqPack.T5.Geo22.S2e6910382745f4cd.fees.valid (1/512) (5/2048) r8bbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6910382745f4cd.valid
theorem cents8bbbaaabbbaab : SqPack.T5.Geo22.S2e6910382745f4cd.fees.pass 14 24 (select hg8bbbaaabbbaab hw) (select vg8bbbaaabbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbaab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaab hg8bbbaaabbbaab vg8bbbaaabbbaab cents8bbbaaabbbaab
theorem g8bbbaaabbbaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbaa := cutY (region := r8bbbaaabbbaa) g8bbbaaabbbaaa g8bbbaaabbbaab
noncomputable def r8bbbaaabbbab : Panel := {r8bbbaaabbba with xl := r8bbbaaabbba.xl.mid r8bbbaaabbba.xr}
noncomputable def r8bbbaaabbbaba : Panel := {r8bbbaaabbbab with yr := r8bbbaaabbbab.yl.mid r8bbbaaabbbab.yr}
noncomputable def r8bbbaaabbbabaa : Panel := {r8bbbaaabbbaba with xr := r8bbbaaabbbaba.xl.mid r8bbbaaabbbaba.xr}
noncomputable def hg8bbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbabaa : SqPack.T5.Geo22.S54fe590af03b30f8.fees.valid (1/512) (5/2048) r8bbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fe590af03b30f8.valid
theorem cents8bbbaaabbbabaa : SqPack.T5.Geo22.S54fe590af03b30f8.fees.pass 14 24 (select hg8bbbaaabbbabaa hw) (select vg8bbbaaabbbabaa vw) = true := by decide +kernel
theorem g8bbbaaabbbabaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaa hg8bbbaaabbbabaa vg8bbbaaabbbabaa cents8bbbaaabbbabaa
noncomputable def r8bbbaaabbbabab : Panel := {r8bbbaaabbbaba with xl := r8bbbaaabbbaba.xl.mid r8bbbaaabbbaba.xr}
noncomputable def r8bbbaaabbbababa : Panel := {r8bbbaaabbbabab with yr := r8bbbaaabbbabab.yl.mid r8bbbaaabbbabab.yr}
noncomputable def hg8bbbaaabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababa : SqPack.T5.Geo22.S88dd5d553991228a.fees.valid (1/512) (5/2048) r8bbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88dd5d553991228a.valid
theorem cents8bbbaaabbbababa : SqPack.T5.Geo22.S88dd5d553991228a.fees.pass 14 24 (select hg8bbbaaabbbababa hw) (select vg8bbbaaabbbababa vw) = true := by decide +kernel
theorem g8bbbaaabbbababa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababa hg8bbbaaabbbababa vg8bbbaaabbbababa cents8bbbaaabbbababa
noncomputable def r8bbbaaabbbababb : Panel := {r8bbbaaabbbabab with yl := r8bbbaaabbbabab.yl.mid r8bbbaaabbbabab.yr}
noncomputable def r8bbbaaabbbababba : Panel := {r8bbbaaabbbababb with xr := r8bbbaaabbbababb.xl.mid r8bbbaaabbbababb.xr}
noncomputable def r8bbbaaabbbababbaa : Panel := {r8bbbaaabbbababba with yr := r8bbbaaabbbababba.yl.mid r8bbbaaabbbababba.yr}
noncomputable def hg8bbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbaa : SqPack.T5.Geo22.Sc8bc50ff77457ece.fees.valid (1/512) (5/2048) r8bbbaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bc50ff77457ece.valid
theorem cents8bbbaaabbbababbaa : SqPack.T5.Geo22.Sc8bc50ff77457ece.fees.pass 14 24 (select hg8bbbaaabbbababbaa hw) (select vg8bbbaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbaaabbbababbaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbaa hg8bbbaaabbbababbaa vg8bbbaaabbbababbaa cents8bbbaaabbbababbaa
noncomputable def r8bbbaaabbbababbab : Panel := {r8bbbaaabbbababba with yl := r8bbbaaabbbababba.yl.mid r8bbbaaabbbababba.yr}
noncomputable def hg8bbbaaabbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbab : SqPack.T5.Geo22.S1ca391a83a22aab7.fees.valid (1/512) (5/2048) r8bbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca391a83a22aab7.valid
theorem cents8bbbaaabbbababbab : SqPack.T5.Geo22.S1ca391a83a22aab7.fees.pass 14 24 (select hg8bbbaaabbbababbab hw) (select vg8bbbaaabbbababbab vw) = true := by decide +kernel
theorem g8bbbaaabbbababbab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbab hg8bbbaaabbbababbab vg8bbbaaabbbababbab cents8bbbaaabbbababbab
theorem g8bbbaaabbbababba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababba := cutY (region := r8bbbaaabbbababba) g8bbbaaabbbababbaa g8bbbaaabbbababbab
noncomputable def r8bbbaaabbbababbb : Panel := {r8bbbaaabbbababb with xl := r8bbbaaabbbababb.xl.mid r8bbbaaabbbababb.xr}
noncomputable def r8bbbaaabbbababbba : Panel := {r8bbbaaabbbababbb with yr := r8bbbaaabbbababbb.yl.mid r8bbbaaabbbababbb.yr}
noncomputable def hg8bbbaaabbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbba : SqPack.T5.Geo22.Sf98846e6982560cd.fees.valid (1/512) (5/2048) r8bbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98846e6982560cd.valid
theorem cents8bbbaaabbbababbba : SqPack.T5.Geo22.Sf98846e6982560cd.fees.pass 14 24 (select hg8bbbaaabbbababbba hw) (select vg8bbbaaabbbababbba vw) = true := by decide +kernel
theorem g8bbbaaabbbababbba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbba hg8bbbaaabbbababbba vg8bbbaaabbbababbba cents8bbbaaabbbababbba
noncomputable def r8bbbaaabbbababbbb : Panel := {r8bbbaaabbbababbb with yl := r8bbbaaabbbababbb.yl.mid r8bbbaaabbbababbb.yr}
noncomputable def hg8bbbaaabbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbbb : SqPack.T5.Geo22.S2fcaa4d460ce6af2.fees.valid (1/512) (5/2048) r8bbbaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcaa4d460ce6af2.valid
theorem cents8bbbaaabbbababbbb : SqPack.T5.Geo22.S2fcaa4d460ce6af2.fees.pass 14 24 (select hg8bbbaaabbbababbbb hw) (select vg8bbbaaabbbababbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbababbbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbbb hg8bbbaaabbbababbbb vg8bbbaaabbbababbbb cents8bbbaaabbbababbbb
theorem g8bbbaaabbbababbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbb := cutY (region := r8bbbaaabbbababbb) g8bbbaaabbbababbba g8bbbaaabbbababbbb
theorem g8bbbaaabbbababb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababb := cutX (region := r8bbbaaabbbababb) g8bbbaaabbbababba g8bbbaaabbbababbb
theorem g8bbbaaabbbabab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabab := cutY (region := r8bbbaaabbbabab) g8bbbaaabbbababa g8bbbaaabbbababb
theorem g8bbbaaabbbaba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbaba := cutX (region := r8bbbaaabbbaba) g8bbbaaabbbabaa g8bbbaaabbbabab
noncomputable def r8bbbaaabbbabb : Panel := {r8bbbaaabbbab with yl := r8bbbaaabbbab.yl.mid r8bbbaaabbbab.yr}
noncomputable def hg8bbbaaabbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbabb : SqPack.T5.Geo22.S40a53bfb58e88b2f.fees.valid (1/512) (5/2048) r8bbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a53bfb58e88b2f.valid
theorem cents8bbbaaabbbabb : SqPack.T5.Geo22.S40a53bfb58e88b2f.fees.pass 14 24 (select hg8bbbaaabbbabb hw) (select vg8bbbaaabbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbabb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabb hg8bbbaaabbbabb vg8bbbaaabbbabb cents8bbbaaabbbabb
theorem g8bbbaaabbbab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbab := cutY (region := r8bbbaaabbbab) g8bbbaaabbbaba g8bbbaaabbbabb
theorem g8bbbaaabbba : At table 14 24 (1/512) (5/2048) r8bbbaaabbba := cutX (region := r8bbbaaabbba) g8bbbaaabbbaa g8bbbaaabbbab
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbb : SqPack.T5.Geo22.Sb5cd007463b107ab.fees.valid (1/512) (5/2048) r8bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5cd007463b107ab.valid
theorem cents8bbbaaabbbb : SqPack.T5.Geo22.Sb5cd007463b107ab.fees.pass 14 24 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 14 24 (1/512) (5/2048) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 14 24 (1/512) (5/2048) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 14 24 (1/512) (5/2048) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
theorem f8bbbaaa : Paid table 22 14 24 .right .right (1/512) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g8bbbaaa
noncomputable def r8bbbaab : Panel := relative .right .right 0 0
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbaabaa : SqPack.T5.Geo22.S571008d0025612e3.fees.valid (5/2048) (3/1024) r8bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571008d0025612e3.valid
theorem cents8bbbaabaa : SqPack.T5.Geo22.S571008d0025612e3.fees.pass 14 24 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 14 24 (5/2048) (3/1024) r8bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbaabab : SqPack.T5.Geo22.S6437a1824883cfe6.fees.valid (5/2048) (3/1024) r8bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6437a1824883cfe6.valid
theorem cents8bbbaabab : SqPack.T5.Geo22.S6437a1824883cfe6.fees.pass 14 24 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 14 24 (5/2048) (3/1024) r8bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 14 24 (5/2048) (3/1024) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabba : SqPack.T5.Geo22.Sb314befa5af48334.fees.valid (5/2048) (3/1024) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb314befa5af48334.valid
theorem cents8bbbaabba : SqPack.T5.Geo22.Sb314befa5af48334.fees.pass 14 24 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 14 24 (5/2048) (3/1024) r8bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Geo22.S8d1452afedaed6ab.fees.valid (5/2048) (3/1024) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1452afedaed6ab.valid
theorem cents8bbbaabbba : SqPack.T5.Geo22.S8d1452afedaed6ab.fees.pass 14 24 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 14 24 (5/2048) (3/1024) r8bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with yr := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with xr := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with yr := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def hg8bbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbaaa : SqPack.T5.Geo22.Sa542d3f88eae7979.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa542d3f88eae7979.valid
theorem cents8bbbaabbbbaaa : SqPack.T5.Geo22.Sa542d3f88eae7979.fees.pass 14 24 (select hg8bbbaabbbbaaa hw) (select vg8bbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaa hg8bbbaabbbbaaa vg8bbbaabbbbaaa cents8bbbaabbbbaaa
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with yl := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbaab : SqPack.T5.Geo22.S0feff1f049a3ef94.fees.valid (5/2048) (3/1024) r8bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0feff1f049a3ef94.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Geo22.S0feff1f049a3ef94.fees.pass 14 24 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbaa := cutY (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with xl := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaba : Panel := {r8bbbaabbbbab with yr := r8bbbaabbbbab.yl.mid r8bbbaabbbbab.yr}
noncomputable def r8bbbaabbbbabaa : Panel := {r8bbbaabbbbaba with xr := r8bbbaabbbbaba.xl.mid r8bbbaabbbbaba.xr}
noncomputable def hg8bbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabaa : SqPack.T5.Geo22.S533c8af4f9b88cd6.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533c8af4f9b88cd6.valid
theorem cents8bbbaabbbbabaa : SqPack.T5.Geo22.S533c8af4f9b88cd6.fees.pass 14 24 (select hg8bbbaabbbbabaa hw) (select vg8bbbaabbbbabaa vw) = true := by decide +kernel
theorem g8bbbaabbbbabaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaa hg8bbbaabbbbabaa vg8bbbaabbbbabaa cents8bbbaabbbbabaa
noncomputable def r8bbbaabbbbabab : Panel := {r8bbbaabbbbaba with xl := r8bbbaabbbbaba.xl.mid r8bbbaabbbbaba.xr}
noncomputable def r8bbbaabbbbababa : Panel := {r8bbbaabbbbabab with yr := r8bbbaabbbbabab.yl.mid r8bbbaabbbbabab.yr}
noncomputable def hg8bbbaabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababa : SqPack.T5.Geo22.S7e8745d08af3a801.fees.valid (5/2048) (3/1024) r8bbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8745d08af3a801.valid
theorem cents8bbbaabbbbababa : SqPack.T5.Geo22.S7e8745d08af3a801.fees.pass 14 24 (select hg8bbbaabbbbababa hw) (select vg8bbbaabbbbababa vw) = true := by decide +kernel
theorem g8bbbaabbbbababa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababa hg8bbbaabbbbababa vg8bbbaabbbbababa cents8bbbaabbbbababa
noncomputable def r8bbbaabbbbababb : Panel := {r8bbbaabbbbabab with yl := r8bbbaabbbbabab.yl.mid r8bbbaabbbbabab.yr}
noncomputable def r8bbbaabbbbababba : Panel := {r8bbbaabbbbababb with xr := r8bbbaabbbbababb.xl.mid r8bbbaabbbbababb.xr}
noncomputable def r8bbbaabbbbababbaa : Panel := {r8bbbaabbbbababba with yr := r8bbbaabbbbababba.yl.mid r8bbbaabbbbababba.yr}
noncomputable def hg8bbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbaa : SqPack.T5.Geo22.Sd9dac6b985a93512.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dac6b985a93512.valid
theorem cents8bbbaabbbbababbaa : SqPack.T5.Geo22.Sd9dac6b985a93512.fees.pass 14 24 (select hg8bbbaabbbbababbaa hw) (select vg8bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbababbaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbaa hg8bbbaabbbbababbaa vg8bbbaabbbbababbaa cents8bbbaabbbbababbaa
noncomputable def r8bbbaabbbbababbab : Panel := {r8bbbaabbbbababba with yl := r8bbbaabbbbababba.yl.mid r8bbbaabbbbababba.yr}
noncomputable def hg8bbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbab : SqPack.T5.Geo22.S1ecf0c2622be5ece.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecf0c2622be5ece.valid
theorem cents8bbbaabbbbababbab : SqPack.T5.Geo22.S1ecf0c2622be5ece.fees.pass 14 24 (select hg8bbbaabbbbababbab hw) (select vg8bbbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbbaabbbbababbab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbab hg8bbbaabbbbababbab vg8bbbaabbbbababbab cents8bbbaabbbbababbab
theorem g8bbbaabbbbababba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababba := cutY (region := r8bbbaabbbbababba) g8bbbaabbbbababbaa g8bbbaabbbbababbab
noncomputable def r8bbbaabbbbababbb : Panel := {r8bbbaabbbbababb with xl := r8bbbaabbbbababb.xl.mid r8bbbaabbbbababb.xr}
noncomputable def r8bbbaabbbbababbba : Panel := {r8bbbaabbbbababbb with yr := r8bbbaabbbbababbb.yl.mid r8bbbaabbbbababbb.yr}
noncomputable def hg8bbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbba : SqPack.T5.Geo22.Sb9fbf37efcf25df2.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fbf37efcf25df2.valid
theorem cents8bbbaabbbbababbba : SqPack.T5.Geo22.Sb9fbf37efcf25df2.fees.pass 14 24 (select hg8bbbaabbbbababbba hw) (select vg8bbbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbbaabbbbababbba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbba hg8bbbaabbbbababbba vg8bbbaabbbbababbba cents8bbbaabbbbababbba
noncomputable def r8bbbaabbbbababbbb : Panel := {r8bbbaabbbbababbb with yl := r8bbbaabbbbababbb.yl.mid r8bbbaabbbbababbb.yr}
noncomputable def hg8bbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbbb : SqPack.T5.Geo22.Sc55752543797b8a7.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55752543797b8a7.valid
theorem cents8bbbaabbbbababbbb : SqPack.T5.Geo22.Sc55752543797b8a7.fees.pass 14 24 (select hg8bbbaabbbbababbbb hw) (select vg8bbbaabbbbababbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbb hg8bbbaabbbbababbbb vg8bbbaabbbbababbbb cents8bbbaabbbbababbbb
theorem g8bbbaabbbbababbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbb := cutY (region := r8bbbaabbbbababbb) g8bbbaabbbbababbba g8bbbaabbbbababbbb
theorem g8bbbaabbbbababb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababb := cutX (region := r8bbbaabbbbababb) g8bbbaabbbbababba g8bbbaabbbbababbb
theorem g8bbbaabbbbabab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabab := cutY (region := r8bbbaabbbbabab) g8bbbaabbbbababa g8bbbaabbbbababb
theorem g8bbbaabbbbaba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbaba := cutX (region := r8bbbaabbbbaba) g8bbbaabbbbabaa g8bbbaabbbbabab
noncomputable def r8bbbaabbbbabb : Panel := {r8bbbaabbbbab with yl := r8bbbaabbbbab.yl.mid r8bbbaabbbbab.yr}
noncomputable def hg8bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabb : SqPack.T5.Geo22.S78b05a1fb3c9ad69.fees.valid (5/2048) (3/1024) r8bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b05a1fb3c9ad69.valid
theorem cents8bbbaabbbbabb : SqPack.T5.Geo22.S78b05a1fb3c9ad69.fees.pass 14 24 (select hg8bbbaabbbbabb hw) (select vg8bbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbabb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabb hg8bbbaabbbbabb vg8bbbaabbbbabb cents8bbbaabbbbabb
theorem g8bbbaabbbbab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbab := cutY (region := r8bbbaabbbbab) g8bbbaabbbbaba g8bbbaabbbbabb
theorem g8bbbaabbbba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbba := cutX (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with yl := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Geo22.S0230505eeed8dc26.fees.valid (5/2048) (3/1024) r8bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0230505eeed8dc26.valid
theorem cents8bbbaabbbbb : SqPack.T5.Geo22.S0230505eeed8dc26.fees.pass 14 24 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbb := cutY (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 14 24 (5/2048) (3/1024) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 14 24 (5/2048) (3/1024) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem f8bbbaab : Paid table 22 14 24 .right .right (5/2048) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaab
theorem f8bbbaa : Paid table 22 14 24 .right .right (1/512) (3/1024) := SqPack.T5.FittedPhase.time f8bbbaaa f8bbbaab
noncomputable def r8bbbaba : Panel := relative .right .right 0 0
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbabaaa : SqPack.T5.Geo22.Sade98b0fbc44b51c.fees.valid (3/1024) (7/2048) r8bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade98b0fbc44b51c.valid
theorem cents8bbbabaaa : SqPack.T5.Geo22.Sade98b0fbc44b51c.fees.pass 14 24 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 14 24 (3/1024) (7/2048) r8bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbabaab : SqPack.T5.Geo22.Se5a449267ca97a5b.fees.valid (3/1024) (7/2048) r8bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a449267ca97a5b.valid
theorem cents8bbbabaab : SqPack.T5.Geo22.Se5a449267ca97a5b.fees.pass 14 24 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 14 24 (3/1024) (7/2048) r8bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 14 24 (3/1024) (7/2048) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababa : SqPack.T5.Geo22.S8377c25c2cc27e6d.fees.valid (3/1024) (7/2048) r8bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8377c25c2cc27e6d.valid
theorem cents8bbbababa : SqPack.T5.Geo22.S8377c25c2cc27e6d.fees.pass 14 24 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 14 24 (3/1024) (7/2048) r8bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def hg8bbbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbababba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbababba : SqPack.T5.Geo22.S3f61b0b0b56be39d.fees.valid (3/1024) (7/2048) r8bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f61b0b0b56be39d.valid
theorem cents8bbbababba : SqPack.T5.Geo22.S3f61b0b0b56be39d.fees.pass 14 24 (select hg8bbbababba hw) (select vg8bbbababba vw) = true := by decide +kernel
theorem g8bbbababba : At table 14 24 (3/1024) (7/2048) r8bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababba hg8bbbababba vg8bbbababba cents8bbbababba
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def r8bbbababbbaa : Panel := {r8bbbababbba with xr := r8bbbababbba.xl.mid r8bbbababbba.xr}
noncomputable def r8bbbababbbaaa : Panel := {r8bbbababbbaa with yr := r8bbbababbbaa.yl.mid r8bbbababbbaa.yr}
noncomputable def hg8bbbababbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbaaa : SqPack.T5.Geo22.S4d5312d94abd251f.fees.valid (3/1024) (7/2048) r8bbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5312d94abd251f.valid
theorem cents8bbbababbbaaa : SqPack.T5.Geo22.S4d5312d94abd251f.fees.pass 14 24 (select hg8bbbababbbaaa hw) (select vg8bbbababbbaaa vw) = true := by decide +kernel
theorem g8bbbababbbaaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaa hg8bbbababbbaaa vg8bbbababbbaaa cents8bbbababbbaaa
noncomputable def r8bbbababbbaab : Panel := {r8bbbababbbaa with yl := r8bbbababbbaa.yl.mid r8bbbababbbaa.yr}
noncomputable def hg8bbbababbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbaab : SqPack.T5.Geo22.Sb61744722e67eca3.fees.valid (3/1024) (7/2048) r8bbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61744722e67eca3.valid
theorem cents8bbbababbbaab : SqPack.T5.Geo22.Sb61744722e67eca3.fees.pass 14 24 (select hg8bbbababbbaab hw) (select vg8bbbababbbaab vw) = true := by decide +kernel
theorem g8bbbababbbaab : At table 14 24 (3/1024) (7/2048) r8bbbababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaab hg8bbbababbbaab vg8bbbababbbaab cents8bbbababbbaab
theorem g8bbbababbbaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbaa := cutY (region := r8bbbababbbaa) g8bbbababbbaaa g8bbbababbbaab
noncomputable def r8bbbababbbab : Panel := {r8bbbababbba with xl := r8bbbababbba.xl.mid r8bbbababbba.xr}
noncomputable def r8bbbababbbaba : Panel := {r8bbbababbbab with yr := r8bbbababbbab.yl.mid r8bbbababbbab.yr}
noncomputable def r8bbbababbbabaa : Panel := {r8bbbababbbaba with xr := r8bbbababbbaba.xl.mid r8bbbababbbaba.xr}
noncomputable def hg8bbbababbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbabaa : SqPack.T5.Geo22.S382745e89add882f.fees.valid (3/1024) (7/2048) r8bbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382745e89add882f.valid
theorem cents8bbbababbbabaa : SqPack.T5.Geo22.S382745e89add882f.fees.pass 14 24 (select hg8bbbababbbabaa hw) (select vg8bbbababbbabaa vw) = true := by decide +kernel
theorem g8bbbababbbabaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbabaa hg8bbbababbbabaa vg8bbbababbbabaa cents8bbbababbbabaa
noncomputable def r8bbbababbbabab : Panel := {r8bbbababbbaba with xl := r8bbbababbbaba.xl.mid r8bbbababbbaba.xr}
noncomputable def r8bbbababbbababa : Panel := {r8bbbababbbabab with yr := r8bbbababbbabab.yl.mid r8bbbababbbabab.yr}
noncomputable def hg8bbbababbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababa : SqPack.T5.Geo22.Sc47f61dea4936aed.fees.valid (3/1024) (7/2048) r8bbbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47f61dea4936aed.valid
theorem cents8bbbababbbababa : SqPack.T5.Geo22.Sc47f61dea4936aed.fees.pass 14 24 (select hg8bbbababbbababa hw) (select vg8bbbababbbababa vw) = true := by decide +kernel
theorem g8bbbababbbababa : At table 14 24 (3/1024) (7/2048) r8bbbababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababa hg8bbbababbbababa vg8bbbababbbababa cents8bbbababbbababa
noncomputable def r8bbbababbbababb : Panel := {r8bbbababbbabab with yl := r8bbbababbbabab.yl.mid r8bbbababbbabab.yr}
noncomputable def r8bbbababbbababba : Panel := {r8bbbababbbababb with xr := r8bbbababbbababb.xl.mid r8bbbababbbababb.xr}
noncomputable def r8bbbababbbababbaa : Panel := {r8bbbababbbababba with yr := r8bbbababbbababba.yl.mid r8bbbababbbababba.yr}
noncomputable def hg8bbbababbbababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbaa : SqPack.T5.Geo22.Sfaaa6dce5a473855.fees.valid (3/1024) (7/2048) r8bbbababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaaa6dce5a473855.valid
theorem cents8bbbababbbababbaa : SqPack.T5.Geo22.Sfaaa6dce5a473855.fees.pass 14 24 (select hg8bbbababbbababbaa hw) (select vg8bbbababbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbbababbaa : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbaa hg8bbbababbbababbaa vg8bbbababbbababbaa cents8bbbababbbababbaa
noncomputable def r8bbbababbbababbab : Panel := {r8bbbababbbababba with yl := r8bbbababbbababba.yl.mid r8bbbababbbababba.yr}
noncomputable def hg8bbbababbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbab : SqPack.T5.Geo22.S341b64a70b249f27.fees.valid (3/1024) (7/2048) r8bbbababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341b64a70b249f27.valid
theorem cents8bbbababbbababbab : SqPack.T5.Geo22.S341b64a70b249f27.fees.pass 14 24 (select hg8bbbababbbababbab hw) (select vg8bbbababbbababbab vw) = true := by decide +kernel
theorem g8bbbababbbababbab : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbab hg8bbbababbbababbab vg8bbbababbbababbab cents8bbbababbbababbab
theorem g8bbbababbbababba : At table 14 24 (3/1024) (7/2048) r8bbbababbbababba := cutY (region := r8bbbababbbababba) g8bbbababbbababbaa g8bbbababbbababbab
noncomputable def r8bbbababbbababbb : Panel := {r8bbbababbbababb with xl := r8bbbababbbababb.xl.mid r8bbbababbbababb.xr}
noncomputable def r8bbbababbbababbba : Panel := {r8bbbababbbababbb with yr := r8bbbababbbababbb.yl.mid r8bbbababbbababbb.yr}
noncomputable def hg8bbbababbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbba : SqPack.T5.Geo22.S5affee9fb4f253b3.fees.valid (3/1024) (7/2048) r8bbbababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5affee9fb4f253b3.valid
theorem cents8bbbababbbababbba : SqPack.T5.Geo22.S5affee9fb4f253b3.fees.pass 14 24 (select hg8bbbababbbababbba hw) (select vg8bbbababbbababbba vw) = true := by decide +kernel
theorem g8bbbababbbababbba : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbba hg8bbbababbbababbba vg8bbbababbbababbba cents8bbbababbbababbba
noncomputable def r8bbbababbbababbbb : Panel := {r8bbbababbbababbb with yl := r8bbbababbbababbb.yl.mid r8bbbababbbababbb.yr}
noncomputable def hg8bbbababbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbababbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbababbbb : SqPack.T5.Geo22.Sbe786cfef6855f64.fees.valid (3/1024) (7/2048) r8bbbababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe786cfef6855f64.valid
theorem cents8bbbababbbababbbb : SqPack.T5.Geo22.Sbe786cfef6855f64.fees.pass 14 24 (select hg8bbbababbbababbbb hw) (select vg8bbbababbbababbbb vw) = true := by decide +kernel
theorem g8bbbababbbababbbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbababbbb hg8bbbababbbababbbb vg8bbbababbbababbbb cents8bbbababbbababbbb
theorem g8bbbababbbababbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababbb := cutY (region := r8bbbababbbababbb) g8bbbababbbababbba g8bbbababbbababbbb
theorem g8bbbababbbababb : At table 14 24 (3/1024) (7/2048) r8bbbababbbababb := cutX (region := r8bbbababbbababb) g8bbbababbbababba g8bbbababbbababbb
theorem g8bbbababbbabab : At table 14 24 (3/1024) (7/2048) r8bbbababbbabab := cutY (region := r8bbbababbbabab) g8bbbababbbababa g8bbbababbbababb
theorem g8bbbababbbaba : At table 14 24 (3/1024) (7/2048) r8bbbababbbaba := cutX (region := r8bbbababbbaba) g8bbbababbbabaa g8bbbababbbabab
noncomputable def r8bbbababbbabb : Panel := {r8bbbababbbab with yl := r8bbbababbbab.yl.mid r8bbbababbbab.yr}
noncomputable def hg8bbbababbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbabb : SqPack.T5.Geo22.Sad9964cb8f16506f.fees.valid (3/1024) (7/2048) r8bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad9964cb8f16506f.valid
theorem cents8bbbababbbabb : SqPack.T5.Geo22.Sad9964cb8f16506f.fees.pass 14 24 (select hg8bbbababbbabb hw) (select vg8bbbababbbabb vw) = true := by decide +kernel
theorem g8bbbababbbabb : At table 14 24 (3/1024) (7/2048) r8bbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbabb hg8bbbababbbabb vg8bbbababbbabb cents8bbbababbbabb
theorem g8bbbababbbab : At table 14 24 (3/1024) (7/2048) r8bbbababbbab := cutY (region := r8bbbababbbab) g8bbbababbbaba g8bbbababbbabb
theorem g8bbbababbba : At table 14 24 (3/1024) (7/2048) r8bbbababbba := cutX (region := r8bbbababbba) g8bbbababbbaa g8bbbababbbab
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbababbbb : SqPack.T5.Geo22.Sa4a41ac850379f57.fees.valid (3/1024) (7/2048) r8bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a41ac850379f57.valid
theorem cents8bbbababbbb : SqPack.T5.Geo22.Sa4a41ac850379f57.fees.pass 14 24 (select hg8bbbababbbb hw) (select vg8bbbababbbb vw) = true := by decide +kernel
theorem g8bbbababbbb : At table 14 24 (3/1024) (7/2048) r8bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbb hg8bbbababbbb vg8bbbababbbb cents8bbbababbbb
theorem g8bbbababbb : At table 14 24 (3/1024) (7/2048) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 14 24 (3/1024) (7/2048) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 14 24 (3/1024) (7/2048) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 14 24 (3/1024) (7/2048) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
theorem f8bbbaba : Paid table 22 14 24 .right .right (3/1024) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g8bbbaba
noncomputable def r8bbbabb : Panel := relative .right .right 0 0
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbabbaa : SqPack.T5.Geo22.S201cf357bcc0e76d.fees.valid (7/2048) (1/256) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cf357bcc0e76d.valid
theorem cents8bbbabbaa : SqPack.T5.Geo22.S201cf357bcc0e76d.fees.pass 14 24 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 14 24 (7/2048) (1/256) r8bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbbabbab : SqPack.T5.Geo22.Sd44f8098d8a1e216.fees.valid (7/2048) (1/256) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44f8098d8a1e216.valid
theorem cents8bbbabbab : SqPack.T5.Geo22.Sd44f8098d8a1e216.fees.pass 14 24 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 14 24 (7/2048) (1/256) r8bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 14 24 (7/2048) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def hg8bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbba : SqPack.T5.Geo22.S81f86ce3ac82e18c.fees.valid (7/2048) (1/256) r8bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f86ce3ac82e18c.valid
theorem cents8bbbabbba : SqPack.T5.Geo22.S81f86ce3ac82e18c.fees.pass 14 24 (select hg8bbbabbba hw) (select vg8bbbabbba vw) = true := by decide +kernel
theorem g8bbbabbba : At table 14 24 (7/2048) (1/256) r8bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbba hg8bbbabbba vg8bbbabbba cents8bbbabbba
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbbabbbba : SqPack.T5.Geo22.Sa32b0edda342d16e.fees.valid (7/2048) (1/256) r8bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32b0edda342d16e.valid
theorem cents8bbbabbbba : SqPack.T5.Geo22.Sa32b0edda342d16e.fees.pass 14 24 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 14 24 (7/2048) (1/256) r8bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with yr := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with xr := r8bbbabbbbba.xl.mid r8bbbabbbbba.xr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with yr := r8bbbabbbbbaa.yl.mid r8bbbabbbbbaa.yr}
noncomputable def hg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaaa : SqPack.T5.Geo22.S2f06e70627ed3859.fees.valid (7/2048) (1/256) r8bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f06e70627ed3859.valid
theorem cents8bbbabbbbbaaa : SqPack.T5.Geo22.S2f06e70627ed3859.fees.pass 14 24 (select hg8bbbabbbbbaaa hw) (select vg8bbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaa hg8bbbabbbbbaaa vg8bbbabbbbbaaa cents8bbbabbbbbaaa
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with yl := r8bbbabbbbbaa.yl.mid r8bbbabbbbbaa.yr}
noncomputable def hg8bbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbaab : SqPack.T5.Geo22.S11b2a279714d75a9.fees.valid (7/2048) (1/256) r8bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b2a279714d75a9.valid
theorem cents8bbbabbbbbaab : SqPack.T5.Geo22.S11b2a279714d75a9.fees.pass 14 24 (select hg8bbbabbbbbaab hw) (select vg8bbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaab hg8bbbabbbbbaab vg8bbbabbbbbaab cents8bbbabbbbbaab
theorem g8bbbabbbbbaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbaa := cutY (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with xl := r8bbbabbbbba.xl.mid r8bbbabbbbba.xr}
noncomputable def r8bbbabbbbbaba : Panel := {r8bbbabbbbbab with yr := r8bbbabbbbbab.yl.mid r8bbbabbbbbab.yr}
noncomputable def r8bbbabbbbbabaa : Panel := {r8bbbabbbbbaba with xr := r8bbbabbbbbaba.xl.mid r8bbbabbbbbaba.xr}
noncomputable def hg8bbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabaa : SqPack.T5.Geo22.S4d88ec38c7c1ce35.fees.valid (7/2048) (1/256) r8bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d88ec38c7c1ce35.valid
theorem cents8bbbabbbbbabaa : SqPack.T5.Geo22.S4d88ec38c7c1ce35.fees.pass 14 24 (select hg8bbbabbbbbabaa hw) (select vg8bbbabbbbbabaa vw) = true := by decide +kernel
theorem g8bbbabbbbbabaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabaa hg8bbbabbbbbabaa vg8bbbabbbbbabaa cents8bbbabbbbbabaa
noncomputable def r8bbbabbbbbabab : Panel := {r8bbbabbbbbaba with xl := r8bbbabbbbbaba.xl.mid r8bbbabbbbbaba.xr}
noncomputable def r8bbbabbbbbababa : Panel := {r8bbbabbbbbabab with yr := r8bbbabbbbbabab.yl.mid r8bbbabbbbbabab.yr}
noncomputable def hg8bbbabbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababa : SqPack.T5.Geo22.S02388d66a6e1c58f.fees.valid (7/2048) (1/256) r8bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02388d66a6e1c58f.valid
theorem cents8bbbabbbbbababa : SqPack.T5.Geo22.S02388d66a6e1c58f.fees.pass 14 24 (select hg8bbbabbbbbababa hw) (select vg8bbbabbbbbababa vw) = true := by decide +kernel
theorem g8bbbabbbbbababa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababa hg8bbbabbbbbababa vg8bbbabbbbbababa cents8bbbabbbbbababa
noncomputable def r8bbbabbbbbababb : Panel := {r8bbbabbbbbabab with yl := r8bbbabbbbbabab.yl.mid r8bbbabbbbbabab.yr}
noncomputable def r8bbbabbbbbababba : Panel := {r8bbbabbbbbababb with xr := r8bbbabbbbbababb.xl.mid r8bbbabbbbbababb.xr}
noncomputable def r8bbbabbbbbababbaa : Panel := {r8bbbabbbbbababba with yr := r8bbbabbbbbababba.yl.mid r8bbbabbbbbababba.yr}
noncomputable def hg8bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbaa : SqPack.T5.Geo22.S223c67134ba99abd.fees.valid (7/2048) (1/256) r8bbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223c67134ba99abd.valid
theorem cents8bbbabbbbbababbaa : SqPack.T5.Geo22.S223c67134ba99abd.fees.pass 14 24 (select hg8bbbabbbbbababbaa hw) (select vg8bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbbbababbaa : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbaa hg8bbbabbbbbababbaa vg8bbbabbbbbababbaa cents8bbbabbbbbababbaa
noncomputable def r8bbbabbbbbababbab : Panel := {r8bbbabbbbbababba with yl := r8bbbabbbbbababba.yl.mid r8bbbabbbbbababba.yr}
noncomputable def hg8bbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbab : SqPack.T5.Geo22.Sfd905841a675de81.fees.valid (7/2048) (1/256) r8bbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd905841a675de81.valid
theorem cents8bbbabbbbbababbab : SqPack.T5.Geo22.Sfd905841a675de81.fees.pass 14 24 (select hg8bbbabbbbbababbab hw) (select vg8bbbabbbbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbbbababbab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbab hg8bbbabbbbbababbab vg8bbbabbbbbababbab cents8bbbabbbbbababbab
theorem g8bbbabbbbbababba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababba := cutY (region := r8bbbabbbbbababba) g8bbbabbbbbababbaa g8bbbabbbbbababbab
noncomputable def r8bbbabbbbbababbb : Panel := {r8bbbabbbbbababb with xl := r8bbbabbbbbababb.xl.mid r8bbbabbbbbababb.xr}
noncomputable def r8bbbabbbbbababbba : Panel := {r8bbbabbbbbababbb with yr := r8bbbabbbbbababbb.yl.mid r8bbbabbbbbababbb.yr}
noncomputable def hg8bbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbba : SqPack.T5.Geo22.S4f287001bf0d12c3.fees.valid (7/2048) (1/256) r8bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f287001bf0d12c3.valid
theorem cents8bbbabbbbbababbba : SqPack.T5.Geo22.S4f287001bf0d12c3.fees.pass 14 24 (select hg8bbbabbbbbababbba hw) (select vg8bbbabbbbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbbbababbba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbba hg8bbbabbbbbababbba vg8bbbabbbbbababbba cents8bbbabbbbbababbba
noncomputable def r8bbbabbbbbababbbb : Panel := {r8bbbabbbbbababbb with yl := r8bbbabbbbbababbb.yl.mid r8bbbabbbbbababbb.yr}
noncomputable def hg8bbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbababbbb : SqPack.T5.Geo22.Sd463d1158337147d.fees.valid (7/2048) (1/256) r8bbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd463d1158337147d.valid
theorem cents8bbbabbbbbababbbb : SqPack.T5.Geo22.Sd463d1158337147d.fees.pass 14 24 (select hg8bbbabbbbbababbbb hw) (select vg8bbbabbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbababbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbababbbb hg8bbbabbbbbababbbb vg8bbbabbbbbababbbb cents8bbbabbbbbababbbb
theorem g8bbbabbbbbababbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababbb := cutY (region := r8bbbabbbbbababbb) g8bbbabbbbbababbba g8bbbabbbbbababbbb
theorem g8bbbabbbbbababb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbababb := cutX (region := r8bbbabbbbbababb) g8bbbabbbbbababba g8bbbabbbbbababbb
theorem g8bbbabbbbbabab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabab := cutY (region := r8bbbabbbbbabab) g8bbbabbbbbababa g8bbbabbbbbababb
theorem g8bbbabbbbbaba : At table 14 24 (7/2048) (1/256) r8bbbabbbbbaba := cutX (region := r8bbbabbbbbaba) g8bbbabbbbbabaa g8bbbabbbbbabab
noncomputable def r8bbbabbbbbabb : Panel := {r8bbbabbbbbab with yl := r8bbbabbbbbab.yl.mid r8bbbabbbbbab.yr}
noncomputable def hg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbabb : SqPack.T5.Geo22.S23221794f7d78fec.fees.valid (7/2048) (1/256) r8bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23221794f7d78fec.valid
theorem cents8bbbabbbbbabb : SqPack.T5.Geo22.S23221794f7d78fec.fees.pass 14 24 (select hg8bbbabbbbbabb hw) (select vg8bbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbabb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbabb hg8bbbabbbbbabb vg8bbbabbbbbabb cents8bbbabbbbbabb
theorem g8bbbabbbbbab : At table 14 24 (7/2048) (1/256) r8bbbabbbbbab := cutY (region := r8bbbabbbbbab) g8bbbabbbbbaba g8bbbabbbbbabb
theorem g8bbbabbbbba : At table 14 24 (7/2048) (1/256) r8bbbabbbbba := cutX (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with yl := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Geo22.Sa07981adac7aa6ff.fees.valid (7/2048) (1/256) r8bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07981adac7aa6ff.valid
theorem cents8bbbabbbbbb : SqPack.T5.Geo22.Sa07981adac7aa6ff.fees.pass 14 24 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbbb := cutY (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 14 24 (7/2048) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 14 24 (7/2048) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 14 24 (7/2048) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem f8bbbabb : Paid table 22 14 24 .right .right (7/2048) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbabb
theorem f8bbbab : Paid table 22 14 24 .right .right (3/1024) (1/256) := SqPack.T5.FittedPhase.time f8bbbaba f8bbbabb
theorem f8bbba : Paid table 22 14 24 .right .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
#print axioms f8bbba
end SqPack.T5.Cell22.Cut14N24B0
