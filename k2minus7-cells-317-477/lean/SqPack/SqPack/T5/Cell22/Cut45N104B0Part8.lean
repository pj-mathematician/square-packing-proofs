import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P03421
import SqPack.T5.Geo22.P03495
import SqPack.T5.Geo22.P05945
import SqPack.T5.Geo22.P05946
import SqPack.T5.Geo22.P06191
import SqPack.T5.Geo22.P06196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N104B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[7,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Geo22.Scbbe052a9a99675a.fees.valid 0 (1/128) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbe052a9a99675a.valid
theorem cents8aaaa : SqPack.T5.Geo22.Scbbe052a9a99675a.fees.pass 45 104 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 45 104 0 (1/128) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8aaaba : SqPack.T5.Geo22.S23b8659e8290e1fb.fees.valid 0 (1/128) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b8659e8290e1fb.valid
theorem cents8aaaba : SqPack.T5.Geo22.S23b8659e8290e1fb.fees.pass 45 104 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 45 104 0 (1/128) r8aaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[7,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8aaabb : SqPack.T5.Geo22.S6e405cf5067e4f45.fees.valid 0 (1/128) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e405cf5067e4f45.valid
theorem cents8aaabb : SqPack.T5.Geo22.S6e405cf5067e4f45.fees.pass 45 104 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 45 104 0 (1/128) r8aaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 45 104 0 (1/128) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 45 104 0 (1/128) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3]]
noncomputable def vg8aab : List (List ℕ) := [[],[7,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2]]
theorem geom8aab : SqPack.T5.Geo22.Scd6c058372294b47.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6c058372294b47.valid
theorem cents8aab : SqPack.T5.Geo22.Scd6c058372294b47.fees.pass 45 104 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 45 104 0 (1/128) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 45 104 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg8ab : List (List ℕ) := [[],[7,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 45 104 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 45 104 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 45 104 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg8baa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo22.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37d7321d1adcb5b1.valid
theorem cents8baa : SqPack.T5.Geo22.S37d7321d1adcb5b1.fees.pass 45 104 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 45 104 0 (1/128) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg8bab : List (List ℕ) := [[],[7,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo22.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Geo22.S93accc7d1ac675f9.fees.pass 45 104 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 45 104 0 (1/128) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 45 104 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,3]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaa : SqPack.T5.Geo22.S29bb7fb8f9366154.fees.valid 0 (1/128) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bb7fb8f9366154.valid
theorem cents8bbaaa : SqPack.T5.Geo22.S29bb7fb8f9366154.fees.pass 45 104 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 45 104 0 (1/128) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[7,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaab : SqPack.T5.Geo22.S76ac7967cd5ea4c7.fees.valid 0 (1/128) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ac7967cd5ea4c7.valid
theorem cents8bbaab : SqPack.T5.Geo22.S76ac7967cd5ea4c7.fees.pass 45 104 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 45 104 0 (1/128) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 45 104 0 (1/128) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[7,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo22.Sa780fc5fea71c48c.fees.valid 0 (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa780fc5fea71c48c.valid
theorem cents8bbab : SqPack.T5.Geo22.Sa780fc5fea71c48c.fees.pass 45 104 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 45 104 0 (1/128) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 45 104 0 (1/128) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[7,1,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,3]]
theorem geom8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd628c31a97f67f3.valid
theorem cents8bbb : SqPack.T5.Geo22.Sbd628c31a97f67f3.fees.pass 45 104 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 45 104 0 (1/128) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 45 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 45 104 0 (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 45 104 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 45 104 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 45 104 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut45N104B0
