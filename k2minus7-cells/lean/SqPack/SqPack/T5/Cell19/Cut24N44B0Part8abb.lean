import SqPack.T5.Cell19.Cut24N44B0Window
import SqPack.T5.Cell19.CutGd576
import SqPack.T5.Cell19.CutGd577
import SqPack.T5.Cell19.CutGd578
import SqPack.T5.Cell19.CutGd579
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N44B0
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
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbaaa : SqPack.T5.Cell19.CutGd.Sa07d301d591c5dbf.fees.valid (1/8192) (1/4096) r8abbaaa = true := by rw [panel_eq (a := r8abbaaa) (b := SqPack.T5.Cell19.CutGd.Sa07d301d591c5dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa07d301d591c5dbf.valid
theorem cents8abbaaa : SqPack.T5.Cell19.CutGd.Sa07d301d591c5dbf.fees.pass 24 44 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 24 44 (1/8192) (1/4096) r8abbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGd.Sf11f24588cc083e0.fees.valid (1/8192) (1/4096) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGd.Sf11f24588cc083e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf11f24588cc083e0.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGd.Sf11f24588cc083e0.fees.pass 24 44 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 24 44 (1/8192) (1/4096) r8abbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 24 44 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with yr := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbabaaaa : SqPack.T5.Cell19.CutGd.S768f2bfde44ef138.fees.valid (1/8192) (1/4096) r8abbabaaaa = true := by rw [panel_eq (a := r8abbabaaaa) (b := SqPack.T5.Cell19.CutGd.S768f2bfde44ef138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S768f2bfde44ef138.valid
theorem cents8abbabaaaa : SqPack.T5.Cell19.CutGd.S768f2bfde44ef138.fees.pass 24 44 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 24 44 (1/8192) (1/4096) r8abbabaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with yl := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8abbabaaab : SqPack.T5.Cell19.CutGd.S642a3a571b466423.fees.valid (1/8192) (1/4096) r8abbabaaab = true := by rw [panel_eq (a := r8abbabaaab) (b := SqPack.T5.Cell19.CutGd.S642a3a571b466423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S642a3a571b466423.valid
theorem cents8abbabaaab : SqPack.T5.Cell19.CutGd.S642a3a571b466423.fees.pass 24 44 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 24 44 (1/8192) (1/4096) r8abbabaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 24 44 (1/8192) (1/4096) r8abbabaaa := cutY (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbabaaba : SqPack.T5.Cell19.CutGd.S872ed44e4a107491.fees.valid (1/8192) (1/4096) r8abbabaaba = true := by rw [panel_eq (a := r8abbabaaba) (b := SqPack.T5.Cell19.CutGd.S872ed44e4a107491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S872ed44e4a107491.valid
theorem cents8abbabaaba : SqPack.T5.Cell19.CutGd.S872ed44e4a107491.fees.pass 24 44 (select hg8abbabaaba hw) (select vg8abbabaaba vw) = true := by decide +kernel
theorem g8abbabaaba : At table 24 44 (1/8192) (1/4096) r8abbabaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaba hg8abbabaaba vg8abbabaaba cents8abbabaaba
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbabaabb : SqPack.T5.Cell19.CutGd.S9e5447874a16d741.fees.valid (1/8192) (1/4096) r8abbabaabb = true := by rw [panel_eq (a := r8abbabaabb) (b := SqPack.T5.Cell19.CutGd.S9e5447874a16d741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e5447874a16d741.valid
theorem cents8abbabaabb : SqPack.T5.Cell19.CutGd.S9e5447874a16d741.fees.pass 24 44 (select hg8abbabaabb hw) (select vg8abbabaabb vw) = true := by decide +kernel
theorem g8abbabaabb : At table 24 44 (1/8192) (1/4096) r8abbabaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabb hg8abbabaabb vg8abbabaabb cents8abbabaabb
theorem g8abbabaab : At table 24 44 (1/8192) (1/4096) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 24 44 (1/8192) (1/4096) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbabab : SqPack.T5.Cell19.CutGd.Saa12dd8495d0af36.fees.valid (1/8192) (1/4096) r8abbabab = true := by rw [panel_eq (a := r8abbabab) (b := SqPack.T5.Cell19.CutGd.Saa12dd8495d0af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa12dd8495d0af36.valid
theorem cents8abbabab : SqPack.T5.Cell19.CutGd.Saa12dd8495d0af36.fees.pass 24 44 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 24 44 (1/8192) (1/4096) r8abbabab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 24 44 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0]]
noncomputable def vg8abbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbabbaaa : SqPack.T5.Cell19.CutGd.S351bd905a1194904.fees.valid (1/8192) (1/4096) r8abbabbaaa = true := by rw [panel_eq (a := r8abbabbaaa) (b := SqPack.T5.Cell19.CutGd.S351bd905a1194904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S351bd905a1194904.valid
theorem cents8abbabbaaa : SqPack.T5.Cell19.CutGd.S351bd905a1194904.fees.pass 24 44 (select hg8abbabbaaa hw) (select vg8abbabbaaa vw) = true := by decide +kernel
theorem g8abbabbaaa : At table 24 44 (1/8192) (1/4096) r8abbabbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaa hg8abbabbaaa vg8abbabbaaa cents8abbabbaaa
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbabbaab : SqPack.T5.Cell19.CutGd.Sf468aae77c12ac0b.fees.valid (1/8192) (1/4096) r8abbabbaab = true := by rw [panel_eq (a := r8abbabbaab) (b := SqPack.T5.Cell19.CutGd.Sf468aae77c12ac0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf468aae77c12ac0b.valid
theorem cents8abbabbaab : SqPack.T5.Cell19.CutGd.Sf468aae77c12ac0b.fees.pass 24 44 (select hg8abbabbaab hw) (select vg8abbabbaab vw) = true := by decide +kernel
theorem g8abbabbaab : At table 24 44 (1/8192) (1/4096) r8abbabbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaab hg8abbabbaab vg8abbabbaab cents8abbabbaab
theorem g8abbabbaa : At table 24 44 (1/8192) (1/4096) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0]]
noncomputable def vg8abbabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8abbabbaba : SqPack.T5.Cell19.CutGd.S6f7b8513decdea4f.fees.valid (1/8192) (1/4096) r8abbabbaba = true := by rw [panel_eq (a := r8abbabbaba) (b := SqPack.T5.Cell19.CutGd.S6f7b8513decdea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f7b8513decdea4f.valid
theorem cents8abbabbaba : SqPack.T5.Cell19.CutGd.S6f7b8513decdea4f.fees.pass 24 44 (select hg8abbabbaba hw) (select vg8abbabbaba vw) = true := by decide +kernel
theorem g8abbabbaba : At table 24 44 (1/8192) (1/4096) r8abbabbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaba hg8abbabbaba vg8abbabbaba cents8abbabbaba
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8abbabbabb : SqPack.T5.Cell19.CutGd.S3dbe50141fba67d3.fees.valid (1/8192) (1/4096) r8abbabbabb = true := by rw [panel_eq (a := r8abbabbabb) (b := SqPack.T5.Cell19.CutGd.S3dbe50141fba67d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dbe50141fba67d3.valid
theorem cents8abbabbabb : SqPack.T5.Cell19.CutGd.S3dbe50141fba67d3.fees.pass 24 44 (select hg8abbabbabb hw) (select vg8abbabbabb vw) = true := by decide +kernel
theorem g8abbabbabb : At table 24 44 (1/8192) (1/4096) r8abbabbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabb hg8abbabbabb vg8abbabbabb cents8abbabbabb
theorem g8abbabbab : At table 24 44 (1/8192) (1/4096) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 24 44 (1/8192) (1/4096) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbabbba : SqPack.T5.Cell19.CutGd.S3544cd9d53397398.fees.valid (1/8192) (1/4096) r8abbabbba = true := by rw [panel_eq (a := r8abbabbba) (b := SqPack.T5.Cell19.CutGd.S3544cd9d53397398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3544cd9d53397398.valid
theorem cents8abbabbba : SqPack.T5.Cell19.CutGd.S3544cd9d53397398.fees.pass 24 44 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 24 44 (1/8192) (1/4096) r8abbabbba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabbbb : SqPack.T5.Cell19.CutGd.Sbf87143fdc0d03e0.fees.valid (1/8192) (1/4096) r8abbabbbb = true := by rw [panel_eq (a := r8abbabbbb) (b := SqPack.T5.Cell19.CutGd.Sbf87143fdc0d03e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf87143fdc0d03e0.valid
theorem cents8abbabbbb : SqPack.T5.Cell19.CutGd.Sbf87143fdc0d03e0.fees.pass 24 44 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 24 44 (1/8192) (1/4096) r8abbabbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 24 44 (1/8192) (1/4096) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 24 44 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 24 44 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 24 44 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8abbbaa : SqPack.T5.Cell19.CutGd.S6eddc229405e390b.fees.valid (1/8192) (1/4096) r8abbbaa = true := by rw [panel_eq (a := r8abbbaa) (b := SqPack.T5.Cell19.CutGd.S6eddc229405e390b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6eddc229405e390b.valid
theorem cents8abbbaa : SqPack.T5.Cell19.CutGd.S6eddc229405e390b.fees.pass 24 44 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 24 44 (1/8192) (1/4096) r8abbbaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,8,1,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbaba : SqPack.T5.Cell19.CutGd.Sdb58ba1c34bb584e.fees.valid (1/8192) (1/4096) r8abbbaba = true := by rw [panel_eq (a := r8abbbaba) (b := SqPack.T5.Cell19.CutGd.Sdb58ba1c34bb584e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb58ba1c34bb584e.valid
theorem cents8abbbaba : SqPack.T5.Cell19.CutGd.Sdb58ba1c34bb584e.fees.pass 24 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 24 44 (1/8192) (1/4096) r8abbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8abbbabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabba : SqPack.T5.Cell19.CutGd.S297ec71f4bb47487.fees.valid (1/8192) (1/4096) r8abbbabba = true := by rw [panel_eq (a := r8abbbabba) (b := SqPack.T5.Cell19.CutGd.S297ec71f4bb47487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S297ec71f4bb47487.valid
theorem cents8abbbabba : SqPack.T5.Cell19.CutGd.S297ec71f4bb47487.fees.pass 24 44 (select hg8abbbabba hw) (select vg8abbbabba vw) = true := by decide +kernel
theorem g8abbbabba : At table 24 44 (1/8192) (1/4096) r8abbbabba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabba hg8abbbabba vg8abbbabba cents8abbbabba
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0]]
noncomputable def vg8abbbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbba : SqPack.T5.Cell19.CutGd.Sb34ef48549024eee.fees.valid (1/8192) (1/4096) r8abbbabbba = true := by rw [panel_eq (a := r8abbbabbba) (b := SqPack.T5.Cell19.CutGd.Sb34ef48549024eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb34ef48549024eee.valid
theorem cents8abbbabbba : SqPack.T5.Cell19.CutGd.Sb34ef48549024eee.fees.pass 24 44 (select hg8abbbabbba hw) (select vg8abbbabbba vw) = true := by decide +kernel
theorem g8abbbabbba : At table 24 44 (1/8192) (1/4096) r8abbbabbba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbba hg8abbbabbba vg8abbbabbba cents8abbbabbba
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbbb : SqPack.T5.Cell19.CutGd.S39a0f22cb38643db.fees.valid (1/8192) (1/4096) r8abbbabbbb = true := by rw [panel_eq (a := r8abbbabbbb) (b := SqPack.T5.Cell19.CutGd.S39a0f22cb38643db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39a0f22cb38643db.valid
theorem cents8abbbabbbb : SqPack.T5.Cell19.CutGd.S39a0f22cb38643db.fees.pass 24 44 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 24 44 (1/8192) (1/4096) r8abbbabbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 24 44 (1/8192) (1/4096) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 24 44 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 24 44 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 24 44 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Cell19.CutGd.Sfbd2096cd50c76e3.fees.valid (1/8192) (1/4096) r8abbbbaaaa = true := by rw [panel_eq (a := r8abbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sfbd2096cd50c76e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd2096cd50c76e3.valid
theorem cents8abbbbaaaa : SqPack.T5.Cell19.CutGd.Sfbd2096cd50c76e3.fees.pass 24 44 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 24 44 (1/8192) (1/4096) r8abbbbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGd.S6278fb7e874cdac6.fees.valid (1/8192) (1/4096) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGd.S6278fb7e874cdac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6278fb7e874cdac6.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGd.S6278fb7e874cdac6.fees.pass 24 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 24 44 (1/8192) (1/4096) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaaba : SqPack.T5.Cell19.CutGd.Sc7fe8bf56ba26598.fees.valid (1/8192) (1/4096) r8abbbbaaba = true := by rw [panel_eq (a := r8abbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc7fe8bf56ba26598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7fe8bf56ba26598.valid
theorem cents8abbbbaaba : SqPack.T5.Cell19.CutGd.Sc7fe8bf56ba26598.fees.pass 24 44 (select hg8abbbbaaba hw) (select vg8abbbbaaba vw) = true := by decide +kernel
theorem g8abbbbaaba : At table 24 44 (1/8192) (1/4096) r8abbbbaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaba hg8abbbbaaba vg8abbbbaaba cents8abbbbaaba
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabb : SqPack.T5.Cell19.CutGd.Sc3c0dc60b3d3d21d.fees.valid (1/8192) (1/4096) r8abbbbaabb = true := by rw [panel_eq (a := r8abbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc3c0dc60b3d3d21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3c0dc60b3d3d21d.valid
theorem cents8abbbbaabb : SqPack.T5.Cell19.CutGd.Sc3c0dc60b3d3d21d.fees.pass 24 44 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 24 44 (1/8192) (1/4096) r8abbbbaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 24 44 (1/8192) (1/4096) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 24 44 (1/8192) (1/4096) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaba : SqPack.T5.Cell19.CutGd.S282d29b7e79ef762.fees.valid (1/8192) (1/4096) r8abbbbaba = true := by rw [panel_eq (a := r8abbbbaba) (b := SqPack.T5.Cell19.CutGd.S282d29b7e79ef762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S282d29b7e79ef762.valid
theorem cents8abbbbaba : SqPack.T5.Cell19.CutGd.S282d29b7e79ef762.fees.pass 24 44 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 24 44 (1/8192) (1/4096) r8abbbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGd.S093fddeff675eb53.fees.valid (1/8192) (1/4096) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGd.S093fddeff675eb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S093fddeff675eb53.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGd.S093fddeff675eb53.fees.pass 24 44 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 24 44 (1/8192) (1/4096) r8abbbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 24 44 (1/8192) (1/4096) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 24 44 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaaa : SqPack.T5.Cell19.CutGd.S45c2f42a5e2355e4.fees.valid (1/8192) (1/4096) r8abbbbbaaa = true := by rw [panel_eq (a := r8abbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S45c2f42a5e2355e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45c2f42a5e2355e4.valid
theorem cents8abbbbbaaa : SqPack.T5.Cell19.CutGd.S45c2f42a5e2355e4.fees.pass 24 44 (select hg8abbbbbaaa hw) (select vg8abbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaa hg8abbbbbaaa vg8abbbbbaaa cents8abbbbbaaa
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Cell19.CutGd.S435d6ba78e73fc20.fees.valid (1/8192) (1/4096) r8abbbbbaab = true := by rw [panel_eq (a := r8abbbbbaab) (b := SqPack.T5.Cell19.CutGd.S435d6ba78e73fc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S435d6ba78e73fc20.valid
theorem cents8abbbbbaab : SqPack.T5.Cell19.CutGd.S435d6ba78e73fc20.fees.pass 24 44 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 24 44 (1/8192) (1/4096) r8abbbbbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 24 44 (1/8192) (1/4096) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaba : SqPack.T5.Cell19.CutGd.S582c7bd03dec2116.fees.valid (1/8192) (1/4096) r8abbbbbaba = true := by rw [panel_eq (a := r8abbbbbaba) (b := SqPack.T5.Cell19.CutGd.S582c7bd03dec2116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S582c7bd03dec2116.valid
theorem cents8abbbbbaba : SqPack.T5.Cell19.CutGd.S582c7bd03dec2116.fees.pass 24 44 (select hg8abbbbbaba hw) (select vg8abbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbaba : At table 24 44 (1/8192) (1/4096) r8abbbbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaba hg8abbbbbaba vg8abbbbbaba cents8abbbbbaba
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabb : SqPack.T5.Cell19.CutGd.Sadbbb8e70ef49494.fees.valid (1/8192) (1/4096) r8abbbbbabb = true := by rw [panel_eq (a := r8abbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sadbbb8e70ef49494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadbbb8e70ef49494.valid
theorem cents8abbbbbabb : SqPack.T5.Cell19.CutGd.Sadbbb8e70ef49494.fees.pass 24 44 (select hg8abbbbbabb hw) (select vg8abbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbabb : At table 24 44 (1/8192) (1/4096) r8abbbbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabb hg8abbbbbabb vg8abbbbbabb cents8abbbbbabb
theorem g8abbbbbab : At table 24 44 (1/8192) (1/4096) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 24 44 (1/8192) (1/4096) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with xr := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def r8abbbbbbaaaa : Panel := {r8abbbbbbaaa with yr := r8abbbbbbaaa.yl.mid r8abbbbbbaaa.yr}
noncomputable def hg8abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbbaaaa : SqPack.T5.Cell19.CutGd.S5b74cff3776a3d2d.fees.valid (1/8192) (1/4096) r8abbbbbbaaaa = true := by rw [panel_eq (a := r8abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5b74cff3776a3d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b74cff3776a3d2d.valid
theorem cents8abbbbbbaaaa : SqPack.T5.Cell19.CutGd.S5b74cff3776a3d2d.fees.pass 24 44 (select hg8abbbbbbaaaa hw) (select vg8abbbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaaa hg8abbbbbbaaaa vg8abbbbbbaaaa cents8abbbbbbaaaa
noncomputable def r8abbbbbbaaab : Panel := {r8abbbbbbaaa with yl := r8abbbbbbaaa.yl.mid r8abbbbbbaaa.yr}
noncomputable def hg8abbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbbaaab : SqPack.T5.Cell19.CutGd.S0727f2d83938d7e9.fees.valid (1/8192) (1/4096) r8abbbbbbaaab = true := by rw [panel_eq (a := r8abbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S0727f2d83938d7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0727f2d83938d7e9.valid
theorem cents8abbbbbbaaab : SqPack.T5.Cell19.CutGd.S0727f2d83938d7e9.fees.pass 24 44 (select hg8abbbbbbaaab hw) (select vg8abbbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbbaaab : At table 24 44 (1/8192) (1/4096) r8abbbbbbaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaab hg8abbbbbbaaab vg8abbbbbbaaab cents8abbbbbbaaab
theorem g8abbbbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbaaa := cutY (region := r8abbbbbbaaa) g8abbbbbbaaaa g8abbbbbbaaab
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with xl := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def r8abbbbbbaaba : Panel := {r8abbbbbbaab with yr := r8abbbbbbaab.yl.mid r8abbbbbbaab.yr}
noncomputable def hg8abbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbaaba : SqPack.T5.Cell19.CutGd.Sf459edc6c2d7aa83.fees.valid (1/8192) (1/4096) r8abbbbbbaaba = true := by rw [panel_eq (a := r8abbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf459edc6c2d7aa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf459edc6c2d7aa83.valid
theorem cents8abbbbbbaaba : SqPack.T5.Cell19.CutGd.Sf459edc6c2d7aa83.fees.pass 24 44 (select hg8abbbbbbaaba hw) (select vg8abbbbbbaaba vw) = true := by decide +kernel
theorem g8abbbbbbaaba : At table 24 44 (1/8192) (1/4096) r8abbbbbbaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaba hg8abbbbbbaaba vg8abbbbbbaaba cents8abbbbbbaaba
noncomputable def r8abbbbbbaabb : Panel := {r8abbbbbbaab with yl := r8abbbbbbaab.yl.mid r8abbbbbbaab.yr}
noncomputable def hg8abbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbaabb : SqPack.T5.Cell19.CutGd.S9ae7391a8f82d9f7.fees.valid (1/8192) (1/4096) r8abbbbbbaabb = true := by rw [panel_eq (a := r8abbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9ae7391a8f82d9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ae7391a8f82d9f7.valid
theorem cents8abbbbbbaabb : SqPack.T5.Cell19.CutGd.S9ae7391a8f82d9f7.fees.pass 24 44 (select hg8abbbbbbaabb hw) (select vg8abbbbbbaabb vw) = true := by decide +kernel
theorem g8abbbbbbaabb : At table 24 44 (1/8192) (1/4096) r8abbbbbbaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaabb hg8abbbbbbaabb vg8abbbbbbaabb cents8abbbbbbaabb
theorem g8abbbbbbaab : At table 24 44 (1/8192) (1/4096) r8abbbbbbaab := cutY (region := r8abbbbbbaab) g8abbbbbbaaba g8abbbbbbaabb
theorem g8abbbbbbaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbaa := cutX (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Cell19.CutGd.S50fa5827a72ada0d.fees.valid (1/8192) (1/4096) r8abbbbbbab = true := by rw [panel_eq (a := r8abbbbbbab) (b := SqPack.T5.Cell19.CutGd.S50fa5827a72ada0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50fa5827a72ada0d.valid
theorem cents8abbbbbbab : SqPack.T5.Cell19.CutGd.S50fa5827a72ada0d.fees.pass 24 44 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 24 44 (1/8192) (1/4096) r8abbbbbbab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 24 44 (1/8192) (1/4096) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbba : Panel := {r8abbbbbbb with yr := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def r8abbbbbbbaa : Panel := {r8abbbbbbba with xr := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaaa : Panel := {r8abbbbbbbaa with yr := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbaaa : SqPack.T5.Cell19.CutGd.Scae3361c014687cc.fees.valid (1/8192) (1/4096) r8abbbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Scae3361c014687cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scae3361c014687cc.valid
theorem cents8abbbbbbbaaa : SqPack.T5.Cell19.CutGd.Scae3361c014687cc.fees.pass 24 44 (select hg8abbbbbbbaaa hw) (select vg8abbbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaaa hg8abbbbbbbaaa vg8abbbbbbbaaa cents8abbbbbbbaaa
noncomputable def r8abbbbbbbaab : Panel := {r8abbbbbbbaa with yl := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc5d25eece64c54e3.fees.valid (1/8192) (1/4096) r8abbbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc5d25eece64c54e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5d25eece64c54e3.valid
theorem cents8abbbbbbbaab : SqPack.T5.Cell19.CutGd.Sc5d25eece64c54e3.fees.pass 24 44 (select hg8abbbbbbbaab hw) (select vg8abbbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbbaab : At table 24 44 (1/8192) (1/4096) r8abbbbbbbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaab hg8abbbbbbbaab vg8abbbbbbbaab cents8abbbbbbbaab
theorem g8abbbbbbbaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbbaa := cutY (region := r8abbbbbbbaa) g8abbbbbbbaaa g8abbbbbbbaab
noncomputable def r8abbbbbbbab : Panel := {r8abbbbbbba with xl := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaba : Panel := {r8abbbbbbbab with yr := r8abbbbbbbab.yl.mid r8abbbbbbbab.yr}
noncomputable def hg8abbbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbaba : SqPack.T5.Cell19.CutGd.S3353010da3a5b3db.fees.valid (1/8192) (1/4096) r8abbbbbbbaba = true := by rw [panel_eq (a := r8abbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3353010da3a5b3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3353010da3a5b3db.valid
theorem cents8abbbbbbbaba : SqPack.T5.Cell19.CutGd.S3353010da3a5b3db.fees.pass 24 44 (select hg8abbbbbbbaba hw) (select vg8abbbbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbbbaba : At table 24 44 (1/8192) (1/4096) r8abbbbbbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaba hg8abbbbbbbaba vg8abbbbbbbaba cents8abbbbbbbaba
noncomputable def r8abbbbbbbabb : Panel := {r8abbbbbbbab with yl := r8abbbbbbbab.yl.mid r8abbbbbbbab.yr}
noncomputable def hg8abbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbabb : SqPack.T5.Cell19.CutGd.S6ee6aafcaf4cd8b3.fees.valid (1/8192) (1/4096) r8abbbbbbbabb = true := by rw [panel_eq (a := r8abbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6ee6aafcaf4cd8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ee6aafcaf4cd8b3.valid
theorem cents8abbbbbbbabb : SqPack.T5.Cell19.CutGd.S6ee6aafcaf4cd8b3.fees.pass 24 44 (select hg8abbbbbbbabb hw) (select vg8abbbbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbbbabb : At table 24 44 (1/8192) (1/4096) r8abbbbbbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbabb hg8abbbbbbbabb vg8abbbbbbbabb cents8abbbbbbbabb
theorem g8abbbbbbbab : At table 24 44 (1/8192) (1/4096) r8abbbbbbbab := cutY (region := r8abbbbbbbab) g8abbbbbbbaba g8abbbbbbbabb
theorem g8abbbbbbba : At table 24 44 (1/8192) (1/4096) r8abbbbbbba := cutX (region := r8abbbbbbba) g8abbbbbbbaa g8abbbbbbbab
noncomputable def r8abbbbbbbb : Panel := {r8abbbbbbb with yl := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def hg8abbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbb : SqPack.T5.Cell19.CutGd.Sf5f76e206d456696.fees.valid (1/8192) (1/4096) r8abbbbbbbb = true := by rw [panel_eq (a := r8abbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf5f76e206d456696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5f76e206d456696.valid
theorem cents8abbbbbbbb : SqPack.T5.Cell19.CutGd.Sf5f76e206d456696.fees.pass 24 44 (select hg8abbbbbbbb hw) (select vg8abbbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbbb : At table 24 44 (1/8192) (1/4096) r8abbbbbbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbb hg8abbbbbbbb vg8abbbbbbbb cents8abbbbbbbb
theorem g8abbbbbbb : At table 24 44 (1/8192) (1/4096) r8abbbbbbb := cutY (region := r8abbbbbbb) g8abbbbbbba g8abbbbbbbb
theorem g8abbbbbb : At table 24 44 (1/8192) (1/4096) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 24 44 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 24 44 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 24 44 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 24 44 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 24 44 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
#print axioms f8abb
end SqPack.T5.Cell19.Cut24N44B0
