import SqPack.T5.Cell19.Cut14N24B0Window
import SqPack.T5.Cell19.CutGb890
import SqPack.T5.Cell19.CutGb891
import SqPack.T5.Cell19.CutGb893
import SqPack.T5.Cell19.CutGb896
import SqPack.T5.Cell19.CutGb897
import SqPack.T5.Cell19.CutGb898
import SqPack.T5.Cell19.CutGb949
import SqPack.T5.Cell19.CutGb950
import SqPack.T5.Cell19.CutGb952
import SqPack.T5.Cell19.CutGb954
import SqPack.T5.Cell19.CutGb955
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r8bbaa : Panel := relative .right .right 0 0
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0],[5,2,2,0,1,1,0],[3,0,6]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGb.S2fb1a6721819b700.fees.valid (1/1024) (3/2048) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGb.S2fb1a6721819b700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fb1a6721819b700.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGb.S2fb1a6721819b700.fees.pass 14 24 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 14 24 (1/1024) (3/2048) r8bbaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,1,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGb.S519189145cbd204b.fees.valid (1/1024) (3/2048) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGb.S519189145cbd204b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S519189145cbd204b.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGb.S519189145cbd204b.fees.pass 14 24 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 14 24 (1/1024) (3/2048) r8bbaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 14 24 (1/1024) (3/2048) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGb.Sb65ce0d8294fa756.fees.valid (1/1024) (3/2048) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGb.Sb65ce0d8294fa756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb65ce0d8294fa756.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGb.Sb65ce0d8294fa756.fees.pass 14 24 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 14 24 (1/1024) (3/2048) r8bbaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbaabba : SqPack.T5.Cell19.CutGb.Sc991892dd25510a5.fees.valid (1/1024) (3/2048) r8bbaabba = true := by rw [panel_eq (a := r8bbaabba) (b := SqPack.T5.Cell19.CutGb.Sc991892dd25510a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc991892dd25510a5.valid
theorem cents8bbaabba : SqPack.T5.Cell19.CutGb.Sc991892dd25510a5.fees.pass 14 24 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 14 24 (1/1024) (3/2048) r8bbaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with yr := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def r8bbaabbbaa : Panel := {r8bbaabbba with xr := r8bbaabbba.xl.mid r8bbaabbba.xr}
noncomputable def r8bbaabbbaaa : Panel := {r8bbaabbbaa with yr := r8bbaabbbaa.yl.mid r8bbaabbbaa.yr}
noncomputable def hg8bbaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbaaa : SqPack.T5.Cell19.CutGb.S2cc56724d7b89a3a.fees.valid (1/1024) (3/2048) r8bbaabbbaaa = true := by rw [panel_eq (a := r8bbaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S2cc56724d7b89a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cc56724d7b89a3a.valid
theorem cents8bbaabbbaaa : SqPack.T5.Cell19.CutGb.S2cc56724d7b89a3a.fees.pass 14 24 (select hg8bbaabbbaaa hw) (select vg8bbaabbbaaa vw) = true := by decide +kernel
theorem g8bbaabbbaaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaa hg8bbaabbbaaa vg8bbaabbbaaa cents8bbaabbbaaa
noncomputable def r8bbaabbbaab : Panel := {r8bbaabbbaa with yl := r8bbaabbbaa.yl.mid r8bbaabbbaa.yr}
noncomputable def hg8bbaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbaab : SqPack.T5.Cell19.CutGb.Sa6fcc13a0a25a170.fees.valid (1/1024) (3/2048) r8bbaabbbaab = true := by rw [panel_eq (a := r8bbaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sa6fcc13a0a25a170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6fcc13a0a25a170.valid
theorem cents8bbaabbbaab : SqPack.T5.Cell19.CutGb.Sa6fcc13a0a25a170.fees.pass 14 24 (select hg8bbaabbbaab hw) (select vg8bbaabbbaab vw) = true := by decide +kernel
theorem g8bbaabbbaab : At table 14 24 (1/1024) (3/2048) r8bbaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaab hg8bbaabbbaab vg8bbaabbbaab cents8bbaabbbaab
theorem g8bbaabbbaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbaa := cutY (region := r8bbaabbbaa) g8bbaabbbaaa g8bbaabbbaab
noncomputable def r8bbaabbbab : Panel := {r8bbaabbba with xl := r8bbaabbba.xl.mid r8bbaabbba.xr}
noncomputable def r8bbaabbbaba : Panel := {r8bbaabbbab with yr := r8bbaabbbab.yl.mid r8bbaabbbab.yr}
noncomputable def r8bbaabbbabaa : Panel := {r8bbaabbbaba with xr := r8bbaabbbaba.xl.mid r8bbaabbbaba.xr}
noncomputable def r8bbaabbbabaaa : Panel := {r8bbaabbbabaa with yr := r8bbaabbbabaa.yl.mid r8bbaabbbabaa.yr}
noncomputable def hg8bbaabbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbabaaa : SqPack.T5.Cell19.CutGb.S238c69d29c8ddb4e.fees.valid (1/1024) (3/2048) r8bbaabbbabaaa = true := by rw [panel_eq (a := r8bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S238c69d29c8ddb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S238c69d29c8ddb4e.valid
theorem cents8bbaabbbabaaa : SqPack.T5.Cell19.CutGb.S238c69d29c8ddb4e.fees.pass 14 24 (select hg8bbaabbbabaaa hw) (select vg8bbaabbbabaaa vw) = true := by decide +kernel
theorem g8bbaabbbabaaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaaa hg8bbaabbbabaaa vg8bbaabbbabaaa cents8bbaabbbabaaa
noncomputable def r8bbaabbbabaab : Panel := {r8bbaabbbabaa with yl := r8bbaabbbabaa.yl.mid r8bbaabbbabaa.yr}
noncomputable def r8bbaabbbabaaba : Panel := {r8bbaabbbabaab with xr := r8bbaabbbabaab.xl.mid r8bbaabbbabaab.xr}
noncomputable def r8bbaabbbabaabaa : Panel := {r8bbaabbbabaaba with yr := r8bbaabbbabaaba.yl.mid r8bbaabbbabaaba.yr}
noncomputable def hg8bbaabbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbabaabaa : SqPack.T5.Cell19.CutGb.S192b254f3b6fe451.fees.valid (1/1024) (3/2048) r8bbaabbbabaabaa = true := by rw [panel_eq (a := r8bbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S192b254f3b6fe451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S192b254f3b6fe451.valid
theorem cents8bbaabbbabaabaa : SqPack.T5.Cell19.CutGb.S192b254f3b6fe451.fees.pass 14 24 (select hg8bbaabbbabaabaa hw) (select vg8bbaabbbabaabaa vw) = true := by decide +kernel
theorem g8bbaabbbabaabaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabaa hg8bbaabbbabaabaa vg8bbaabbbabaabaa cents8bbaabbbabaabaa
noncomputable def r8bbaabbbabaabab : Panel := {r8bbaabbbabaaba with yl := r8bbaabbbabaaba.yl.mid r8bbaabbbabaaba.yr}
noncomputable def hg8bbaabbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbabaabab : SqPack.T5.Cell19.CutGb.S97980d2f46fa5384.fees.valid (1/1024) (3/2048) r8bbaabbbabaabab = true := by rw [panel_eq (a := r8bbaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.S97980d2f46fa5384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97980d2f46fa5384.valid
theorem cents8bbaabbbabaabab : SqPack.T5.Cell19.CutGb.S97980d2f46fa5384.fees.pass 14 24 (select hg8bbaabbbabaabab hw) (select vg8bbaabbbabaabab vw) = true := by decide +kernel
theorem g8bbaabbbabaabab : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabab hg8bbaabbbabaabab vg8bbaabbbabaabab cents8bbaabbbabaabab
theorem g8bbaabbbabaaba : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaaba := cutY (region := r8bbaabbbabaaba) g8bbaabbbabaabaa g8bbaabbbabaabab
noncomputable def r8bbaabbbabaabb : Panel := {r8bbaabbbabaab with xl := r8bbaabbbabaab.xl.mid r8bbaabbbabaab.xr}
noncomputable def r8bbaabbbabaabba : Panel := {r8bbaabbbabaabb with yr := r8bbaabbbabaabb.yl.mid r8bbaabbbabaabb.yr}
noncomputable def hg8bbaabbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbabaabba : SqPack.T5.Cell19.CutGb.Sc91b7eecbd424513.fees.valid (1/1024) (3/2048) r8bbaabbbabaabba = true := by rw [panel_eq (a := r8bbaabbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sc91b7eecbd424513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc91b7eecbd424513.valid
theorem cents8bbaabbbabaabba : SqPack.T5.Cell19.CutGb.Sc91b7eecbd424513.fees.pass 14 24 (select hg8bbaabbbabaabba hw) (select vg8bbaabbbabaabba vw) = true := by decide +kernel
theorem g8bbaabbbabaabba : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabba hg8bbaabbbabaabba vg8bbaabbbabaabba cents8bbaabbbabaabba
noncomputable def r8bbaabbbabaabbb : Panel := {r8bbaabbbabaabb with yl := r8bbaabbbabaabb.yl.mid r8bbaabbbabaabb.yr}
noncomputable def hg8bbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbabaabbb : SqPack.T5.Cell19.CutGb.S4834d339ee672c14.fees.valid (1/1024) (3/2048) r8bbaabbbabaabbb = true := by rw [panel_eq (a := r8bbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S4834d339ee672c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4834d339ee672c14.valid
theorem cents8bbaabbbabaabbb : SqPack.T5.Cell19.CutGb.S4834d339ee672c14.fees.pass 14 24 (select hg8bbaabbbabaabbb hw) (select vg8bbaabbbabaabbb vw) = true := by decide +kernel
theorem g8bbaabbbabaabbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabbb hg8bbaabbbabaabbb vg8bbaabbbabaabbb cents8bbaabbbabaabbb
theorem g8bbaabbbabaabb : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaabb := cutY (region := r8bbaabbbabaabb) g8bbaabbbabaabba g8bbaabbbabaabbb
theorem g8bbaabbbabaab : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaab := cutX (region := r8bbaabbbabaab) g8bbaabbbabaaba g8bbaabbbabaabb
theorem g8bbaabbbabaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaa := cutY (region := r8bbaabbbabaa) g8bbaabbbabaaa g8bbaabbbabaab
noncomputable def r8bbaabbbabab : Panel := {r8bbaabbbaba with xl := r8bbaabbbaba.xl.mid r8bbaabbbaba.xr}
noncomputable def r8bbaabbbababa : Panel := {r8bbaabbbabab with yr := r8bbaabbbabab.yl.mid r8bbaabbbabab.yr}
noncomputable def hg8bbaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababa : SqPack.T5.Cell19.CutGb.S8c2745e9b9d66501.fees.valid (1/1024) (3/2048) r8bbaabbbababa = true := by rw [panel_eq (a := r8bbaabbbababa) (b := SqPack.T5.Cell19.CutGb.S8c2745e9b9d66501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c2745e9b9d66501.valid
theorem cents8bbaabbbababa : SqPack.T5.Cell19.CutGb.S8c2745e9b9d66501.fees.pass 14 24 (select hg8bbaabbbababa hw) (select vg8bbaabbbababa vw) = true := by decide +kernel
theorem g8bbaabbbababa : At table 14 24 (1/1024) (3/2048) r8bbaabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababa hg8bbaabbbababa vg8bbaabbbababa cents8bbaabbbababa
noncomputable def r8bbaabbbababb : Panel := {r8bbaabbbabab with yl := r8bbaabbbabab.yl.mid r8bbaabbbabab.yr}
noncomputable def r8bbaabbbababba : Panel := {r8bbaabbbababb with xr := r8bbaabbbababb.xl.mid r8bbaabbbababb.xr}
noncomputable def r8bbaabbbababbaa : Panel := {r8bbaabbbababba with yr := r8bbaabbbababba.yl.mid r8bbaabbbababba.yr}
noncomputable def hg8bbaabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbaa : SqPack.T5.Cell19.CutGb.S4aca354316c9eeaf.fees.valid (1/1024) (3/2048) r8bbaabbbababbaa = true := by rw [panel_eq (a := r8bbaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.S4aca354316c9eeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aca354316c9eeaf.valid
theorem cents8bbaabbbababbaa : SqPack.T5.Cell19.CutGb.S4aca354316c9eeaf.fees.pass 14 24 (select hg8bbaabbbababbaa hw) (select vg8bbaabbbababbaa vw) = true := by decide +kernel
theorem g8bbaabbbababbaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbaa hg8bbaabbbababbaa vg8bbaabbbababbaa cents8bbaabbbababbaa
noncomputable def r8bbaabbbababbab : Panel := {r8bbaabbbababba with yl := r8bbaabbbababba.yl.mid r8bbaabbbababba.yr}
noncomputable def hg8bbaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbab : SqPack.T5.Cell19.CutGb.Sdfdc90f098dd19f0.fees.valid (1/1024) (3/2048) r8bbaabbbababbab = true := by rw [panel_eq (a := r8bbaabbbababbab) (b := SqPack.T5.Cell19.CutGb.Sdfdc90f098dd19f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfdc90f098dd19f0.valid
theorem cents8bbaabbbababbab : SqPack.T5.Cell19.CutGb.Sdfdc90f098dd19f0.fees.pass 14 24 (select hg8bbaabbbababbab hw) (select vg8bbaabbbababbab vw) = true := by decide +kernel
theorem g8bbaabbbababbab : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbab hg8bbaabbbababbab vg8bbaabbbababbab cents8bbaabbbababbab
theorem g8bbaabbbababba : At table 14 24 (1/1024) (3/2048) r8bbaabbbababba := cutY (region := r8bbaabbbababba) g8bbaabbbababbaa g8bbaabbbababbab
noncomputable def r8bbaabbbababbb : Panel := {r8bbaabbbababb with xl := r8bbaabbbababb.xl.mid r8bbaabbbababb.xr}
noncomputable def r8bbaabbbababbba : Panel := {r8bbaabbbababbb with yr := r8bbaabbbababbb.yl.mid r8bbaabbbababbb.yr}
noncomputable def hg8bbaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbba : SqPack.T5.Cell19.CutGb.S582c403517f003df.fees.valid (1/1024) (3/2048) r8bbaabbbababbba = true := by rw [panel_eq (a := r8bbaabbbababbba) (b := SqPack.T5.Cell19.CutGb.S582c403517f003df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S582c403517f003df.valid
theorem cents8bbaabbbababbba : SqPack.T5.Cell19.CutGb.S582c403517f003df.fees.pass 14 24 (select hg8bbaabbbababbba hw) (select vg8bbaabbbababbba vw) = true := by decide +kernel
theorem g8bbaabbbababbba : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbba hg8bbaabbbababbba vg8bbaabbbababbba cents8bbaabbbababbba
noncomputable def r8bbaabbbababbbb : Panel := {r8bbaabbbababbb with yl := r8bbaabbbababbb.yl.mid r8bbaabbbababbb.yr}
noncomputable def r8bbaabbbababbbba : Panel := {r8bbaabbbababbbb with xr := r8bbaabbbababbbb.xl.mid r8bbaabbbababbbb.xr}
noncomputable def hg8bbaabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbbba : SqPack.T5.Cell19.CutGb.S45d51d26717aafb9.fees.valid (1/1024) (3/2048) r8bbaabbbababbbba = true := by rw [panel_eq (a := r8bbaabbbababbbba) (b := SqPack.T5.Cell19.CutGb.S45d51d26717aafb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45d51d26717aafb9.valid
theorem cents8bbaabbbababbbba : SqPack.T5.Cell19.CutGb.S45d51d26717aafb9.fees.pass 14 24 (select hg8bbaabbbababbbba hw) (select vg8bbaabbbababbbba vw) = true := by decide +kernel
theorem g8bbaabbbababbbba : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbbba hg8bbaabbbababbbba vg8bbaabbbababbbba cents8bbaabbbababbbba
noncomputable def r8bbaabbbababbbbb : Panel := {r8bbaabbbababbbb with xl := r8bbaabbbababbbb.xl.mid r8bbaabbbababbbb.xr}
noncomputable def r8bbaabbbababbbbba : Panel := {r8bbaabbbababbbbb with yr := r8bbaabbbababbbbb.yl.mid r8bbaabbbababbbbb.yr}
noncomputable def r8bbaabbbababbbbbaa : Panel := {r8bbaabbbababbbbba with xr := r8bbaabbbababbbbba.xl.mid r8bbaabbbababbbbba.xr}
noncomputable def r8bbaabbbababbbbbaaa : Panel := {r8bbaabbbababbbbbaa with yr := r8bbaabbbababbbbbaa.yl.mid r8bbaabbbababbbbbaa.yr}
noncomputable def hg8bbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S29ce83ff8a0fb4cb.fees.valid (1/1024) (3/2048) r8bbaabbbababbbbbaaa = true := by rw [panel_eq (a := r8bbaabbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S29ce83ff8a0fb4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29ce83ff8a0fb4cb.valid
theorem cents8bbaabbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S29ce83ff8a0fb4cb.fees.pass 14 24 (select hg8bbaabbbababbbbbaaa hw) (select vg8bbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbaabbbababbbbbaaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbbbbaaa hg8bbaabbbababbbbbaaa vg8bbaabbbababbbbbaaa cents8bbaabbbababbbbbaaa
noncomputable def r8bbaabbbababbbbbaab : Panel := {r8bbaabbbababbbbbaa with yl := r8bbaabbbababbbbbaa.yl.mid r8bbaabbbababbbbbaa.yr}
noncomputable def hg8bbaabbbababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbbbbaab : SqPack.T5.Cell19.CutGb.Sb61f61e814ac1abb.fees.valid (1/1024) (3/2048) r8bbaabbbababbbbbaab = true := by rw [panel_eq (a := r8bbaabbbababbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sb61f61e814ac1abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb61f61e814ac1abb.valid
theorem cents8bbaabbbababbbbbaab : SqPack.T5.Cell19.CutGb.Sb61f61e814ac1abb.fees.pass 14 24 (select hg8bbaabbbababbbbbaab hw) (select vg8bbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbaabbbababbbbbaab : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbbbbaab hg8bbaabbbababbbbbaab vg8bbaabbbababbbbbaab cents8bbaabbbababbbbbaab
theorem g8bbaabbbababbbbbaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbbaa := cutY (region := r8bbaabbbababbbbbaa) g8bbaabbbababbbbbaaa g8bbaabbbababbbbbaab
noncomputable def r8bbaabbbababbbbbab : Panel := {r8bbaabbbababbbbba with xl := r8bbaabbbababbbbba.xl.mid r8bbaabbbababbbbba.xr}
noncomputable def r8bbaabbbababbbbbaba : Panel := {r8bbaabbbababbbbbab with yr := r8bbaabbbababbbbbab.yl.mid r8bbaabbbababbbbbab.yr}
noncomputable def hg8bbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbbbbaba : SqPack.T5.Cell19.CutGb.S5ff9b1f7267f80c9.fees.valid (1/1024) (3/2048) r8bbaabbbababbbbbaba = true := by rw [panel_eq (a := r8bbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGb.S5ff9b1f7267f80c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ff9b1f7267f80c9.valid
theorem cents8bbaabbbababbbbbaba : SqPack.T5.Cell19.CutGb.S5ff9b1f7267f80c9.fees.pass 14 24 (select hg8bbaabbbababbbbbaba hw) (select vg8bbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbaabbbababbbbbaba : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbbbbaba hg8bbaabbbababbbbbaba vg8bbaabbbababbbbbaba cents8bbaabbbababbbbbaba
noncomputable def r8bbaabbbababbbbbabb : Panel := {r8bbaabbbababbbbbab with yl := r8bbaabbbababbbbbab.yl.mid r8bbaabbbababbbbbab.yr}
noncomputable def hg8bbaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbbbbabb : SqPack.T5.Cell19.CutGb.S6e8721c17f0edf7a.fees.valid (1/1024) (3/2048) r8bbaabbbababbbbbabb = true := by rw [panel_eq (a := r8bbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.S6e8721c17f0edf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e8721c17f0edf7a.valid
theorem cents8bbaabbbababbbbbabb : SqPack.T5.Cell19.CutGb.S6e8721c17f0edf7a.fees.pass 14 24 (select hg8bbaabbbababbbbbabb hw) (select vg8bbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbaabbbababbbbbabb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbbbbabb hg8bbaabbbababbbbbabb vg8bbaabbbababbbbbabb cents8bbaabbbababbbbbabb
theorem g8bbaabbbababbbbbab : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbbab := cutY (region := r8bbaabbbababbbbbab) g8bbaabbbababbbbbaba g8bbaabbbababbbbbabb
theorem g8bbaabbbababbbbba : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbba := cutX (region := r8bbaabbbababbbbba) g8bbaabbbababbbbbaa g8bbaabbbababbbbbab
noncomputable def r8bbaabbbababbbbbb : Panel := {r8bbaabbbababbbbb with yl := r8bbaabbbababbbbb.yl.mid r8bbaabbbababbbbb.yr}
noncomputable def hg8bbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbbbbb : SqPack.T5.Cell19.CutGb.Sff0745a2bb7a7c02.fees.valid (1/1024) (3/2048) r8bbaabbbababbbbbb = true := by rw [panel_eq (a := r8bbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.Sff0745a2bb7a7c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff0745a2bb7a7c02.valid
theorem cents8bbaabbbababbbbbb : SqPack.T5.Cell19.CutGb.Sff0745a2bb7a7c02.fees.pass 14 24 (select hg8bbaabbbababbbbbb hw) (select vg8bbaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbaabbbababbbbbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbbbbb hg8bbaabbbababbbbbb vg8bbaabbbababbbbbb cents8bbaabbbababbbbbb
theorem g8bbaabbbababbbbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbbb := cutY (region := r8bbaabbbababbbbb) g8bbaabbbababbbbba g8bbaabbbababbbbbb
theorem g8bbaabbbababbbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbb := cutX (region := r8bbaabbbababbbb) g8bbaabbbababbbba g8bbaabbbababbbbb
theorem g8bbaabbbababbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbb := cutY (region := r8bbaabbbababbb) g8bbaabbbababbba g8bbaabbbababbbb
theorem g8bbaabbbababb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababb := cutX (region := r8bbaabbbababb) g8bbaabbbababba g8bbaabbbababbb
theorem g8bbaabbbabab : At table 14 24 (1/1024) (3/2048) r8bbaabbbabab := cutY (region := r8bbaabbbabab) g8bbaabbbababa g8bbaabbbababb
theorem g8bbaabbbaba : At table 14 24 (1/1024) (3/2048) r8bbaabbbaba := cutX (region := r8bbaabbbaba) g8bbaabbbabaa g8bbaabbbabab
noncomputable def r8bbaabbbabb : Panel := {r8bbaabbbab with yl := r8bbaabbbab.yl.mid r8bbaabbbab.yr}
noncomputable def hg8bbaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbabb : SqPack.T5.Cell19.CutGb.S8de64337773ca5f4.fees.valid (1/1024) (3/2048) r8bbaabbbabb = true := by rw [panel_eq (a := r8bbaabbbabb) (b := SqPack.T5.Cell19.CutGb.S8de64337773ca5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8de64337773ca5f4.valid
theorem cents8bbaabbbabb : SqPack.T5.Cell19.CutGb.S8de64337773ca5f4.fees.pass 14 24 (select hg8bbaabbbabb hw) (select vg8bbaabbbabb vw) = true := by decide +kernel
theorem g8bbaabbbabb : At table 14 24 (1/1024) (3/2048) r8bbaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabb hg8bbaabbbabb vg8bbaabbbabb cents8bbaabbbabb
theorem g8bbaabbbab : At table 14 24 (1/1024) (3/2048) r8bbaabbbab := cutY (region := r8bbaabbbab) g8bbaabbbaba g8bbaabbbabb
theorem g8bbaabbba : At table 14 24 (1/1024) (3/2048) r8bbaabbba := cutX (region := r8bbaabbba) g8bbaabbbaa g8bbaabbbab
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with yl := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbb : SqPack.T5.Cell19.CutGb.S1a6c044f205906b2.fees.valid (1/1024) (3/2048) r8bbaabbbb = true := by rw [panel_eq (a := r8bbaabbbb) (b := SqPack.T5.Cell19.CutGb.S1a6c044f205906b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a6c044f205906b2.valid
theorem cents8bbaabbbb : SqPack.T5.Cell19.CutGb.S1a6c044f205906b2.fees.pass 14 24 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 14 24 (1/1024) (3/2048) r8bbaabbb := cutY (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 14 24 (1/1024) (3/2048) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 14 24 (1/1024) (3/2048) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 14 24 (1/1024) (3/2048) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 19 14 24 .right .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g8bbaa
noncomputable def r8bbab : Panel := relative .right .right 0 0
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[3,0,6]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGb.Sac4790075165c78f.fees.valid (3/2048) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGb.Sac4790075165c78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac4790075165c78f.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGb.Sac4790075165c78f.fees.pass 14 24 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 14 24 (3/2048) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbabab : SqPack.T5.Cell19.CutGb.S8ffdbeba98668aaf.fees.valid (3/2048) (1/512) r8bbabab = true := by rw [panel_eq (a := r8bbabab) (b := SqPack.T5.Cell19.CutGb.S8ffdbeba98668aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ffdbeba98668aaf.valid
theorem cents8bbabab : SqPack.T5.Cell19.CutGb.S8ffdbeba98668aaf.fees.pass 14 24 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 14 24 (3/2048) (1/512) r8bbabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 14 24 (3/2048) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0,0,0,1,0]]
theorem geom8bbabba : SqPack.T5.Cell19.CutGb.Sb4ef0e654a79b068.fees.valid (3/2048) (1/512) r8bbabba = true := by rw [panel_eq (a := r8bbabba) (b := SqPack.T5.Cell19.CutGb.Sb4ef0e654a79b068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4ef0e654a79b068.valid
theorem cents8bbabba : SqPack.T5.Cell19.CutGb.Sb4ef0e654a79b068.fees.pass 14 24 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 14 24 (3/2048) (1/512) r8bbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Cell19.CutGb.S3bd00f2517b6bcb1.fees.valid (3/2048) (1/512) r8bbabbba = true := by rw [panel_eq (a := r8bbabbba) (b := SqPack.T5.Cell19.CutGb.S3bd00f2517b6bcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bd00f2517b6bcb1.valid
theorem cents8bbabbba : SqPack.T5.Cell19.CutGb.S3bd00f2517b6bcb1.fees.pass 14 24 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 14 24 (3/2048) (1/512) r8bbabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with xr := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with yr := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbaaa : SqPack.T5.Cell19.CutGb.S7cd50bd898c48559.fees.valid (3/2048) (1/512) r8bbabbbbaaa = true := by rw [panel_eq (a := r8bbabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S7cd50bd898c48559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cd50bd898c48559.valid
theorem cents8bbabbbbaaa : SqPack.T5.Cell19.CutGb.S7cd50bd898c48559.fees.pass 14 24 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 14 24 (3/2048) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with yl := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Cell19.CutGb.Scbfb124dc7da9afa.fees.valid (3/2048) (1/512) r8bbabbbbaab = true := by rw [panel_eq (a := r8bbabbbbaab) (b := SqPack.T5.Cell19.CutGb.Scbfb124dc7da9afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbfb124dc7da9afa.valid
theorem cents8bbabbbbaab : SqPack.T5.Cell19.CutGb.Scbfb124dc7da9afa.fees.pass 14 24 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 14 24 (3/2048) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 14 24 (3/2048) (1/512) r8bbabbbbaa := cutY (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with xl := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with yr := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def r8bbabbbbabaa : Panel := {r8bbabbbbaba with xr := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbabaaa : Panel := {r8bbabbbbabaa with yr := r8bbabbbbabaa.yl.mid r8bbabbbbabaa.yr}
noncomputable def hg8bbabbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbabaaa : SqPack.T5.Cell19.CutGb.S374d4c6621e65eaa.fees.valid (3/2048) (1/512) r8bbabbbbabaaa = true := by rw [panel_eq (a := r8bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S374d4c6621e65eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S374d4c6621e65eaa.valid
theorem cents8bbabbbbabaaa : SqPack.T5.Cell19.CutGb.S374d4c6621e65eaa.fees.pass 14 24 (select hg8bbabbbbabaaa hw) (select vg8bbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbbabaaa : At table 14 24 (3/2048) (1/512) r8bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaaa hg8bbabbbbabaaa vg8bbabbbbabaaa cents8bbabbbbabaaa
noncomputable def r8bbabbbbabaab : Panel := {r8bbabbbbabaa with yl := r8bbabbbbabaa.yl.mid r8bbabbbbabaa.yr}
noncomputable def r8bbabbbbabaaba : Panel := {r8bbabbbbabaab with xr := r8bbabbbbabaab.xl.mid r8bbabbbbabaab.xr}
noncomputable def r8bbabbbbabaabaa : Panel := {r8bbabbbbabaaba with yr := r8bbabbbbabaaba.yl.mid r8bbabbbbabaaba.yr}
noncomputable def hg8bbabbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabaa : SqPack.T5.Cell19.CutGb.Sf5490c530c2efc7d.fees.valid (3/2048) (1/512) r8bbabbbbabaabaa = true := by rw [panel_eq (a := r8bbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sf5490c530c2efc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5490c530c2efc7d.valid
theorem cents8bbabbbbabaabaa : SqPack.T5.Cell19.CutGb.Sf5490c530c2efc7d.fees.pass 14 24 (select hg8bbabbbbabaabaa hw) (select vg8bbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbbabaabaa : At table 14 24 (3/2048) (1/512) r8bbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabaa hg8bbabbbbabaabaa vg8bbabbbbabaabaa cents8bbabbbbabaabaa
noncomputable def r8bbabbbbabaabab : Panel := {r8bbabbbbabaaba with yl := r8bbabbbbabaaba.yl.mid r8bbabbbbabaaba.yr}
noncomputable def hg8bbabbbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabab : SqPack.T5.Cell19.CutGb.S1064c5db02bf4357.fees.valid (3/2048) (1/512) r8bbabbbbabaabab = true := by rw [panel_eq (a := r8bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S1064c5db02bf4357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1064c5db02bf4357.valid
theorem cents8bbabbbbabaabab : SqPack.T5.Cell19.CutGb.S1064c5db02bf4357.fees.pass 14 24 (select hg8bbabbbbabaabab hw) (select vg8bbabbbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbbabaabab : At table 14 24 (3/2048) (1/512) r8bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabab hg8bbabbbbabaabab vg8bbabbbbabaabab cents8bbabbbbabaabab
theorem g8bbabbbbabaaba : At table 14 24 (3/2048) (1/512) r8bbabbbbabaaba := cutY (region := r8bbabbbbabaaba) g8bbabbbbabaabaa g8bbabbbbabaabab
noncomputable def r8bbabbbbabaabb : Panel := {r8bbabbbbabaab with xl := r8bbabbbbabaab.xl.mid r8bbabbbbabaab.xr}
noncomputable def r8bbabbbbabaabba : Panel := {r8bbabbbbabaabb with yr := r8bbabbbbabaabb.yl.mid r8bbabbbbabaabb.yr}
noncomputable def hg8bbabbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabba : SqPack.T5.Cell19.CutGb.S345aceea04c34b29.fees.valid (3/2048) (1/512) r8bbabbbbabaabba = true := by rw [panel_eq (a := r8bbabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S345aceea04c34b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S345aceea04c34b29.valid
theorem cents8bbabbbbabaabba : SqPack.T5.Cell19.CutGb.S345aceea04c34b29.fees.pass 14 24 (select hg8bbabbbbabaabba hw) (select vg8bbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbbabaabba : At table 14 24 (3/2048) (1/512) r8bbabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabba hg8bbabbbbabaabba vg8bbabbbbabaabba cents8bbabbbbabaabba
noncomputable def r8bbabbbbabaabbb : Panel := {r8bbabbbbabaabb with yl := r8bbabbbbabaabb.yl.mid r8bbabbbbabaabb.yr}
noncomputable def hg8bbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbabaabbb : SqPack.T5.Cell19.CutGb.S1782282cbde01aef.fees.valid (3/2048) (1/512) r8bbabbbbabaabbb = true := by rw [panel_eq (a := r8bbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S1782282cbde01aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1782282cbde01aef.valid
theorem cents8bbabbbbabaabbb : SqPack.T5.Cell19.CutGb.S1782282cbde01aef.fees.pass 14 24 (select hg8bbabbbbabaabbb hw) (select vg8bbabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbbabaabbb : At table 14 24 (3/2048) (1/512) r8bbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaabbb hg8bbabbbbabaabbb vg8bbabbbbabaabbb cents8bbabbbbabaabbb
theorem g8bbabbbbabaabb : At table 14 24 (3/2048) (1/512) r8bbabbbbabaabb := cutY (region := r8bbabbbbabaabb) g8bbabbbbabaabba g8bbabbbbabaabbb
theorem g8bbabbbbabaab : At table 14 24 (3/2048) (1/512) r8bbabbbbabaab := cutX (region := r8bbabbbbabaab) g8bbabbbbabaaba g8bbabbbbabaabb
theorem g8bbabbbbabaa : At table 14 24 (3/2048) (1/512) r8bbabbbbabaa := cutY (region := r8bbabbbbabaa) g8bbabbbbabaaa g8bbabbbbabaab
noncomputable def r8bbabbbbabab : Panel := {r8bbabbbbaba with xl := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbababa : Panel := {r8bbabbbbabab with yr := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def hg8bbabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababa : SqPack.T5.Cell19.CutGb.S464ec641626fb746.fees.valid (3/2048) (1/512) r8bbabbbbababa = true := by rw [panel_eq (a := r8bbabbbbababa) (b := SqPack.T5.Cell19.CutGb.S464ec641626fb746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S464ec641626fb746.valid
theorem cents8bbabbbbababa : SqPack.T5.Cell19.CutGb.S464ec641626fb746.fees.pass 14 24 (select hg8bbabbbbababa hw) (select vg8bbabbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbababa : At table 14 24 (3/2048) (1/512) r8bbabbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababa hg8bbabbbbababa vg8bbabbbbababa cents8bbabbbbababa
noncomputable def r8bbabbbbababb : Panel := {r8bbabbbbabab with yl := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def r8bbabbbbababba : Panel := {r8bbabbbbababb with xr := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbaa : Panel := {r8bbabbbbababba with yr := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbaa : SqPack.T5.Cell19.CutGb.S78b96bfaaa5591eb.fees.valid (3/2048) (1/512) r8bbabbbbababbaa = true := by rw [panel_eq (a := r8bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S78b96bfaaa5591eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78b96bfaaa5591eb.valid
theorem cents8bbabbbbababbaa : SqPack.T5.Cell19.CutGb.S78b96bfaaa5591eb.fees.pass 14 24 (select hg8bbabbbbababbaa hw) (select vg8bbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbababbaa : At table 14 24 (3/2048) (1/512) r8bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbaa hg8bbabbbbababbaa vg8bbabbbbababbaa cents8bbabbbbababbaa
noncomputable def r8bbabbbbababbab : Panel := {r8bbabbbbababba with yl := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbab : SqPack.T5.Cell19.CutGb.S704c86edabf359ed.fees.valid (3/2048) (1/512) r8bbabbbbababbab = true := by rw [panel_eq (a := r8bbabbbbababbab) (b := SqPack.T5.Cell19.CutGb.S704c86edabf359ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S704c86edabf359ed.valid
theorem cents8bbabbbbababbab : SqPack.T5.Cell19.CutGb.S704c86edabf359ed.fees.pass 14 24 (select hg8bbabbbbababbab hw) (select vg8bbabbbbababbab vw) = true := by decide +kernel
theorem g8bbabbbbababbab : At table 14 24 (3/2048) (1/512) r8bbabbbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbab hg8bbabbbbababbab vg8bbabbbbababbab cents8bbabbbbababbab
theorem g8bbabbbbababba : At table 14 24 (3/2048) (1/512) r8bbabbbbababba := cutY (region := r8bbabbbbababba) g8bbabbbbababbaa g8bbabbbbababbab
noncomputable def r8bbabbbbababbb : Panel := {r8bbabbbbababb with xl := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbba : Panel := {r8bbabbbbababbb with yr := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbba : SqPack.T5.Cell19.CutGb.Saf9e2129db55cf94.fees.valid (3/2048) (1/512) r8bbabbbbababbba = true := by rw [panel_eq (a := r8bbabbbbababbba) (b := SqPack.T5.Cell19.CutGb.Saf9e2129db55cf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf9e2129db55cf94.valid
theorem cents8bbabbbbababbba : SqPack.T5.Cell19.CutGb.Saf9e2129db55cf94.fees.pass 14 24 (select hg8bbabbbbababbba hw) (select vg8bbabbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbababbba : At table 14 24 (3/2048) (1/512) r8bbabbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbba hg8bbabbbbababbba vg8bbabbbbababbba cents8bbabbbbababbba
noncomputable def r8bbabbbbababbbb : Panel := {r8bbabbbbababbb with yl := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def r8bbabbbbababbbba : Panel := {r8bbabbbbababbbb with xr := r8bbabbbbababbbb.xl.mid r8bbabbbbababbbb.xr}
noncomputable def hg8bbabbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbba : SqPack.T5.Cell19.CutGb.S3b1f67fdd86ac7b4.fees.valid (3/2048) (1/512) r8bbabbbbababbbba = true := by rw [panel_eq (a := r8bbabbbbababbbba) (b := SqPack.T5.Cell19.CutGb.S3b1f67fdd86ac7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b1f67fdd86ac7b4.valid
theorem cents8bbabbbbababbbba : SqPack.T5.Cell19.CutGb.S3b1f67fdd86ac7b4.fees.pass 14 24 (select hg8bbabbbbababbbba hw) (select vg8bbabbbbababbbba vw) = true := by decide +kernel
theorem g8bbabbbbababbbba : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbba hg8bbabbbbababbbba vg8bbabbbbababbbba cents8bbabbbbababbbba
noncomputable def r8bbabbbbababbbbb : Panel := {r8bbabbbbababbbb with xl := r8bbabbbbababbbb.xl.mid r8bbabbbbababbbb.xr}
noncomputable def r8bbabbbbababbbbba : Panel := {r8bbabbbbababbbbb with yr := r8bbabbbbababbbbb.yl.mid r8bbabbbbababbbbb.yr}
noncomputable def r8bbabbbbababbbbbaa : Panel := {r8bbabbbbababbbbba with xr := r8bbabbbbababbbbba.xl.mid r8bbabbbbababbbbba.xr}
noncomputable def r8bbabbbbababbbbbaaa : Panel := {r8bbabbbbababbbbbaa with yr := r8bbabbbbababbbbbaa.yl.mid r8bbabbbbababbbbbaa.yr}
noncomputable def hg8bbabbbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S742c693ebda03481.fees.valid (3/2048) (1/512) r8bbabbbbababbbbbaaa = true := by rw [panel_eq (a := r8bbabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S742c693ebda03481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S742c693ebda03481.valid
theorem cents8bbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S742c693ebda03481.fees.pass 14 24 (select hg8bbabbbbababbbbbaaa hw) (select vg8bbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbababbbbbaaa : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbbaaa hg8bbabbbbababbbbbaaa vg8bbabbbbababbbbbaaa cents8bbabbbbababbbbbaaa
noncomputable def r8bbabbbbababbbbbaab : Panel := {r8bbabbbbababbbbbaa with yl := r8bbabbbbababbbbbaa.yl.mid r8bbabbbbababbbbbaa.yr}
noncomputable def hg8bbabbbbababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbbbaab : SqPack.T5.Cell19.CutGb.S77cbfdcc5a553538.fees.valid (3/2048) (1/512) r8bbabbbbababbbbbaab = true := by rw [panel_eq (a := r8bbabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGb.S77cbfdcc5a553538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77cbfdcc5a553538.valid
theorem cents8bbabbbbababbbbbaab : SqPack.T5.Cell19.CutGb.S77cbfdcc5a553538.fees.pass 14 24 (select hg8bbabbbbababbbbbaab hw) (select vg8bbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbababbbbbaab : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbbaab hg8bbabbbbababbbbbaab vg8bbabbbbababbbbbaab cents8bbabbbbababbbbbaab
theorem g8bbabbbbababbbbbaa : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbbaa := cutY (region := r8bbabbbbababbbbbaa) g8bbabbbbababbbbbaaa g8bbabbbbababbbbbaab
noncomputable def r8bbabbbbababbbbbab : Panel := {r8bbabbbbababbbbba with xl := r8bbabbbbababbbbba.xl.mid r8bbabbbbababbbbba.xr}
noncomputable def r8bbabbbbababbbbbaba : Panel := {r8bbabbbbababbbbbab with yr := r8bbabbbbababbbbbab.yl.mid r8bbabbbbababbbbbab.yr}
noncomputable def hg8bbabbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbbbaba : SqPack.T5.Cell19.CutGb.Sbec807b725fd618e.fees.valid (3/2048) (1/512) r8bbabbbbababbbbbaba = true := by rw [panel_eq (a := r8bbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sbec807b725fd618e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbec807b725fd618e.valid
theorem cents8bbabbbbababbbbbaba : SqPack.T5.Cell19.CutGb.Sbec807b725fd618e.fees.pass 14 24 (select hg8bbabbbbababbbbbaba hw) (select vg8bbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbababbbbbaba : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbbaba hg8bbabbbbababbbbbaba vg8bbabbbbababbbbbaba cents8bbabbbbababbbbbaba
noncomputable def r8bbabbbbababbbbbabb : Panel := {r8bbabbbbababbbbbab with yl := r8bbabbbbababbbbbab.yl.mid r8bbabbbbababbbbbab.yr}
noncomputable def hg8bbabbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbbbabb : SqPack.T5.Cell19.CutGb.S3f954baa3407a12e.fees.valid (3/2048) (1/512) r8bbabbbbababbbbbabb = true := by rw [panel_eq (a := r8bbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.S3f954baa3407a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f954baa3407a12e.valid
theorem cents8bbabbbbababbbbbabb : SqPack.T5.Cell19.CutGb.S3f954baa3407a12e.fees.pass 14 24 (select hg8bbabbbbababbbbbabb hw) (select vg8bbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbababbbbbabb : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbbabb hg8bbabbbbababbbbbabb vg8bbabbbbababbbbbabb cents8bbabbbbababbbbbabb
theorem g8bbabbbbababbbbbab : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbbab := cutY (region := r8bbabbbbababbbbbab) g8bbabbbbababbbbbaba g8bbabbbbababbbbbabb
theorem g8bbabbbbababbbbba : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbba := cutX (region := r8bbabbbbababbbbba) g8bbabbbbababbbbbaa g8bbabbbbababbbbbab
noncomputable def r8bbabbbbababbbbbb : Panel := {r8bbabbbbababbbbb with yl := r8bbabbbbababbbbb.yl.mid r8bbabbbbababbbbb.yr}
noncomputable def hg8bbabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbbbb : SqPack.T5.Cell19.CutGb.S276c539d281b8918.fees.valid (3/2048) (1/512) r8bbabbbbababbbbbb = true := by rw [panel_eq (a := r8bbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S276c539d281b8918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S276c539d281b8918.valid
theorem cents8bbabbbbababbbbbb : SqPack.T5.Cell19.CutGb.S276c539d281b8918.fees.pass 14 24 (select hg8bbabbbbababbbbbb hw) (select vg8bbabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbabbbbababbbbbb : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbbbb hg8bbabbbbababbbbbb vg8bbabbbbababbbbbb cents8bbabbbbababbbbbb
theorem g8bbabbbbababbbbb : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbbb := cutY (region := r8bbabbbbababbbbb) g8bbabbbbababbbbba g8bbabbbbababbbbbb
theorem g8bbabbbbababbbb : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbb := cutX (region := r8bbabbbbababbbb) g8bbabbbbababbbba g8bbabbbbababbbbb
theorem g8bbabbbbababbb : At table 14 24 (3/2048) (1/512) r8bbabbbbababbb := cutY (region := r8bbabbbbababbb) g8bbabbbbababbba g8bbabbbbababbbb
theorem g8bbabbbbababb : At table 14 24 (3/2048) (1/512) r8bbabbbbababb := cutX (region := r8bbabbbbababb) g8bbabbbbababba g8bbabbbbababbb
theorem g8bbabbbbabab : At table 14 24 (3/2048) (1/512) r8bbabbbbabab := cutY (region := r8bbabbbbabab) g8bbabbbbababa g8bbabbbbababb
theorem g8bbabbbbaba : At table 14 24 (3/2048) (1/512) r8bbabbbbaba := cutX (region := r8bbabbbbaba) g8bbabbbbabaa g8bbabbbbabab
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with yl := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbabb : SqPack.T5.Cell19.CutGb.Sc66ae4670486e9e2.fees.valid (3/2048) (1/512) r8bbabbbbabb = true := by rw [panel_eq (a := r8bbabbbbabb) (b := SqPack.T5.Cell19.CutGb.Sc66ae4670486e9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc66ae4670486e9e2.valid
theorem cents8bbabbbbabb : SqPack.T5.Cell19.CutGb.Sc66ae4670486e9e2.fees.pass 14 24 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 14 24 (3/2048) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 14 24 (3/2048) (1/512) r8bbabbbbab := cutY (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 14 24 (3/2048) (1/512) r8bbabbbba := cutX (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGb.S56155ea7419657a7.fees.valid (3/2048) (1/512) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGb.S56155ea7419657a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56155ea7419657a7.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGb.S56155ea7419657a7.fees.pass 14 24 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 14 24 (3/2048) (1/512) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 14 24 (3/2048) (1/512) r8bbabbbb := cutY (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 14 24 (3/2048) (1/512) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 24 (3/2048) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 24 (3/2048) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 19 14 24 .right .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 19 14 24 .right .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
#print axioms f8bba
end SqPack.T5.Cell19.Cut14N24B0
