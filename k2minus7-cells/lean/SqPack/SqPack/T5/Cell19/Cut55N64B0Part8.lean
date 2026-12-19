import SqPack.T5.Cell19.Cut55N64B0Window
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh389
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N64B0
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,0,0,0,0,0,0,1],[2,1,0,2,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S0af3d5beebae782b.fees.pass 55 64 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 55 64 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S3c8073d8449281bd.fees.valid 0 (1/4096) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S3c8073d8449281bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c8073d8449281bd.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S3c8073d8449281bd.fees.pass 55 64 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 55 64 0 (1/4096) r8aba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S35a430c5e30e2c0e.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S35a430c5e30e2c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35a430c5e30e2c0e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S35a430c5e30e2c0e.fees.pass 55 64 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 55 64 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 55 64 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 55 64 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 55 64 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGh.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGh.Sd6235e022e83f47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Cell19.CutGh.Sd6235e022e83f47c.fees.pass 55 64 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 55 64 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Cell19.CutGh.S32249ea45f2c8434.fees.valid (1/4096) (1/1024) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGh.S32249ea45f2c8434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32249ea45f2c8434.valid
theorem cents8baba : SqPack.T5.Cell19.CutGh.S32249ea45f2c8434.fees.pass 55 64 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 55 64 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babb : SqPack.T5.Cell19.CutGh.S86bb67355dc52a17.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGh.S86bb67355dc52a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86bb67355dc52a17.valid
theorem cents8babb : SqPack.T5.Cell19.CutGh.S86bb67355dc52a17.fees.pass 55 64 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 55 64 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 55 64 (1/4096) (1/1024) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 55 64 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 55 64 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGh.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGh.S9037c7efcf8bc5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9037c7efcf8bc5e6.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGh.S9037c7efcf8bc5e6.fees.pass 55 64 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 55 64 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGh.S8944a32a241ac447.fees.valid (1/1024) (1/512) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGh.S8944a32a241ac447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8944a32a241ac447.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGh.S8944a32a241ac447.fees.pass 55 64 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 55 64 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGh.S0380af97fcc87dd4.fees.valid (1/1024) (1/512) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGh.S0380af97fcc87dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0380af97fcc87dd4.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGh.S0380af97fcc87dd4.fees.pass 55 64 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 55 64 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 55 64 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 55 64 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 55 64 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGh.S0c356c696b476da8.fees.valid (1/512) (1/128) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGh.S0c356c696b476da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c356c696b476da8.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGh.S0c356c696b476da8.fees.pass 55 64 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 55 64 (1/512) (1/128) r8bbbaa := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGh.S8d6b00a71416781c.fees.valid (1/512) (1/128) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGh.S8d6b00a71416781c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d6b00a71416781c.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGh.S8d6b00a71416781c.fees.pass 55 64 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 55 64 (1/512) (1/128) r8bbbab := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 55 64 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGh.S3ab72e932aaa0822.fees.valid (1/512) (1/128) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGh.S3ab72e932aaa0822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ab72e932aaa0822.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGh.S3ab72e932aaa0822.fees.pass 55 64 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 55 64 (1/512) (1/128) r8bbbba := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[7,5,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGh.S42dcffce2d1c94e3.fees.valid (1/512) (1/128) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGh.S42dcffce2d1c94e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42dcffce2d1c94e3.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGh.S42dcffce2d1c94e3.fees.pass 55 64 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 55 64 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Layer19.same 55 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 55 64 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 55 64 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 55 64 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 55 64 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 55 64 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 55 64 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut55N64B0
