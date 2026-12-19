import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg727
import SqPack.T5.Cell19.CutGg728
import SqPack.T5.Cell19.CutGg729
import SqPack.T5.Cell19.CutGg730
import SqPack.T5.Cell19.CutGg731
import SqPack.T5.Cell19.CutGg732
import SqPack.T5.Cell19.CutGg733
import SqPack.T5.Cell19.CutGg734
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Cell19.CutGg.S5012b6135d709a29.fees.valid (5/1024) (3/512) r6bbbbabbaaa = true := by rw [panel_eq (a := r6bbbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S5012b6135d709a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5012b6135d709a29.valid
theorem cents6bbbbabbaaa : SqPack.T5.Cell19.CutGg.S5012b6135d709a29.fees.pass 54 25 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with xr := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbaaba : SqPack.T5.Cell19.CutGg.S9d2e3adce63c7b7f.fees.valid (5/1024) (3/512) r6bbbbabbaaba = true := by rw [panel_eq (a := r6bbbbabbaaba) (b := SqPack.T5.Cell19.CutGg.S9d2e3adce63c7b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d2e3adce63c7b7f.valid
theorem cents6bbbbabbaaba : SqPack.T5.Cell19.CutGg.S9d2e3adce63c7b7f.fees.pass 54 25 (select hg6bbbbabbaaba hw) (select vg6bbbbabbaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaba : At table 54 25 (5/1024) (3/512) r6bbbbabbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaba hg6bbbbabbaaba vg6bbbbabbaaba cents6bbbbabbaaba
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with xl := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def hg6bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbaabb : SqPack.T5.Cell19.CutGg.Sb0d87d70506cb115.fees.valid (5/1024) (3/512) r6bbbbabbaabb = true := by rw [panel_eq (a := r6bbbbabbaabb) (b := SqPack.T5.Cell19.CutGg.Sb0d87d70506cb115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0d87d70506cb115.valid
theorem cents6bbbbabbaabb : SqPack.T5.Cell19.CutGg.Sb0d87d70506cb115.fees.pass 54 25 (select hg6bbbbabbaabb hw) (select vg6bbbbabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbaabb : At table 54 25 (5/1024) (3/512) r6bbbbabbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabb hg6bbbbabbaabb vg6bbbbabbaabb cents6bbbbabbaabb
theorem g6bbbbabbaab : At table 54 25 (5/1024) (3/512) r6bbbbabbaab := cutX (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 54 25 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbabbaba : SqPack.T5.Cell19.CutGg.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := by rw [panel_eq (a := r6bbbbabbaba) (b := SqPack.T5.Cell19.CutGg.S60f8f6e055808253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Cell19.CutGg.S60f8f6e055808253.fees.pass 54 25 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 54 25 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom6bbbbabbabb : SqPack.T5.Cell19.CutGg.Sd02f020c9f55490c.fees.valid (5/1024) (3/512) r6bbbbabbabb = true := by rw [panel_eq (a := r6bbbbabbabb) (b := SqPack.T5.Cell19.CutGg.Sd02f020c9f55490c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd02f020c9f55490c.valid
theorem cents6bbbbabbabb : SqPack.T5.Cell19.CutGg.Sd02f020c9f55490c.fees.pass 54 25 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 54 25 (5/1024) (3/512) r6bbbbabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 54 25 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 54 25 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaaa : Panel := {r6bbbbabbbaaa with yr := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def r6bbbbabbbaaaaa : Panel := {r6bbbbabbbaaaa with xr := r6bbbbabbbaaaa.xl.mid r6bbbbabbbaaaa.xr}
noncomputable def hg6bbbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbaaaaa : SqPack.T5.Cell19.CutGg.S85873aabee9111e4.fees.valid (5/1024) (3/512) r6bbbbabbbaaaaa = true := by rw [panel_eq (a := r6bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S85873aabee9111e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85873aabee9111e4.valid
theorem cents6bbbbabbbaaaaa : SqPack.T5.Cell19.CutGg.S85873aabee9111e4.fees.pass 54 25 (select hg6bbbbabbbaaaaa hw) (select vg6bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaaa hg6bbbbabbbaaaaa vg6bbbbabbbaaaaa cents6bbbbabbbaaaaa
noncomputable def r6bbbbabbbaaaab : Panel := {r6bbbbabbbaaaa with xl := r6bbbbabbbaaaa.xl.mid r6bbbbabbbaaaa.xr}
noncomputable def r6bbbbabbbaaaaba : Panel := {r6bbbbabbbaaaab with yr := r6bbbbabbbaaaab.yl.mid r6bbbbabbbaaaab.yr}
noncomputable def hg6bbbbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbaaaaba : SqPack.T5.Cell19.CutGg.S3f4b73d03c5acf52.fees.valid (5/1024) (3/512) r6bbbbabbbaaaaba = true := by rw [panel_eq (a := r6bbbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGg.S3f4b73d03c5acf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f4b73d03c5acf52.valid
theorem cents6bbbbabbbaaaaba : SqPack.T5.Cell19.CutGg.S3f4b73d03c5acf52.fees.pass 54 25 (select hg6bbbbabbbaaaaba hw) (select vg6bbbbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaaba hg6bbbbabbbaaaaba vg6bbbbabbbaaaaba cents6bbbbabbbaaaaba
noncomputable def r6bbbbabbbaaaabb : Panel := {r6bbbbabbbaaaab with yl := r6bbbbabbbaaaab.yl.mid r6bbbbabbbaaaab.yr}
noncomputable def r6bbbbabbbaaaabba : Panel := {r6bbbbabbbaaaabb with xr := r6bbbbabbbaaaabb.xl.mid r6bbbbabbbaaaabb.xr}
noncomputable def hg6bbbbabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[13,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbaaaabba : SqPack.T5.Cell19.CutGg.Scea45d4d1f7fe8c7.fees.valid (5/1024) (3/512) r6bbbbabbbaaaabba = true := by rw [panel_eq (a := r6bbbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGg.Scea45d4d1f7fe8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scea45d4d1f7fe8c7.valid
theorem cents6bbbbabbbaaaabba : SqPack.T5.Cell19.CutGg.Scea45d4d1f7fe8c7.fees.pass 54 25 (select hg6bbbbabbbaaaabba hw) (select vg6bbbbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabba : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabba hg6bbbbabbbaaaabba vg6bbbbabbbaaaabba cents6bbbbabbbaaaabba
noncomputable def r6bbbbabbbaaaabbb : Panel := {r6bbbbabbbaaaabb with xl := r6bbbbabbbaaaabb.xl.mid r6bbbbabbbaaaabb.xr}
noncomputable def hg6bbbbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[13,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGg.S58ca8231f49067c1.fees.valid (5/1024) (3/512) r6bbbbabbbaaaabbb = true := by rw [panel_eq (a := r6bbbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S58ca8231f49067c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58ca8231f49067c1.valid
theorem cents6bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGg.S58ca8231f49067c1.fees.pass 54 25 (select hg6bbbbabbbaaaabbb hw) (select vg6bbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbaaaabbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaabbb hg6bbbbabbbaaaabbb vg6bbbbabbbaaaabbb cents6bbbbabbbaaaabbb
theorem g6bbbbabbbaaaabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaaabb := cutX (region := r6bbbbabbbaaaabb) g6bbbbabbbaaaabba g6bbbbabbbaaaabbb
theorem g6bbbbabbbaaaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaaab := cutY (region := r6bbbbabbbaaaab) g6bbbbabbbaaaaba g6bbbbabbbaaaabb
theorem g6bbbbabbbaaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaaa := cutX (region := r6bbbbabbbaaaa) g6bbbbabbbaaaaa g6bbbbabbbaaaab
noncomputable def r6bbbbabbbaaab : Panel := {r6bbbbabbbaaa with yl := r6bbbbabbbaaa.yl.mid r6bbbbabbbaaa.yr}
noncomputable def r6bbbbabbbaaaba : Panel := {r6bbbbabbbaaab with xr := r6bbbbabbbaaab.xl.mid r6bbbbabbbaaab.xr}
noncomputable def hg6bbbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbaaaba : SqPack.T5.Cell19.CutGg.S7b7feab3df855d3b.fees.valid (5/1024) (3/512) r6bbbbabbbaaaba = true := by rw [panel_eq (a := r6bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGg.S7b7feab3df855d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b7feab3df855d3b.valid
theorem cents6bbbbabbbaaaba : SqPack.T5.Cell19.CutGg.S7b7feab3df855d3b.fees.pass 54 25 (select hg6bbbbabbbaaaba hw) (select vg6bbbbabbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaaba hg6bbbbabbbaaaba vg6bbbbabbbaaaba cents6bbbbabbbaaaba
noncomputable def r6bbbbabbbaaabb : Panel := {r6bbbbabbbaaab with xl := r6bbbbabbbaaab.xl.mid r6bbbbabbbaaab.xr}
noncomputable def r6bbbbabbbaaabba : Panel := {r6bbbbabbbaaabb with yr := r6bbbbabbbaaabb.yl.mid r6bbbbabbbaaabb.yr}
noncomputable def r6bbbbabbbaaabbaa : Panel := {r6bbbbabbbaaabba with xr := r6bbbbabbbaaabba.xl.mid r6bbbbabbbaaabba.xr}
noncomputable def hg6bbbbabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbaaabbaa : SqPack.T5.Cell19.CutGg.S73b2c6739f963027.fees.valid (5/1024) (3/512) r6bbbbabbbaaabbaa = true := by rw [panel_eq (a := r6bbbbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S73b2c6739f963027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73b2c6739f963027.valid
theorem cents6bbbbabbbaaabbaa : SqPack.T5.Cell19.CutGg.S73b2c6739f963027.fees.pass 54 25 (select hg6bbbbabbbaaabbaa hw) (select vg6bbbbabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaabbaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabbaa hg6bbbbabbbaaabbaa vg6bbbbabbbaaabbaa cents6bbbbabbbaaabbaa
noncomputable def r6bbbbabbbaaabbab : Panel := {r6bbbbabbbaaabba with xl := r6bbbbabbbaaabba.xl.mid r6bbbbabbbaaabba.xr}
noncomputable def hg6bbbbabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbaaabbab : SqPack.T5.Cell19.CutGg.S49e399fa29d6df7b.fees.valid (5/1024) (3/512) r6bbbbabbbaaabbab = true := by rw [panel_eq (a := r6bbbbabbbaaabbab) (b := SqPack.T5.Cell19.CutGg.S49e399fa29d6df7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49e399fa29d6df7b.valid
theorem cents6bbbbabbbaaabbab : SqPack.T5.Cell19.CutGg.S49e399fa29d6df7b.fees.pass 54 25 (select hg6bbbbabbbaaabbab hw) (select vg6bbbbabbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbaaabbab : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaabbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabbab hg6bbbbabbbaaabbab vg6bbbbabbbaaabbab cents6bbbbabbbaaabbab
theorem g6bbbbabbbaaabba : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaabba := cutX (region := r6bbbbabbbaaabba) g6bbbbabbbaaabbaa g6bbbbabbbaaabbab
noncomputable def r6bbbbabbbaaabbb : Panel := {r6bbbbabbbaaabb with yl := r6bbbbabbbaaabb.yl.mid r6bbbbabbbaaabb.yr}
noncomputable def r6bbbbabbbaaabbba : Panel := {r6bbbbabbbaaabbb with xr := r6bbbbabbbaaabbb.xl.mid r6bbbbabbbaaabbb.xr}
noncomputable def hg6bbbbabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbaaabbba : SqPack.T5.Cell19.CutGg.S320db12d9975fa26.fees.valid (5/1024) (3/512) r6bbbbabbbaaabbba = true := by rw [panel_eq (a := r6bbbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGg.S320db12d9975fa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S320db12d9975fa26.valid
theorem cents6bbbbabbbaaabbba : SqPack.T5.Cell19.CutGg.S320db12d9975fa26.fees.pass 54 25 (select hg6bbbbabbbaaabbba hw) (select vg6bbbbabbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbbaaabbba : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabbba hg6bbbbabbbaaabbba vg6bbbbabbbaaabbba cents6bbbbabbbaaabbba
noncomputable def r6bbbbabbbaaabbbb : Panel := {r6bbbbabbbaaabbb with xl := r6bbbbabbbaaabbb.xl.mid r6bbbbabbbaaabbb.xr}
noncomputable def hg6bbbbabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbaaabbbb : SqPack.T5.Cell19.CutGg.S992c4b9d8c086cb2.fees.valid (5/1024) (3/512) r6bbbbabbbaaabbbb = true := by rw [panel_eq (a := r6bbbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S992c4b9d8c086cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S992c4b9d8c086cb2.valid
theorem cents6bbbbabbbaaabbbb : SqPack.T5.Cell19.CutGg.S992c4b9d8c086cb2.fees.pass 54 25 (select hg6bbbbabbbaaabbbb hw) (select vg6bbbbabbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbaaabbbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaabbbb hg6bbbbabbbaaabbbb vg6bbbbabbbaaabbbb cents6bbbbabbbaaabbbb
theorem g6bbbbabbbaaabbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaabbb := cutX (region := r6bbbbabbbaaabbb) g6bbbbabbbaaabbba g6bbbbabbbaaabbbb
theorem g6bbbbabbbaaabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaabb := cutY (region := r6bbbbabbbaaabb) g6bbbbabbbaaabba g6bbbbabbbaaabbb
theorem g6bbbbabbbaaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaab := cutX (region := r6bbbbabbbaaab) g6bbbbabbbaaaba g6bbbbabbbaaabb
theorem g6bbbbabbbaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaa := cutY (region := r6bbbbabbbaaa) g6bbbbabbbaaaa g6bbbbabbbaaab
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with yr := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbaaba : SqPack.T5.Cell19.CutGg.Sfa06a0644ebe0f91.fees.valid (5/1024) (3/512) r6bbbbabbbaaba = true := by rw [panel_eq (a := r6bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGg.Sfa06a0644ebe0f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa06a0644ebe0f91.valid
theorem cents6bbbbabbbaaba : SqPack.T5.Cell19.CutGg.Sfa06a0644ebe0f91.fees.pass 54 25 (select hg6bbbbabbbaaba hw) (select vg6bbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaba hg6bbbbabbbaaba vg6bbbbabbbaaba cents6bbbbabbbaaba
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with yl := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbaabb : SqPack.T5.Cell19.CutGg.Sf9eedb88ffee48cb.fees.valid (5/1024) (3/512) r6bbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sf9eedb88ffee48cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9eedb88ffee48cb.valid
theorem cents6bbbbabbbaabb : SqPack.T5.Cell19.CutGg.Sf9eedb88ffee48cb.fees.pass 54 25 (select hg6bbbbabbbaabb hw) (select vg6bbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabb hg6bbbbabbbaabb vg6bbbbabbbaabb cents6bbbbabbbaabb
theorem g6bbbbabbbaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbaab := cutY (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaaa : Panel := {r6bbbbabbbabaaa with yr := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbabbbabaaaa : SqPack.T5.Cell19.CutGg.S6f408e2788e26ee1.fees.valid (5/1024) (3/512) r6bbbbabbbabaaaa = true := by rw [panel_eq (a := r6bbbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S6f408e2788e26ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f408e2788e26ee1.valid
theorem cents6bbbbabbbabaaaa : SqPack.T5.Cell19.CutGg.S6f408e2788e26ee1.fees.pass 54 25 (select hg6bbbbabbbabaaaa hw) (select vg6bbbbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaaa hg6bbbbabbbabaaaa vg6bbbbabbbabaaaa cents6bbbbabbbabaaaa
noncomputable def r6bbbbabbbabaaab : Panel := {r6bbbbabbbabaaa with yl := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbabaaab : SqPack.T5.Cell19.CutGg.S3238eb9b201ca660.fees.valid (5/1024) (3/512) r6bbbbabbbabaaab = true := by rw [panel_eq (a := r6bbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGg.S3238eb9b201ca660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3238eb9b201ca660.valid
theorem cents6bbbbabbbabaaab : SqPack.T5.Cell19.CutGg.S3238eb9b201ca660.fees.pass 54 25 (select hg6bbbbabbbabaaab hw) (select vg6bbbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbbabaaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaab hg6bbbbabbbabaaab vg6bbbbabbbabaaab cents6bbbbabbbabaaab
theorem g6bbbbabbbabaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaaa := cutY (region := r6bbbbabbbabaaa) g6bbbbabbbabaaaa g6bbbbabbbabaaab
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaba : Panel := {r6bbbbabbbabaab with yr := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabaa : Panel := {r6bbbbabbbabaaba with xr := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def hg6bbbbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbbabbbabaabaa : SqPack.T5.Cell19.CutGg.S22f1ce8befbed59a.fees.valid (5/1024) (3/512) r6bbbbabbbabaabaa = true := by rw [panel_eq (a := r6bbbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGg.S22f1ce8befbed59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22f1ce8befbed59a.valid
theorem cents6bbbbabbbabaabaa : SqPack.T5.Cell19.CutGg.S22f1ce8befbed59a.fees.pass 54 25 (select hg6bbbbabbbabaabaa hw) (select vg6bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaabaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabaa hg6bbbbabbbabaabaa vg6bbbbabbbabaabaa cents6bbbbabbbabaabaa
noncomputable def r6bbbbabbbabaabab : Panel := {r6bbbbabbbabaaba with xl := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def hg6bbbbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbabaabab : SqPack.T5.Cell19.CutGg.S8599b25a4920d93b.fees.valid (5/1024) (3/512) r6bbbbabbbabaabab = true := by rw [panel_eq (a := r6bbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGg.S8599b25a4920d93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8599b25a4920d93b.valid
theorem cents6bbbbabbbabaabab : SqPack.T5.Cell19.CutGg.S8599b25a4920d93b.fees.pass 54 25 (select hg6bbbbabbbabaabab hw) (select vg6bbbbabbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbabaabab : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabab hg6bbbbabbbabaabab vg6bbbbabbbabaabab cents6bbbbabbbabaabab
theorem g6bbbbabbbabaaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaaba := cutX (region := r6bbbbabbbabaaba) g6bbbbabbbabaabaa g6bbbbabbbabaabab
noncomputable def r6bbbbabbbabaabb : Panel := {r6bbbbabbbabaab with yl := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabba : Panel := {r6bbbbabbbabaabb with xr := r6bbbbabbbabaabb.xl.mid r6bbbbabbbabaabb.xr}
noncomputable def hg6bbbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbabaabba : SqPack.T5.Cell19.CutGg.S2352219c0f634591.fees.valid (5/1024) (3/512) r6bbbbabbbabaabba = true := by rw [panel_eq (a := r6bbbbabbbabaabba) (b := SqPack.T5.Cell19.CutGg.S2352219c0f634591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2352219c0f634591.valid
theorem cents6bbbbabbbabaabba : SqPack.T5.Cell19.CutGg.S2352219c0f634591.fees.pass 54 25 (select hg6bbbbabbbabaabba hw) (select vg6bbbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbabaabba : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabba hg6bbbbabbbabaabba vg6bbbbabbbabaabba cents6bbbbabbbabaabba
noncomputable def r6bbbbabbbabaabbb : Panel := {r6bbbbabbbabaabb with xl := r6bbbbabbbabaabb.xl.mid r6bbbbabbbabaabb.xr}
noncomputable def hg6bbbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbabaabbb : SqPack.T5.Cell19.CutGg.S80236c64578ee5dd.fees.valid (5/1024) (3/512) r6bbbbabbbabaabbb = true := by rw [panel_eq (a := r6bbbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGg.S80236c64578ee5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80236c64578ee5dd.valid
theorem cents6bbbbabbbabaabbb : SqPack.T5.Cell19.CutGg.S80236c64578ee5dd.fees.pass 54 25 (select hg6bbbbabbbabaabbb hw) (select vg6bbbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabbb hg6bbbbabbbabaabbb vg6bbbbabbbabaabbb cents6bbbbabbbabaabbb
theorem g6bbbbabbbabaabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaabb := cutX (region := r6bbbbabbbabaabb) g6bbbbabbbabaabba g6bbbbabbbabaabbb
theorem g6bbbbabbbabaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaab := cutY (region := r6bbbbabbbabaab) g6bbbbabbbabaaba g6bbbbabbbabaabb
theorem g6bbbbabbbabaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbababa : Panel := {r6bbbbabbbabab with xr := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def hg6bbbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbababa : SqPack.T5.Cell19.CutGg.S5c99e8e8a7fc80e6.fees.valid (5/1024) (3/512) r6bbbbabbbababa = true := by rw [panel_eq (a := r6bbbbabbbababa) (b := SqPack.T5.Cell19.CutGg.S5c99e8e8a7fc80e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c99e8e8a7fc80e6.valid
theorem cents6bbbbabbbababa : SqPack.T5.Cell19.CutGg.S5c99e8e8a7fc80e6.fees.pass 54 25 (select hg6bbbbabbbababa hw) (select vg6bbbbabbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbababa : At table 54 25 (5/1024) (3/512) r6bbbbabbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababa hg6bbbbabbbababa vg6bbbbabbbababa cents6bbbbabbbababa
noncomputable def r6bbbbabbbababb : Panel := {r6bbbbabbbabab with xl := r6bbbbabbbabab.xl.mid r6bbbbabbbabab.xr}
noncomputable def r6bbbbabbbababba : Panel := {r6bbbbabbbababb with yr := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbaa : Panel := {r6bbbbabbbababba with xr := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbababbaa : SqPack.T5.Cell19.CutGg.Sffff7e30f5859d8c.fees.valid (5/1024) (3/512) r6bbbbabbbababbaa = true := by rw [panel_eq (a := r6bbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGg.Sffff7e30f5859d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffff7e30f5859d8c.valid
theorem cents6bbbbabbbababbaa : SqPack.T5.Cell19.CutGg.Sffff7e30f5859d8c.fees.pass 54 25 (select hg6bbbbabbbababbaa hw) (select vg6bbbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbababbaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbaa hg6bbbbabbbababbaa vg6bbbbabbbababbaa cents6bbbbabbbababbaa
noncomputable def r6bbbbabbbababbab : Panel := {r6bbbbabbbababba with xl := r6bbbbabbbababba.xl.mid r6bbbbabbbababba.xr}
noncomputable def hg6bbbbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbababbab : SqPack.T5.Cell19.CutGg.Sa05d2fe5f0377023.fees.valid (5/1024) (3/512) r6bbbbabbbababbab = true := by rw [panel_eq (a := r6bbbbabbbababbab) (b := SqPack.T5.Cell19.CutGg.Sa05d2fe5f0377023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa05d2fe5f0377023.valid
theorem cents6bbbbabbbababbab : SqPack.T5.Cell19.CutGg.Sa05d2fe5f0377023.fees.pass 54 25 (select hg6bbbbabbbababbab hw) (select vg6bbbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbababbab : At table 54 25 (5/1024) (3/512) r6bbbbabbbababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbab hg6bbbbabbbababbab vg6bbbbabbbababbab cents6bbbbabbbababbab
theorem g6bbbbabbbababba : At table 54 25 (5/1024) (3/512) r6bbbbabbbababba := cutX (region := r6bbbbabbbababba) g6bbbbabbbababbaa g6bbbbabbbababbab
noncomputable def r6bbbbabbbababbb : Panel := {r6bbbbabbbababb with yl := r6bbbbabbbababb.yl.mid r6bbbbabbbababb.yr}
noncomputable def r6bbbbabbbababbba : Panel := {r6bbbbabbbababbb with xr := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbabbbababbba : SqPack.T5.Cell19.CutGg.Sba6a6fcf2b8398c5.fees.valid (5/1024) (3/512) r6bbbbabbbababbba = true := by rw [panel_eq (a := r6bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGg.Sba6a6fcf2b8398c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba6a6fcf2b8398c5.valid
theorem cents6bbbbabbbababbba : SqPack.T5.Cell19.CutGg.Sba6a6fcf2b8398c5.fees.pass 54 25 (select hg6bbbbabbbababbba hw) (select vg6bbbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbababbba : At table 54 25 (5/1024) (3/512) r6bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbba hg6bbbbabbbababbba vg6bbbbabbbababbba cents6bbbbabbbababbba
noncomputable def r6bbbbabbbababbbb : Panel := {r6bbbbabbbababbb with xl := r6bbbbabbbababbb.xl.mid r6bbbbabbbababbb.xr}
noncomputable def hg6bbbbabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbababbbb : SqPack.T5.Cell19.CutGg.Sa94ba534745877d9.fees.valid (5/1024) (3/512) r6bbbbabbbababbbb = true := by rw [panel_eq (a := r6bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGg.Sa94ba534745877d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa94ba534745877d9.valid
theorem cents6bbbbabbbababbbb : SqPack.T5.Cell19.CutGg.Sa94ba534745877d9.fees.pass 54 25 (select hg6bbbbabbbababbbb hw) (select vg6bbbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbababbbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbababbbb hg6bbbbabbbababbbb vg6bbbbabbbababbbb cents6bbbbabbbababbbb
theorem g6bbbbabbbababbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbababbb := cutX (region := r6bbbbabbbababbb) g6bbbbabbbababbba g6bbbbabbbababbbb
theorem g6bbbbabbbababb : At table 54 25 (5/1024) (3/512) r6bbbbabbbababb := cutY (region := r6bbbbabbbababb) g6bbbbabbbababba g6bbbbabbbababbb
theorem g6bbbbabbbabab : At table 54 25 (5/1024) (3/512) r6bbbbabbbabab := cutX (region := r6bbbbabbbabab) g6bbbbabbbababa g6bbbbabbbababb
theorem g6bbbbabbbaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with yr := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with xr := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaaa : Panel := {r6bbbbabbbabbaa with yr := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbabbaaa : SqPack.T5.Cell19.CutGg.S91cf5720a13523db.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaa = true := by rw [panel_eq (a := r6bbbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S91cf5720a13523db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91cf5720a13523db.valid
theorem cents6bbbbabbbabbaaa : SqPack.T5.Cell19.CutGg.S91cf5720a13523db.fees.pass 54 25 (select hg6bbbbabbbabbaaa hw) (select vg6bbbbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaa hg6bbbbabbbabbaaa vg6bbbbabbbabbaaa cents6bbbbabbbabbaaa
noncomputable def r6bbbbabbbabbaab : Panel := {r6bbbbabbbabbaa with yl := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbabbaab : SqPack.T5.Cell19.CutGg.Sd611e7b6a75eeee2.fees.valid (5/1024) (3/512) r6bbbbabbbabbaab = true := by rw [panel_eq (a := r6bbbbabbbabbaab) (b := SqPack.T5.Cell19.CutGg.Sd611e7b6a75eeee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd611e7b6a75eeee2.valid
theorem cents6bbbbabbbabbaab : SqPack.T5.Cell19.CutGg.Sd611e7b6a75eeee2.fees.pass 54 25 (select hg6bbbbabbbabbaab hw) (select vg6bbbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaab hg6bbbbabbbabbaab vg6bbbbabbbabbaab cents6bbbbabbbabbaab
theorem g6bbbbabbbabbaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbabbaa := cutY (region := r6bbbbabbbabbaa) g6bbbbabbbabbaaa g6bbbbabbbabbaab
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with xl := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaba : Panel := {r6bbbbabbbabbab with yr := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbabbaba : SqPack.T5.Cell19.CutGg.S06ead2fdf613c315.fees.valid (5/1024) (3/512) r6bbbbabbbabbaba = true := by rw [panel_eq (a := r6bbbbabbbabbaba) (b := SqPack.T5.Cell19.CutGg.S06ead2fdf613c315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06ead2fdf613c315.valid
theorem cents6bbbbabbbabbaba : SqPack.T5.Cell19.CutGg.S06ead2fdf613c315.fees.pass 54 25 (select hg6bbbbabbbabbaba hw) (select vg6bbbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaba hg6bbbbabbbabbaba vg6bbbbabbbabbaba cents6bbbbabbbabbaba
noncomputable def r6bbbbabbbabbabb : Panel := {r6bbbbabbbabbab with yl := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbabbabb : SqPack.T5.Cell19.CutGg.S9cc749af6ef58929.fees.valid (5/1024) (3/512) r6bbbbabbbabbabb = true := by rw [panel_eq (a := r6bbbbabbbabbabb) (b := SqPack.T5.Cell19.CutGg.S9cc749af6ef58929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cc749af6ef58929.valid
theorem cents6bbbbabbbabbabb : SqPack.T5.Cell19.CutGg.S9cc749af6ef58929.fees.pass 54 25 (select hg6bbbbabbbabbabb hw) (select vg6bbbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabbabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabb hg6bbbbabbbabbabb vg6bbbbabbbabbabb cents6bbbbabbbabbabb
theorem g6bbbbabbbabbab : At table 54 25 (5/1024) (3/512) r6bbbbabbbabbab := cutY (region := r6bbbbabbbabbab) g6bbbbabbbabbaba g6bbbbabbbabbabb
theorem g6bbbbabbbabba : At table 54 25 (5/1024) (3/512) r6bbbbabbbabba := cutX (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with yl := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def hg6bbbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbabbb : SqPack.T5.Cell19.CutGg.S22becab44916d1dd.fees.valid (5/1024) (3/512) r6bbbbabbbabbb = true := by rw [panel_eq (a := r6bbbbabbbabbb) (b := SqPack.T5.Cell19.CutGg.S22becab44916d1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22becab44916d1dd.valid
theorem cents6bbbbabbbabbb : SqPack.T5.Cell19.CutGg.S22becab44916d1dd.fees.pass 54 25 (select hg6bbbbabbbabbb hw) (select vg6bbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbb hg6bbbbabbbabbb vg6bbbbabbbabbb cents6bbbbabbbabbb
theorem g6bbbbabbbabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbabb := cutY (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 54 25 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 54 25 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with xr := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def r6bbbbabbbbaaaaa : Panel := {r6bbbbabbbbaaaa with yr := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def hg6bbbbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbbaaaaa : SqPack.T5.Cell19.CutGg.S540167ea9d5dd883.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaa = true := by rw [panel_eq (a := r6bbbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S540167ea9d5dd883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S540167ea9d5dd883.valid
theorem cents6bbbbabbbbaaaaa : SqPack.T5.Cell19.CutGg.S540167ea9d5dd883.fees.pass 54 25 (select hg6bbbbabbbbaaaaa hw) (select vg6bbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaa hg6bbbbabbbbaaaaa vg6bbbbabbbbaaaaa cents6bbbbabbbbaaaaa
noncomputable def r6bbbbabbbbaaaab : Panel := {r6bbbbabbbbaaaa with yl := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def hg6bbbbabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6bbbbabbbbaaaab : SqPack.T5.Cell19.CutGg.S1e211631968d3019.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaab = true := by rw [panel_eq (a := r6bbbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S1e211631968d3019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e211631968d3019.valid
theorem cents6bbbbabbbbaaaab : SqPack.T5.Cell19.CutGg.S1e211631968d3019.fees.pass 54 25 (select hg6bbbbabbbbaaaab hw) (select vg6bbbbabbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaab hg6bbbbabbbbaaaab vg6bbbbabbbbaaaab cents6bbbbabbbbaaaab
theorem g6bbbbabbbbaaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaaaa := cutY (region := r6bbbbabbbbaaaa) g6bbbbabbbbaaaaa g6bbbbabbbbaaaab
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with xl := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Cell19.CutGg.S92e39bd7938d0e38.fees.valid (5/1024) (3/512) r6bbbbabbbbaaab = true := by rw [panel_eq (a := r6bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S92e39bd7938d0e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92e39bd7938d0e38.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Cell19.CutGg.S92e39bd7938d0e38.fees.pass 54 25 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaaa := cutX (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with xr := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Cell19.CutGg.S16230b7ab2219cfa.fees.valid (5/1024) (3/512) r6bbbbabbbbaaba = true := by rw [panel_eq (a := r6bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGg.S16230b7ab2219cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16230b7ab2219cfa.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Cell19.CutGg.S16230b7ab2219cfa.fees.pass 54 25 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with xl := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Cell19.CutGg.Sc292c766a9c112a9.fees.valid (5/1024) (3/512) r6bbbbabbbbaabb = true := by rw [panel_eq (a := r6bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sc292c766a9c112a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc292c766a9c112a9.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Cell19.CutGg.Sc292c766a9c112a9.fees.pass 54 25 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaab := cutX (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Cell19.CutGg.S3bf6f9807121ac6d.fees.valid (5/1024) (3/512) r6bbbbabbbbab = true := by rw [panel_eq (a := r6bbbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S3bf6f9807121ac6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bf6f9807121ac6d.valid
theorem cents6bbbbabbbbab : SqPack.T5.Cell19.CutGg.S3bf6f9807121ac6d.fees.pass 54 25 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 54 25 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaaa : Panel := {r6bbbbabbbbbaaa with yr := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaaa : Panel := {r6bbbbabbbbbaaaa with xr := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def hg6bbbbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGg.S47d65f2f5e0924e5.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S47d65f2f5e0924e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47d65f2f5e0924e5.valid
theorem cents6bbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGg.S47d65f2f5e0924e5.fees.pass 54 25 (select hg6bbbbabbbbbaaaaa hw) (select vg6bbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaa hg6bbbbabbbbbaaaaa vg6bbbbabbbbbaaaaa cents6bbbbabbbbbaaaaa
noncomputable def r6bbbbabbbbbaaaab : Panel := {r6bbbbabbbbbaaaa with xl := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def hg6bbbbabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom6bbbbabbbbbaaaab : SqPack.T5.Cell19.CutGg.S49c0423b5fdf3047.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaab = true := by rw [panel_eq (a := r6bbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S49c0423b5fdf3047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49c0423b5fdf3047.valid
theorem cents6bbbbabbbbbaaaab : SqPack.T5.Cell19.CutGg.S49c0423b5fdf3047.fees.pass 54 25 (select hg6bbbbabbbbbaaaab hw) (select vg6bbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaab hg6bbbbabbbbbaaaab vg6bbbbabbbbbaaaab cents6bbbbabbbbbaaaab
theorem g6bbbbabbbbbaaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaaaa := cutX (region := r6bbbbabbbbbaaaa) g6bbbbabbbbbaaaaa g6bbbbabbbbbaaaab
noncomputable def r6bbbbabbbbbaaab : Panel := {r6bbbbabbbbbaaa with yl := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaba : Panel := {r6bbbbabbbbbaaab with xr := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def hg6bbbbabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGg.S3aa44b0272c0b659.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S3aa44b0272c0b659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aa44b0272c0b659.valid
theorem cents6bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGg.S3aa44b0272c0b659.fees.pass 54 25 (select hg6bbbbabbbbbaaaba hw) (select vg6bbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaba hg6bbbbabbbbbaaaba vg6bbbbabbbbbaaaba cents6bbbbabbbbbaaaba
noncomputable def r6bbbbabbbbbaaabb : Panel := {r6bbbbabbbbbaaab with xl := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def hg6bbbbabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbabbbbbaaabb : SqPack.T5.Cell19.CutGg.S30a6643a3da215b7.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabb = true := by rw [panel_eq (a := r6bbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGg.S30a6643a3da215b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30a6643a3da215b7.valid
theorem cents6bbbbabbbbbaaabb : SqPack.T5.Cell19.CutGg.S30a6643a3da215b7.fees.pass 54 25 (select hg6bbbbabbbbbaaabb hw) (select vg6bbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabb hg6bbbbabbbbbaaabb vg6bbbbabbbbbaaabb cents6bbbbabbbbbaaabb
theorem g6bbbbabbbbbaaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaaab := cutX (region := r6bbbbabbbbbaaab) g6bbbbabbbbbaaaba g6bbbbabbbbbaaabb
theorem g6bbbbabbbbbaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaaa := cutY (region := r6bbbbabbbbbaaa) g6bbbbabbbbbaaaa g6bbbbabbbbbaaab
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Cell19.CutGg.Se54ffa035b56a2d9.fees.valid (5/1024) (3/512) r6bbbbabbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGg.Se54ffa035b56a2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se54ffa035b56a2d9.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Cell19.CutGg.Se54ffa035b56a2d9.fees.pass 54 25 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with yr := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbabaaa : Panel := {r6bbbbabbbbbabaa with xr := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def hg6bbbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGg.S30ef7decf544d133.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaaa = true := by rw [panel_eq (a := r6bbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S30ef7decf544d133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30ef7decf544d133.valid
theorem cents6bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGg.S30ef7decf544d133.fees.pass 54 25 (select hg6bbbbabbbbbabaaa hw) (select vg6bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaa hg6bbbbabbbbbabaaa vg6bbbbabbbbbabaaa cents6bbbbabbbbbabaaa
noncomputable def r6bbbbabbbbbabaab : Panel := {r6bbbbabbbbbabaa with xl := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def hg6bbbbabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbabbbbbabaab : SqPack.T5.Cell19.CutGg.S06ae2526b8d6f0f0.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaab = true := by rw [panel_eq (a := r6bbbbabbbbbabaab) (b := SqPack.T5.Cell19.CutGg.S06ae2526b8d6f0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06ae2526b8d6f0f0.valid
theorem cents6bbbbabbbbbabaab : SqPack.T5.Cell19.CutGg.S06ae2526b8d6f0f0.fees.pass 54 25 (select hg6bbbbabbbbbabaab hw) (select vg6bbbbabbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaab hg6bbbbabbbbbabaab vg6bbbbabbbbbabaab cents6bbbbabbbbbabaab
theorem g6bbbbabbbbbabaa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbabaa := cutX (region := r6bbbbabbbbbabaa) g6bbbbabbbbbabaaa g6bbbbabbbbbabaab
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with yl := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with xr := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Cell19.CutGg.S209453f915aa31f1.fees.valid (5/1024) (3/512) r6bbbbabbbbbababa = true := by rw [panel_eq (a := r6bbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGg.S209453f915aa31f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S209453f915aa31f1.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Cell19.CutGg.S209453f915aa31f1.fees.pass 54 25 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with xl := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbbabbbbbababb : SqPack.T5.Cell19.CutGg.S3800eba6e6b8c647.fees.valid (5/1024) (3/512) r6bbbbabbbbbababb = true := by rw [panel_eq (a := r6bbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGg.S3800eba6e6b8c647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3800eba6e6b8c647.valid
theorem cents6bbbbabbbbbababb : SqPack.T5.Cell19.CutGg.S3800eba6e6b8c647.fees.pass 54 25 (select hg6bbbbabbbbbababb hw) (select vg6bbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababb : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababb hg6bbbbabbbbbababb vg6bbbbabbbbbababb cents6bbbbabbbbbababb
theorem g6bbbbabbbbbabab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbabab := cutX (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbaba := cutY (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Cell19.CutGg.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S645381130fea1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Cell19.CutGg.S645381130fea1a2c.fees.pass 54 25 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 54 25 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def hg6bbbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom6bbbbabbbbbb : SqPack.T5.Cell19.CutGg.S1b191917bf8de4ba.fees.valid (5/1024) (3/512) r6bbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGg.S1b191917bf8de4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b191917bf8de4ba.valid
theorem cents6bbbbabbbbbb : SqPack.T5.Cell19.CutGg.S1b191917bf8de4ba.fees.pass 54 25 (select hg6bbbbabbbbbb hw) (select vg6bbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbb hg6bbbbabbbbbb vg6bbbbabbbbbb cents6bbbbabbbbbb
theorem g6bbbbabbbbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 54 25 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 54 25 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 54 25 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
#print axioms g6bbbbabb
end SqPack.T5.Cell19.Cut54N25B0
