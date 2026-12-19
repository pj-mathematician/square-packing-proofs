import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1102
import SqPack.T5.Cell19.CutGd1103
import SqPack.T5.Cell19.CutGd1104
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbababb : Panel := {r8bbabab with xl := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababba : Panel := {r8bbababb with yr := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with xr := r8bbababba.xl.mid r8bbababba.xr}
noncomputable def r8bbababbaaa : Panel := {r8bbababbaa with yr := r8bbababbaa.yl.mid r8bbababbaa.yr}
noncomputable def hg8bbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbababbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbaaa : SqPack.T5.Cell19.CutGd.S734e26708dd0ee7b.fees.valid (3/2048) (1/512) r8bbababbaaa = true := by rw [panel_eq (a := r8bbababbaaa) (b := SqPack.T5.Cell19.CutGd.S734e26708dd0ee7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S734e26708dd0ee7b.valid
theorem cents8bbababbaaa : SqPack.T5.Cell19.CutGd.S734e26708dd0ee7b.fees.pass 25 44 (select hg8bbababbaaa hw) (select vg8bbababbaaa vw) = true := by decide +kernel
theorem g8bbababbaaa : At table 25 44 (3/2048) (1/512) r8bbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaaa hg8bbababbaaa vg8bbababbaaa cents8bbababbaaa
noncomputable def r8bbababbaab : Panel := {r8bbababbaa with yl := r8bbababbaa.yl.mid r8bbababbaa.yr}
noncomputable def hg8bbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbaab : SqPack.T5.Cell19.CutGd.S81d75cd92754003e.fees.valid (3/2048) (1/512) r8bbababbaab = true := by rw [panel_eq (a := r8bbababbaab) (b := SqPack.T5.Cell19.CutGd.S81d75cd92754003e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d75cd92754003e.valid
theorem cents8bbababbaab : SqPack.T5.Cell19.CutGd.S81d75cd92754003e.fees.pass 25 44 (select hg8bbababbaab hw) (select vg8bbababbaab vw) = true := by decide +kernel
theorem g8bbababbaab : At table 25 44 (3/2048) (1/512) r8bbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaab hg8bbababbaab vg8bbababbaab cents8bbababbaab
theorem g8bbababbaa : At table 25 44 (3/2048) (1/512) r8bbababbaa := cutY (region := r8bbababbaa) g8bbababbaaa g8bbababbaab
noncomputable def r8bbababbab : Panel := {r8bbababba with xl := r8bbababba.xl.mid r8bbababba.xr}
noncomputable def r8bbababbaba : Panel := {r8bbababbab with yr := r8bbababbab.yl.mid r8bbababbab.yr}
noncomputable def hg8bbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbababbaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbaba : SqPack.T5.Cell19.CutGd.Secfe53625d01a6df.fees.valid (3/2048) (1/512) r8bbababbaba = true := by rw [panel_eq (a := r8bbababbaba) (b := SqPack.T5.Cell19.CutGd.Secfe53625d01a6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secfe53625d01a6df.valid
theorem cents8bbababbaba : SqPack.T5.Cell19.CutGd.Secfe53625d01a6df.fees.pass 25 44 (select hg8bbababbaba hw) (select vg8bbababbaba vw) = true := by decide +kernel
theorem g8bbababbaba : At table 25 44 (3/2048) (1/512) r8bbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaba hg8bbababbaba vg8bbababbaba cents8bbababbaba
noncomputable def r8bbababbabb : Panel := {r8bbababbab with yl := r8bbababbab.yl.mid r8bbababbab.yr}
noncomputable def hg8bbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbabb : SqPack.T5.Cell19.CutGd.Sffd98aacbd071444.fees.valid (3/2048) (1/512) r8bbababbabb = true := by rw [panel_eq (a := r8bbababbabb) (b := SqPack.T5.Cell19.CutGd.Sffd98aacbd071444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd98aacbd071444.valid
theorem cents8bbababbabb : SqPack.T5.Cell19.CutGd.Sffd98aacbd071444.fees.pass 25 44 (select hg8bbababbabb hw) (select vg8bbababbabb vw) = true := by decide +kernel
theorem g8bbababbabb : At table 25 44 (3/2048) (1/512) r8bbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabb hg8bbababbabb vg8bbababbabb cents8bbababbabb
theorem g8bbababbab : At table 25 44 (3/2048) (1/512) r8bbababbab := cutY (region := r8bbababbab) g8bbababbaba g8bbababbabb
theorem g8bbababba : At table 25 44 (3/2048) (1/512) r8bbababba := cutX (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with yl := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with xr := r8bbababbb.xl.mid r8bbababbb.xr}
noncomputable def r8bbababbbaa : Panel := {r8bbababbba with yr := r8bbababbba.yl.mid r8bbababbba.yr}
noncomputable def r8bbababbbaaa : Panel := {r8bbababbbaa with xr := r8bbababbbaa.xl.mid r8bbababbbaa.xr}
noncomputable def r8bbababbbaaaa : Panel := {r8bbababbbaaa with yr := r8bbababbbaaa.yl.mid r8bbababbbaaa.yr}
noncomputable def r8bbababbbaaaaa : Panel := {r8bbababbbaaaa with xr := r8bbababbbaaaa.xl.mid r8bbababbbaaaa.xr}
noncomputable def r8bbababbbaaaaaa : Panel := {r8bbababbbaaaaa with yr := r8bbababbbaaaaa.yl.mid r8bbababbbaaaaa.yr}
noncomputable def hg8bbababbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaaaa : SqPack.T5.Cell19.CutGd.S3b4a211a96bc7cd3.fees.valid (3/2048) (1/512) r8bbababbbaaaaaa = true := by rw [panel_eq (a := r8bbababbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3b4a211a96bc7cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b4a211a96bc7cd3.valid
theorem cents8bbababbbaaaaaa : SqPack.T5.Cell19.CutGd.S3b4a211a96bc7cd3.fees.pass 25 44 (select hg8bbababbbaaaaaa hw) (select vg8bbababbbaaaaaa vw) = true := by decide +kernel
theorem g8bbababbbaaaaaa : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaaaa hg8bbababbbaaaaaa vg8bbababbbaaaaaa cents8bbababbbaaaaaa
noncomputable def r8bbababbbaaaaab : Panel := {r8bbababbbaaaaa with yl := r8bbababbbaaaaa.yl.mid r8bbababbbaaaaa.yr}
noncomputable def r8bbababbbaaaaaba : Panel := {r8bbababbbaaaaab with xr := r8bbababbbaaaaab.xl.mid r8bbababbbaaaaab.xr}
noncomputable def r8bbababbbaaaaabaa : Panel := {r8bbababbbaaaaaba with yr := r8bbababbbaaaaaba.yl.mid r8bbababbbaaaaaba.yr}
noncomputable def hg8bbababbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaaabaa : SqPack.T5.Cell19.CutGd.S6a16041242a6e467.fees.valid (3/2048) (1/512) r8bbababbbaaaaabaa = true := by rw [panel_eq (a := r8bbababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6a16041242a6e467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a16041242a6e467.valid
theorem cents8bbababbbaaaaabaa : SqPack.T5.Cell19.CutGd.S6a16041242a6e467.fees.pass 25 44 (select hg8bbababbbaaaaabaa hw) (select vg8bbababbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbababbbaaaaabaa : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaaabaa hg8bbababbbaaaaabaa vg8bbababbbaaaaabaa cents8bbababbbaaaaabaa
noncomputable def r8bbababbbaaaaabab : Panel := {r8bbababbbaaaaaba with yl := r8bbababbbaaaaaba.yl.mid r8bbababbbaaaaaba.yr}
noncomputable def hg8bbababbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaaabab : SqPack.T5.Cell19.CutGd.S8ae6217d826893cc.fees.valid (3/2048) (1/512) r8bbababbbaaaaabab = true := by rw [panel_eq (a := r8bbababbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S8ae6217d826893cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ae6217d826893cc.valid
theorem cents8bbababbbaaaaabab : SqPack.T5.Cell19.CutGd.S8ae6217d826893cc.fees.pass 25 44 (select hg8bbababbbaaaaabab hw) (select vg8bbababbbaaaaabab vw) = true := by decide +kernel
theorem g8bbababbbaaaaabab : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaaabab hg8bbababbbaaaaabab vg8bbababbbaaaaabab cents8bbababbbaaaaabab
theorem g8bbababbbaaaaaba : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaaba := cutY (region := r8bbababbbaaaaaba) g8bbababbbaaaaabaa g8bbababbbaaaaabab
noncomputable def r8bbababbbaaaaabb : Panel := {r8bbababbbaaaaab with xl := r8bbababbbaaaaab.xl.mid r8bbababbbaaaaab.xr}
noncomputable def r8bbababbbaaaaabba : Panel := {r8bbababbbaaaaabb with yr := r8bbababbbaaaaabb.yl.mid r8bbababbbaaaaabb.yr}
noncomputable def hg8bbababbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaaabba : SqPack.T5.Cell19.CutGd.S57b3066530035f9f.fees.valid (3/2048) (1/512) r8bbababbbaaaaabba = true := by rw [panel_eq (a := r8bbababbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S57b3066530035f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57b3066530035f9f.valid
theorem cents8bbababbbaaaaabba : SqPack.T5.Cell19.CutGd.S57b3066530035f9f.fees.pass 25 44 (select hg8bbababbbaaaaabba hw) (select vg8bbababbbaaaaabba vw) = true := by decide +kernel
theorem g8bbababbbaaaaabba : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaaabba hg8bbababbbaaaaabba vg8bbababbbaaaaabba cents8bbababbbaaaaabba
noncomputable def r8bbababbbaaaaabbb : Panel := {r8bbababbbaaaaabb with yl := r8bbababbbaaaaabb.yl.mid r8bbababbbaaaaabb.yr}
noncomputable def hg8bbababbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaaabbb : SqPack.T5.Cell19.CutGd.S550686f2bd17d27c.fees.valid (3/2048) (1/512) r8bbababbbaaaaabbb = true := by rw [panel_eq (a := r8bbababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S550686f2bd17d27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S550686f2bd17d27c.valid
theorem cents8bbababbbaaaaabbb : SqPack.T5.Cell19.CutGd.S550686f2bd17d27c.fees.pass 25 44 (select hg8bbababbbaaaaabbb hw) (select vg8bbababbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbababbbaaaaabbb : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaaabbb hg8bbababbbaaaaabbb vg8bbababbbaaaaabbb cents8bbababbbaaaaabbb
theorem g8bbababbbaaaaabb : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaabb := cutY (region := r8bbababbbaaaaabb) g8bbababbbaaaaabba g8bbababbbaaaaabbb
theorem g8bbababbbaaaaab : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaab := cutX (region := r8bbababbbaaaaab) g8bbababbbaaaaaba g8bbababbbaaaaabb
theorem g8bbababbbaaaaa : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaa := cutY (region := r8bbababbbaaaaa) g8bbababbbaaaaaa g8bbababbbaaaaab
noncomputable def r8bbababbbaaaab : Panel := {r8bbababbbaaaa with xl := r8bbababbbaaaa.xl.mid r8bbababbbaaaa.xr}
noncomputable def r8bbababbbaaaaba : Panel := {r8bbababbbaaaab with yr := r8bbababbbaaaab.yl.mid r8bbababbbaaaab.yr}
noncomputable def hg8bbababbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaaba : SqPack.T5.Cell19.CutGd.Sf194520e154a079b.fees.valid (3/2048) (1/512) r8bbababbbaaaaba = true := by rw [panel_eq (a := r8bbababbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf194520e154a079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf194520e154a079b.valid
theorem cents8bbababbbaaaaba : SqPack.T5.Cell19.CutGd.Sf194520e154a079b.fees.pass 25 44 (select hg8bbababbbaaaaba hw) (select vg8bbababbbaaaaba vw) = true := by decide +kernel
theorem g8bbababbbaaaaba : At table 25 44 (3/2048) (1/512) r8bbababbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaaba hg8bbababbbaaaaba vg8bbababbbaaaaba cents8bbababbbaaaaba
noncomputable def r8bbababbbaaaabb : Panel := {r8bbababbbaaaab with yl := r8bbababbbaaaab.yl.mid r8bbababbbaaaab.yr}
noncomputable def r8bbababbbaaaabba : Panel := {r8bbababbbaaaabb with xr := r8bbababbbaaaabb.xl.mid r8bbababbbaaaabb.xr}
noncomputable def r8bbababbbaaaabbaa : Panel := {r8bbababbbaaaabba with yr := r8bbababbbaaaabba.yl.mid r8bbababbbaaaabba.yr}
noncomputable def hg8bbababbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaabbaa : SqPack.T5.Cell19.CutGd.S868bae762d0465af.fees.valid (3/2048) (1/512) r8bbababbbaaaabbaa = true := by rw [panel_eq (a := r8bbababbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S868bae762d0465af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S868bae762d0465af.valid
theorem cents8bbababbbaaaabbaa : SqPack.T5.Cell19.CutGd.S868bae762d0465af.fees.pass 25 44 (select hg8bbababbbaaaabbaa hw) (select vg8bbababbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbababbbaaaabbaa : At table 25 44 (3/2048) (1/512) r8bbababbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaabbaa hg8bbababbbaaaabbaa vg8bbababbbaaaabbaa cents8bbababbbaaaabbaa
noncomputable def r8bbababbbaaaabbab : Panel := {r8bbababbbaaaabba with yl := r8bbababbbaaaabba.yl.mid r8bbababbbaaaabba.yr}
noncomputable def hg8bbababbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaaaabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaabbab : SqPack.T5.Cell19.CutGd.S828b40307fbca89d.fees.valid (3/2048) (1/512) r8bbababbbaaaabbab = true := by rw [panel_eq (a := r8bbababbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S828b40307fbca89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S828b40307fbca89d.valid
theorem cents8bbababbbaaaabbab : SqPack.T5.Cell19.CutGd.S828b40307fbca89d.fees.pass 25 44 (select hg8bbababbbaaaabbab hw) (select vg8bbababbbaaaabbab vw) = true := by decide +kernel
theorem g8bbababbbaaaabbab : At table 25 44 (3/2048) (1/512) r8bbababbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaabbab hg8bbababbbaaaabbab vg8bbababbbaaaabbab cents8bbababbbaaaabbab
theorem g8bbababbbaaaabba : At table 25 44 (3/2048) (1/512) r8bbababbbaaaabba := cutY (region := r8bbababbbaaaabba) g8bbababbbaaaabbaa g8bbababbbaaaabbab
noncomputable def r8bbababbbaaaabbb : Panel := {r8bbababbbaaaabb with xl := r8bbababbbaaaabb.xl.mid r8bbababbbaaaabb.xr}
noncomputable def r8bbababbbaaaabbba : Panel := {r8bbababbbaaaabbb with yr := r8bbababbbaaaabbb.yl.mid r8bbababbbaaaabbb.yr}
noncomputable def hg8bbababbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaabbba : SqPack.T5.Cell19.CutGd.Sc45735b1eae9148b.fees.valid (3/2048) (1/512) r8bbababbbaaaabbba = true := by rw [panel_eq (a := r8bbababbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc45735b1eae9148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc45735b1eae9148b.valid
theorem cents8bbababbbaaaabbba : SqPack.T5.Cell19.CutGd.Sc45735b1eae9148b.fees.pass 25 44 (select hg8bbababbbaaaabbba hw) (select vg8bbababbbaaaabbba vw) = true := by decide +kernel
theorem g8bbababbbaaaabbba : At table 25 44 (3/2048) (1/512) r8bbababbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaabbba hg8bbababbbaaaabbba vg8bbababbbaaaabbba cents8bbababbbaaaabbba
noncomputable def r8bbababbbaaaabbbb : Panel := {r8bbababbbaaaabbb with yl := r8bbababbbaaaabbb.yl.mid r8bbababbbaaaabbb.yr}
noncomputable def hg8bbababbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaaabbbb : SqPack.T5.Cell19.CutGd.S5a52c4176180d565.fees.valid (3/2048) (1/512) r8bbababbbaaaabbbb = true := by rw [panel_eq (a := r8bbababbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5a52c4176180d565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a52c4176180d565.valid
theorem cents8bbababbbaaaabbbb : SqPack.T5.Cell19.CutGd.S5a52c4176180d565.fees.pass 25 44 (select hg8bbababbbaaaabbbb hw) (select vg8bbababbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbababbbaaaabbbb : At table 25 44 (3/2048) (1/512) r8bbababbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaaabbbb hg8bbababbbaaaabbbb vg8bbababbbaaaabbbb cents8bbababbbaaaabbbb
theorem g8bbababbbaaaabbb : At table 25 44 (3/2048) (1/512) r8bbababbbaaaabbb := cutY (region := r8bbababbbaaaabbb) g8bbababbbaaaabbba g8bbababbbaaaabbbb
theorem g8bbababbbaaaabb : At table 25 44 (3/2048) (1/512) r8bbababbbaaaabb := cutX (region := r8bbababbbaaaabb) g8bbababbbaaaabba g8bbababbbaaaabbb
theorem g8bbababbbaaaab : At table 25 44 (3/2048) (1/512) r8bbababbbaaaab := cutY (region := r8bbababbbaaaab) g8bbababbbaaaaba g8bbababbbaaaabb
theorem g8bbababbbaaaa : At table 25 44 (3/2048) (1/512) r8bbababbbaaaa := cutX (region := r8bbababbbaaaa) g8bbababbbaaaaa g8bbababbbaaaab
noncomputable def r8bbababbbaaab : Panel := {r8bbababbbaaa with yl := r8bbababbbaaa.yl.mid r8bbababbbaaa.yr}
noncomputable def hg8bbababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaaab : SqPack.T5.Cell19.CutGd.Sd63613182c950aa9.fees.valid (3/2048) (1/512) r8bbababbbaaab = true := by rw [panel_eq (a := r8bbababbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd63613182c950aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd63613182c950aa9.valid
theorem cents8bbababbbaaab : SqPack.T5.Cell19.CutGd.Sd63613182c950aa9.fees.pass 25 44 (select hg8bbababbbaaab hw) (select vg8bbababbbaaab vw) = true := by decide +kernel
theorem g8bbababbbaaab : At table 25 44 (3/2048) (1/512) r8bbababbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaaab hg8bbababbbaaab vg8bbababbbaaab cents8bbababbbaaab
theorem g8bbababbbaaa : At table 25 44 (3/2048) (1/512) r8bbababbbaaa := cutY (region := r8bbababbbaaa) g8bbababbbaaaa g8bbababbbaaab
noncomputable def r8bbababbbaab : Panel := {r8bbababbbaa with xl := r8bbababbbaa.xl.mid r8bbababbbaa.xr}
noncomputable def r8bbababbbaaba : Panel := {r8bbababbbaab with yr := r8bbababbbaab.yl.mid r8bbababbbaab.yr}
noncomputable def r8bbababbbaabaa : Panel := {r8bbababbbaaba with xr := r8bbababbbaaba.xl.mid r8bbababbbaaba.xr}
noncomputable def r8bbababbbaabaaa : Panel := {r8bbababbbaabaa with yr := r8bbababbbaabaa.yl.mid r8bbababbbaabaa.yr}
noncomputable def hg8bbababbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaabaaa : SqPack.T5.Cell19.CutGd.S1ba1e8bb21c27eef.fees.valid (3/2048) (1/512) r8bbababbbaabaaa = true := by rw [panel_eq (a := r8bbababbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S1ba1e8bb21c27eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ba1e8bb21c27eef.valid
theorem cents8bbababbbaabaaa : SqPack.T5.Cell19.CutGd.S1ba1e8bb21c27eef.fees.pass 25 44 (select hg8bbababbbaabaaa hw) (select vg8bbababbbaabaaa vw) = true := by decide +kernel
theorem g8bbababbbaabaaa : At table 25 44 (3/2048) (1/512) r8bbababbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaabaaa hg8bbababbbaabaaa vg8bbababbbaabaaa cents8bbababbbaabaaa
noncomputable def r8bbababbbaabaab : Panel := {r8bbababbbaabaa with yl := r8bbababbbaabaa.yl.mid r8bbababbbaabaa.yr}
noncomputable def r8bbababbbaabaaba : Panel := {r8bbababbbaabaab with xr := r8bbababbbaabaab.xl.mid r8bbababbbaabaab.xr}
noncomputable def r8bbababbbaabaabaa : Panel := {r8bbababbbaabaaba with yr := r8bbababbbaabaaba.yl.mid r8bbababbbaabaaba.yr}
noncomputable def hg8bbababbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaabaabaa : SqPack.T5.Cell19.CutGd.Sf2d0179dab11b23a.fees.valid (3/2048) (1/512) r8bbababbbaabaabaa = true := by rw [panel_eq (a := r8bbababbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf2d0179dab11b23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2d0179dab11b23a.valid
theorem cents8bbababbbaabaabaa : SqPack.T5.Cell19.CutGd.Sf2d0179dab11b23a.fees.pass 25 44 (select hg8bbababbbaabaabaa hw) (select vg8bbababbbaabaabaa vw) = true := by decide +kernel
theorem g8bbababbbaabaabaa : At table 25 44 (3/2048) (1/512) r8bbababbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaabaabaa hg8bbababbbaabaabaa vg8bbababbbaabaabaa cents8bbababbbaabaabaa
noncomputable def r8bbababbbaabaabab : Panel := {r8bbababbbaabaaba with yl := r8bbababbbaabaaba.yl.mid r8bbababbbaabaaba.yr}
noncomputable def hg8bbababbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaabaabab : SqPack.T5.Cell19.CutGd.S492b41cf71f64e5c.fees.valid (3/2048) (1/512) r8bbababbbaabaabab = true := by rw [panel_eq (a := r8bbababbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S492b41cf71f64e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S492b41cf71f64e5c.valid
theorem cents8bbababbbaabaabab : SqPack.T5.Cell19.CutGd.S492b41cf71f64e5c.fees.pass 25 44 (select hg8bbababbbaabaabab hw) (select vg8bbababbbaabaabab vw) = true := by decide +kernel
theorem g8bbababbbaabaabab : At table 25 44 (3/2048) (1/512) r8bbababbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaabaabab hg8bbababbbaabaabab vg8bbababbbaabaabab cents8bbababbbaabaabab
theorem g8bbababbbaabaaba : At table 25 44 (3/2048) (1/512) r8bbababbbaabaaba := cutY (region := r8bbababbbaabaaba) g8bbababbbaabaabaa g8bbababbbaabaabab
noncomputable def r8bbababbbaabaabb : Panel := {r8bbababbbaabaab with xl := r8bbababbbaabaab.xl.mid r8bbababbbaabaab.xr}
noncomputable def r8bbababbbaabaabba : Panel := {r8bbababbbaabaabb with yr := r8bbababbbaabaabb.yl.mid r8bbababbbaabaabb.yr}
noncomputable def hg8bbababbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaabaabba : SqPack.T5.Cell19.CutGd.S155ee260637973ff.fees.valid (3/2048) (1/512) r8bbababbbaabaabba = true := by rw [panel_eq (a := r8bbababbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S155ee260637973ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S155ee260637973ff.valid
theorem cents8bbababbbaabaabba : SqPack.T5.Cell19.CutGd.S155ee260637973ff.fees.pass 25 44 (select hg8bbababbbaabaabba hw) (select vg8bbababbbaabaabba vw) = true := by decide +kernel
theorem g8bbababbbaabaabba : At table 25 44 (3/2048) (1/512) r8bbababbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaabaabba hg8bbababbbaabaabba vg8bbababbbaabaabba cents8bbababbbaabaabba
noncomputable def r8bbababbbaabaabbb : Panel := {r8bbababbbaabaabb with yl := r8bbababbbaabaabb.yl.mid r8bbababbbaabaabb.yr}
noncomputable def hg8bbababbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaabaabbb : SqPack.T5.Cell19.CutGd.S23c9ebbbae9ba8c7.fees.valid (3/2048) (1/512) r8bbababbbaabaabbb = true := by rw [panel_eq (a := r8bbababbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S23c9ebbbae9ba8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23c9ebbbae9ba8c7.valid
theorem cents8bbababbbaabaabbb : SqPack.T5.Cell19.CutGd.S23c9ebbbae9ba8c7.fees.pass 25 44 (select hg8bbababbbaabaabbb hw) (select vg8bbababbbaabaabbb vw) = true := by decide +kernel
theorem g8bbababbbaabaabbb : At table 25 44 (3/2048) (1/512) r8bbababbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaabaabbb hg8bbababbbaabaabbb vg8bbababbbaabaabbb cents8bbababbbaabaabbb
theorem g8bbababbbaabaabb : At table 25 44 (3/2048) (1/512) r8bbababbbaabaabb := cutY (region := r8bbababbbaabaabb) g8bbababbbaabaabba g8bbababbbaabaabbb
theorem g8bbababbbaabaab : At table 25 44 (3/2048) (1/512) r8bbababbbaabaab := cutX (region := r8bbababbbaabaab) g8bbababbbaabaaba g8bbababbbaabaabb
theorem g8bbababbbaabaa : At table 25 44 (3/2048) (1/512) r8bbababbbaabaa := cutY (region := r8bbababbbaabaa) g8bbababbbaabaaa g8bbababbbaabaab
noncomputable def r8bbababbbaabab : Panel := {r8bbababbbaaba with xl := r8bbababbbaaba.xl.mid r8bbababbbaaba.xr}
noncomputable def r8bbababbbaababa : Panel := {r8bbababbbaabab with yr := r8bbababbbaabab.yl.mid r8bbababbbaabab.yr}
noncomputable def hg8bbababbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaababa : SqPack.T5.Cell19.CutGd.S356b2bbfbada22e3.fees.valid (3/2048) (1/512) r8bbababbbaababa = true := by rw [panel_eq (a := r8bbababbbaababa) (b := SqPack.T5.Cell19.CutGd.S356b2bbfbada22e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S356b2bbfbada22e3.valid
theorem cents8bbababbbaababa : SqPack.T5.Cell19.CutGd.S356b2bbfbada22e3.fees.pass 25 44 (select hg8bbababbbaababa hw) (select vg8bbababbbaababa vw) = true := by decide +kernel
theorem g8bbababbbaababa : At table 25 44 (3/2048) (1/512) r8bbababbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaababa hg8bbababbbaababa vg8bbababbbaababa cents8bbababbbaababa
noncomputable def r8bbababbbaababb : Panel := {r8bbababbbaabab with yl := r8bbababbbaabab.yl.mid r8bbababbbaabab.yr}
noncomputable def r8bbababbbaababba : Panel := {r8bbababbbaababb with xr := r8bbababbbaababb.xl.mid r8bbababbbaababb.xr}
noncomputable def r8bbababbbaababbaa : Panel := {r8bbababbbaababba with yr := r8bbababbbaababba.yl.mid r8bbababbbaababba.yr}
noncomputable def hg8bbababbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaababbaa : SqPack.T5.Cell19.CutGd.S41ebb8c1cef61203.fees.valid (3/2048) (1/512) r8bbababbbaababbaa = true := by rw [panel_eq (a := r8bbababbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S41ebb8c1cef61203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41ebb8c1cef61203.valid
theorem cents8bbababbbaababbaa : SqPack.T5.Cell19.CutGd.S41ebb8c1cef61203.fees.pass 25 44 (select hg8bbababbbaababbaa hw) (select vg8bbababbbaababbaa vw) = true := by decide +kernel
theorem g8bbababbbaababbaa : At table 25 44 (3/2048) (1/512) r8bbababbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaababbaa hg8bbababbbaababbaa vg8bbababbbaababbaa cents8bbababbbaababbaa
noncomputable def r8bbababbbaababbab : Panel := {r8bbababbbaababba with yl := r8bbababbbaababba.yl.mid r8bbababbbaababba.yr}
noncomputable def hg8bbababbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaababbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaababbab : SqPack.T5.Cell19.CutGd.Scfc4eadf9c39600e.fees.valid (3/2048) (1/512) r8bbababbbaababbab = true := by rw [panel_eq (a := r8bbababbbaababbab) (b := SqPack.T5.Cell19.CutGd.Scfc4eadf9c39600e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfc4eadf9c39600e.valid
theorem cents8bbababbbaababbab : SqPack.T5.Cell19.CutGd.Scfc4eadf9c39600e.fees.pass 25 44 (select hg8bbababbbaababbab hw) (select vg8bbababbbaababbab vw) = true := by decide +kernel
theorem g8bbababbbaababbab : At table 25 44 (3/2048) (1/512) r8bbababbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaababbab hg8bbababbbaababbab vg8bbababbbaababbab cents8bbababbbaababbab
theorem g8bbababbbaababba : At table 25 44 (3/2048) (1/512) r8bbababbbaababba := cutY (region := r8bbababbbaababba) g8bbababbbaababbaa g8bbababbbaababbab
noncomputable def r8bbababbbaababbb : Panel := {r8bbababbbaababb with xl := r8bbababbbaababb.xl.mid r8bbababbbaababb.xr}
noncomputable def r8bbababbbaababbba : Panel := {r8bbababbbaababbb with yr := r8bbababbbaababbb.yl.mid r8bbababbbaababbb.yr}
noncomputable def hg8bbababbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaababbba : SqPack.T5.Cell19.CutGd.S5e14739066b21433.fees.valid (3/2048) (1/512) r8bbababbbaababbba = true := by rw [panel_eq (a := r8bbababbbaababbba) (b := SqPack.T5.Cell19.CutGd.S5e14739066b21433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e14739066b21433.valid
theorem cents8bbababbbaababbba : SqPack.T5.Cell19.CutGd.S5e14739066b21433.fees.pass 25 44 (select hg8bbababbbaababbba hw) (select vg8bbababbbaababbba vw) = true := by decide +kernel
theorem g8bbababbbaababbba : At table 25 44 (3/2048) (1/512) r8bbababbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaababbba hg8bbababbbaababbba vg8bbababbbaababbba cents8bbababbbaababbba
noncomputable def r8bbababbbaababbbb : Panel := {r8bbababbbaababbb with yl := r8bbababbbaababbb.yl.mid r8bbababbbaababbb.yr}
noncomputable def hg8bbababbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaababbbb : SqPack.T5.Cell19.CutGd.Sfe502af856496398.fees.valid (3/2048) (1/512) r8bbababbbaababbbb = true := by rw [panel_eq (a := r8bbababbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sfe502af856496398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe502af856496398.valid
theorem cents8bbababbbaababbbb : SqPack.T5.Cell19.CutGd.Sfe502af856496398.fees.pass 25 44 (select hg8bbababbbaababbbb hw) (select vg8bbababbbaababbbb vw) = true := by decide +kernel
theorem g8bbababbbaababbbb : At table 25 44 (3/2048) (1/512) r8bbababbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaababbbb hg8bbababbbaababbbb vg8bbababbbaababbbb cents8bbababbbaababbbb
theorem g8bbababbbaababbb : At table 25 44 (3/2048) (1/512) r8bbababbbaababbb := cutY (region := r8bbababbbaababbb) g8bbababbbaababbba g8bbababbbaababbbb
theorem g8bbababbbaababb : At table 25 44 (3/2048) (1/512) r8bbababbbaababb := cutX (region := r8bbababbbaababb) g8bbababbbaababba g8bbababbbaababbb
theorem g8bbababbbaabab : At table 25 44 (3/2048) (1/512) r8bbababbbaabab := cutY (region := r8bbababbbaabab) g8bbababbbaababa g8bbababbbaababb
theorem g8bbababbbaaba : At table 25 44 (3/2048) (1/512) r8bbababbbaaba := cutX (region := r8bbababbbaaba) g8bbababbbaabaa g8bbababbbaabab
noncomputable def r8bbababbbaabb : Panel := {r8bbababbbaab with yl := r8bbababbbaab.yl.mid r8bbababbbaab.yr}
noncomputable def hg8bbababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbaabb : SqPack.T5.Cell19.CutGd.S08739f260a9ca757.fees.valid (3/2048) (1/512) r8bbababbbaabb = true := by rw [panel_eq (a := r8bbababbbaabb) (b := SqPack.T5.Cell19.CutGd.S08739f260a9ca757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08739f260a9ca757.valid
theorem cents8bbababbbaabb : SqPack.T5.Cell19.CutGd.S08739f260a9ca757.fees.pass 25 44 (select hg8bbababbbaabb hw) (select vg8bbababbbaabb vw) = true := by decide +kernel
theorem g8bbababbbaabb : At table 25 44 (3/2048) (1/512) r8bbababbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbaabb hg8bbababbbaabb vg8bbababbbaabb cents8bbababbbaabb
theorem g8bbababbbaab : At table 25 44 (3/2048) (1/512) r8bbababbbaab := cutY (region := r8bbababbbaab) g8bbababbbaaba g8bbababbbaabb
theorem g8bbababbbaa : At table 25 44 (3/2048) (1/512) r8bbababbbaa := cutX (region := r8bbababbbaa) g8bbababbbaaa g8bbababbbaab
noncomputable def r8bbababbbab : Panel := {r8bbababbba with yl := r8bbababbba.yl.mid r8bbababbba.yr}
noncomputable def hg8bbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbab : SqPack.T5.Cell19.CutGd.S989691dd80a38974.fees.valid (3/2048) (1/512) r8bbababbbab = true := by rw [panel_eq (a := r8bbababbbab) (b := SqPack.T5.Cell19.CutGd.S989691dd80a38974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S989691dd80a38974.valid
theorem cents8bbababbbab : SqPack.T5.Cell19.CutGd.S989691dd80a38974.fees.pass 25 44 (select hg8bbababbbab hw) (select vg8bbababbbab vw) = true := by decide +kernel
theorem g8bbababbbab : At table 25 44 (3/2048) (1/512) r8bbababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbab hg8bbababbbab vg8bbababbbab cents8bbababbbab
theorem g8bbababbba : At table 25 44 (3/2048) (1/512) r8bbababbba := cutY (region := r8bbababbba) g8bbababbbaa g8bbababbbab
noncomputable def r8bbababbbb : Panel := {r8bbababbb with xl := r8bbababbb.xl.mid r8bbababbb.xr}
noncomputable def r8bbababbbba : Panel := {r8bbababbbb with yr := r8bbababbbb.yl.mid r8bbababbbb.yr}
noncomputable def r8bbababbbbaa : Panel := {r8bbababbbba with xr := r8bbababbbba.xl.mid r8bbababbbba.xr}
noncomputable def r8bbababbbbaaa : Panel := {r8bbababbbbaa with yr := r8bbababbbbaa.yl.mid r8bbababbbbaa.yr}
noncomputable def r8bbababbbbaaaa : Panel := {r8bbababbbbaaa with xr := r8bbababbbbaaa.xl.mid r8bbababbbbaaa.xr}
noncomputable def r8bbababbbbaaaaa : Panel := {r8bbababbbbaaaa with yr := r8bbababbbbaaaa.yl.mid r8bbababbbbaaaa.yr}
noncomputable def hg8bbababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbaaaaa : SqPack.T5.Cell19.CutGd.S173cc288fb3774c5.fees.valid (3/2048) (1/512) r8bbababbbbaaaaa = true := by rw [panel_eq (a := r8bbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S173cc288fb3774c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S173cc288fb3774c5.valid
theorem cents8bbababbbbaaaaa : SqPack.T5.Cell19.CutGd.S173cc288fb3774c5.fees.pass 25 44 (select hg8bbababbbbaaaaa hw) (select vg8bbababbbbaaaaa vw) = true := by decide +kernel
theorem g8bbababbbbaaaaa : At table 25 44 (3/2048) (1/512) r8bbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaaaaa hg8bbababbbbaaaaa vg8bbababbbbaaaaa cents8bbababbbbaaaaa
noncomputable def r8bbababbbbaaaab : Panel := {r8bbababbbbaaaa with yl := r8bbababbbbaaaa.yl.mid r8bbababbbbaaaa.yr}
noncomputable def r8bbababbbbaaaaba : Panel := {r8bbababbbbaaaab with xr := r8bbababbbbaaaab.xl.mid r8bbababbbbaaaab.xr}
noncomputable def r8bbababbbbaaaabaa : Panel := {r8bbababbbbaaaaba with yr := r8bbababbbbaaaaba.yl.mid r8bbababbbbaaaaba.yr}
noncomputable def hg8bbababbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbaaaabaa : SqPack.T5.Cell19.CutGd.S06ff69fe8eb48633.fees.valid (3/2048) (1/512) r8bbababbbbaaaabaa = true := by rw [panel_eq (a := r8bbababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S06ff69fe8eb48633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06ff69fe8eb48633.valid
theorem cents8bbababbbbaaaabaa : SqPack.T5.Cell19.CutGd.S06ff69fe8eb48633.fees.pass 25 44 (select hg8bbababbbbaaaabaa hw) (select vg8bbababbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbababbbbaaaabaa : At table 25 44 (3/2048) (1/512) r8bbababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaaaabaa hg8bbababbbbaaaabaa vg8bbababbbbaaaabaa cents8bbababbbbaaaabaa
noncomputable def r8bbababbbbaaaabab : Panel := {r8bbababbbbaaaaba with yl := r8bbababbbbaaaaba.yl.mid r8bbababbbbaaaaba.yr}
noncomputable def hg8bbababbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbaaaabab : SqPack.T5.Cell19.CutGd.S2b34c740b91ff152.fees.valid (3/2048) (1/512) r8bbababbbbaaaabab = true := by rw [panel_eq (a := r8bbababbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S2b34c740b91ff152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b34c740b91ff152.valid
theorem cents8bbababbbbaaaabab : SqPack.T5.Cell19.CutGd.S2b34c740b91ff152.fees.pass 25 44 (select hg8bbababbbbaaaabab hw) (select vg8bbababbbbaaaabab vw) = true := by decide +kernel
theorem g8bbababbbbaaaabab : At table 25 44 (3/2048) (1/512) r8bbababbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaaaabab hg8bbababbbbaaaabab vg8bbababbbbaaaabab cents8bbababbbbaaaabab
theorem g8bbababbbbaaaaba : At table 25 44 (3/2048) (1/512) r8bbababbbbaaaaba := cutY (region := r8bbababbbbaaaaba) g8bbababbbbaaaabaa g8bbababbbbaaaabab
noncomputable def r8bbababbbbaaaabb : Panel := {r8bbababbbbaaaab with xl := r8bbababbbbaaaab.xl.mid r8bbababbbbaaaab.xr}
noncomputable def hg8bbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbaaaabb : SqPack.T5.Cell19.CutGd.Sa95a961ff26907d8.fees.valid (3/2048) (1/512) r8bbababbbbaaaabb = true := by rw [panel_eq (a := r8bbababbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sa95a961ff26907d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa95a961ff26907d8.valid
theorem cents8bbababbbbaaaabb : SqPack.T5.Cell19.CutGd.Sa95a961ff26907d8.fees.pass 25 44 (select hg8bbababbbbaaaabb hw) (select vg8bbababbbbaaaabb vw) = true := by decide +kernel
theorem g8bbababbbbaaaabb : At table 25 44 (3/2048) (1/512) r8bbababbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaaaabb hg8bbababbbbaaaabb vg8bbababbbbaaaabb cents8bbababbbbaaaabb
theorem g8bbababbbbaaaab : At table 25 44 (3/2048) (1/512) r8bbababbbbaaaab := cutX (region := r8bbababbbbaaaab) g8bbababbbbaaaaba g8bbababbbbaaaabb
theorem g8bbababbbbaaaa : At table 25 44 (3/2048) (1/512) r8bbababbbbaaaa := cutY (region := r8bbababbbbaaaa) g8bbababbbbaaaaa g8bbababbbbaaaab
noncomputable def r8bbababbbbaaab : Panel := {r8bbababbbbaaa with xl := r8bbababbbbaaa.xl.mid r8bbababbbbaaa.xr}
noncomputable def hg8bbababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbaaab : SqPack.T5.Cell19.CutGd.S336d9a6bf3eb36d9.fees.valid (3/2048) (1/512) r8bbababbbbaaab = true := by rw [panel_eq (a := r8bbababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S336d9a6bf3eb36d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S336d9a6bf3eb36d9.valid
theorem cents8bbababbbbaaab : SqPack.T5.Cell19.CutGd.S336d9a6bf3eb36d9.fees.pass 25 44 (select hg8bbababbbbaaab hw) (select vg8bbababbbbaaab vw) = true := by decide +kernel
theorem g8bbababbbbaaab : At table 25 44 (3/2048) (1/512) r8bbababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaaab hg8bbababbbbaaab vg8bbababbbbaaab cents8bbababbbbaaab
theorem g8bbababbbbaaa : At table 25 44 (3/2048) (1/512) r8bbababbbbaaa := cutX (region := r8bbababbbbaaa) g8bbababbbbaaaa g8bbababbbbaaab
noncomputable def r8bbababbbbaab : Panel := {r8bbababbbbaa with yl := r8bbababbbbaa.yl.mid r8bbababbbbaa.yr}
noncomputable def hg8bbababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbaab : SqPack.T5.Cell19.CutGd.S9c5cf268dad70ae6.fees.valid (3/2048) (1/512) r8bbababbbbaab = true := by rw [panel_eq (a := r8bbababbbbaab) (b := SqPack.T5.Cell19.CutGd.S9c5cf268dad70ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c5cf268dad70ae6.valid
theorem cents8bbababbbbaab : SqPack.T5.Cell19.CutGd.S9c5cf268dad70ae6.fees.pass 25 44 (select hg8bbababbbbaab hw) (select vg8bbababbbbaab vw) = true := by decide +kernel
theorem g8bbababbbbaab : At table 25 44 (3/2048) (1/512) r8bbababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaab hg8bbababbbbaab vg8bbababbbbaab cents8bbababbbbaab
theorem g8bbababbbbaa : At table 25 44 (3/2048) (1/512) r8bbababbbbaa := cutY (region := r8bbababbbbaa) g8bbababbbbaaa g8bbababbbbaab
noncomputable def r8bbababbbbab : Panel := {r8bbababbbba with xl := r8bbababbbba.xl.mid r8bbababbbba.xr}
noncomputable def r8bbababbbbaba : Panel := {r8bbababbbbab with yr := r8bbababbbbab.yl.mid r8bbababbbbab.yr}
noncomputable def hg8bbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbababbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbaba : SqPack.T5.Cell19.CutGd.Saafcfb3e03efd7d6.fees.valid (3/2048) (1/512) r8bbababbbbaba = true := by rw [panel_eq (a := r8bbababbbbaba) (b := SqPack.T5.Cell19.CutGd.Saafcfb3e03efd7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saafcfb3e03efd7d6.valid
theorem cents8bbababbbbaba : SqPack.T5.Cell19.CutGd.Saafcfb3e03efd7d6.fees.pass 25 44 (select hg8bbababbbbaba hw) (select vg8bbababbbbaba vw) = true := by decide +kernel
theorem g8bbababbbbaba : At table 25 44 (3/2048) (1/512) r8bbababbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaba hg8bbababbbbaba vg8bbababbbbaba cents8bbababbbbaba
noncomputable def r8bbababbbbabb : Panel := {r8bbababbbbab with yl := r8bbababbbbab.yl.mid r8bbababbbbab.yr}
noncomputable def hg8bbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbabb : SqPack.T5.Cell19.CutGd.S280fafe9403ed92f.fees.valid (3/2048) (1/512) r8bbababbbbabb = true := by rw [panel_eq (a := r8bbababbbbabb) (b := SqPack.T5.Cell19.CutGd.S280fafe9403ed92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S280fafe9403ed92f.valid
theorem cents8bbababbbbabb : SqPack.T5.Cell19.CutGd.S280fafe9403ed92f.fees.pass 25 44 (select hg8bbababbbbabb hw) (select vg8bbababbbbabb vw) = true := by decide +kernel
theorem g8bbababbbbabb : At table 25 44 (3/2048) (1/512) r8bbababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbabb hg8bbababbbbabb vg8bbababbbbabb cents8bbababbbbabb
theorem g8bbababbbbab : At table 25 44 (3/2048) (1/512) r8bbababbbbab := cutY (region := r8bbababbbbab) g8bbababbbbaba g8bbababbbbabb
theorem g8bbababbbba : At table 25 44 (3/2048) (1/512) r8bbababbbba := cutX (region := r8bbababbbba) g8bbababbbbaa g8bbababbbbab
noncomputable def r8bbababbbbb : Panel := {r8bbababbbb with yl := r8bbababbbb.yl.mid r8bbababbbb.yr}
noncomputable def hg8bbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbbbb : SqPack.T5.Cell19.CutGd.S5fa94b958767ad3a.fees.valid (3/2048) (1/512) r8bbababbbbb = true := by rw [panel_eq (a := r8bbababbbbb) (b := SqPack.T5.Cell19.CutGd.S5fa94b958767ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fa94b958767ad3a.valid
theorem cents8bbababbbbb : SqPack.T5.Cell19.CutGd.S5fa94b958767ad3a.fees.pass 25 44 (select hg8bbababbbbb hw) (select vg8bbababbbbb vw) = true := by decide +kernel
theorem g8bbababbbbb : At table 25 44 (3/2048) (1/512) r8bbababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbb hg8bbababbbbb vg8bbababbbbb cents8bbababbbbb
theorem g8bbababbbb : At table 25 44 (3/2048) (1/512) r8bbababbbb := cutY (region := r8bbababbbb) g8bbababbbba g8bbababbbbb
theorem g8bbababbb : At table 25 44 (3/2048) (1/512) r8bbababbb := cutX (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 25 44 (3/2048) (1/512) r8bbababb := cutY (region := r8bbababb) g8bbababba g8bbababbb
#print axioms g8bbababb
end SqPack.T5.Cell19.Cut25N44B0
