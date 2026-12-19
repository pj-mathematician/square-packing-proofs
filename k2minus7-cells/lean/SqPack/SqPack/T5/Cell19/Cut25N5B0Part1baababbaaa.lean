import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2046
import SqPack.T5.Cell19.CutGo2047
import SqPack.T5.Cell19.CutGo2048
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baababbaaa : Panel := {r1baababbaa with yr := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaaa : Panel := {r1baababbaaa with xr := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaaa : Panel := {r1baababbaaaa with yr := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaaa : Panel := {r1baababbaaaaa with xr := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def hg1baababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaaa : SqPack.T5.Cell19.CutGo.S67126e59703f7525.fees.valid (13/32768) (7/16384) r1baababbaaaaaa = true := by rw [panel_eq (a := r1baababbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S67126e59703f7525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67126e59703f7525.valid
theorem cents1baababbaaaaaa : SqPack.T5.Cell19.CutGo.S67126e59703f7525.fees.pass 25 5 (select hg1baababbaaaaaa hw) (select vg1baababbaaaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaaa hg1baababbaaaaaa vg1baababbaaaaaa cents1baababbaaaaaa
noncomputable def r1baababbaaaaab : Panel := {r1baababbaaaaa with xl := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def r1baababbaaaaaba : Panel := {r1baababbaaaaab with yr := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabaa : Panel := {r1baababbaaaaaba with xr := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def hg1baababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabaa : SqPack.T5.Cell19.CutGo.S5943592e6efbc807.fees.valid (13/32768) (7/16384) r1baababbaaaaabaa = true := by rw [panel_eq (a := r1baababbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5943592e6efbc807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5943592e6efbc807.valid
theorem cents1baababbaaaaabaa : SqPack.T5.Cell19.CutGo.S5943592e6efbc807.fees.pass 25 5 (select hg1baababbaaaaabaa hw) (select vg1baababbaaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabaa hg1baababbaaaaabaa vg1baababbaaaaabaa cents1baababbaaaaabaa
noncomputable def r1baababbaaaaabab : Panel := {r1baababbaaaaaba with xl := r1baababbaaaaaba.xl.mid r1baababbaaaaaba.xr}
noncomputable def hg1baababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabab : SqPack.T5.Cell19.CutGo.S338c8ec13419b5bf.fees.valid (13/32768) (7/16384) r1baababbaaaaabab = true := by rw [panel_eq (a := r1baababbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S338c8ec13419b5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S338c8ec13419b5bf.valid
theorem cents1baababbaaaaabab : SqPack.T5.Cell19.CutGo.S338c8ec13419b5bf.fees.pass 25 5 (select hg1baababbaaaaabab hw) (select vg1baababbaaaaabab vw) = true := by decide +kernel
theorem g1baababbaaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabab hg1baababbaaaaabab vg1baababbaaaaabab cents1baababbaaaaabab
theorem g1baababbaaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbaaaaaba := cutX (region := r1baababbaaaaaba) g1baababbaaaaabaa g1baababbaaaaabab
noncomputable def r1baababbaaaaabb : Panel := {r1baababbaaaaab with yl := r1baababbaaaaab.yl.mid r1baababbaaaaab.yr}
noncomputable def r1baababbaaaaabba : Panel := {r1baababbaaaaabb with xr := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def r1baababbaaaaabbaa : Panel := {r1baababbaaaaabba with yr := r1baababbaaaaabba.yl.mid r1baababbaaaaabba.yr}
noncomputable def r1baababbaaaaabbaaa : Panel := {r1baababbaaaaabbaa with xr := r1baababbaaaaabbaa.xl.mid r1baababbaaaaabbaa.xr}
noncomputable def hg1baababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S301b2868e579cffa.fees.valid (13/32768) (7/16384) r1baababbaaaaabbaaa = true := by rw [panel_eq (a := r1baababbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S301b2868e579cffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301b2868e579cffa.valid
theorem cents1baababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S301b2868e579cffa.fees.pass 25 5 (select hg1baababbaaaaabbaaa hw) (select vg1baababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baababbaaaaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaaa hg1baababbaaaaabbaaa vg1baababbaaaaabbaaa cents1baababbaaaaabbaaa
noncomputable def r1baababbaaaaabbaab : Panel := {r1baababbaaaaabbaa with xl := r1baababbaaaaabbaa.xl.mid r1baababbaaaaabbaa.xr}
noncomputable def hg1baababbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaab : SqPack.T5.Cell19.CutGo.S8c80818213701799.fees.valid (13/32768) (7/16384) r1baababbaaaaabbaab = true := by rw [panel_eq (a := r1baababbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S8c80818213701799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c80818213701799.valid
theorem cents1baababbaaaaabbaab : SqPack.T5.Cell19.CutGo.S8c80818213701799.fees.pass 25 5 (select hg1baababbaaaaabbaab hw) (select vg1baababbaaaaabbaab vw) = true := by decide +kernel
theorem g1baababbaaaaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaab hg1baababbaaaaabbaab vg1baababbaaaaabbaab cents1baababbaaaaabbaab
theorem g1baababbaaaaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabbaa := cutX (region := r1baababbaaaaabbaa) g1baababbaaaaabbaaa g1baababbaaaaabbaab
noncomputable def r1baababbaaaaabbab : Panel := {r1baababbaaaaabba with yl := r1baababbaaaaabba.yl.mid r1baababbaaaaabba.yr}
noncomputable def r1baababbaaaaabbaba : Panel := {r1baababbaaaaabbab with xr := r1baababbaaaaabbab.xl.mid r1baababbaaaaabbab.xr}
noncomputable def hg1baababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf5530295cc713dd9.fees.valid (13/32768) (7/16384) r1baababbaaaaabbaba = true := by rw [panel_eq (a := r1baababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf5530295cc713dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5530295cc713dd9.valid
theorem cents1baababbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf5530295cc713dd9.fees.pass 25 5 (select hg1baababbaaaaabbaba hw) (select vg1baababbaaaaabbaba vw) = true := by decide +kernel
theorem g1baababbaaaaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbaba hg1baababbaaaaabbaba vg1baababbaaaaabbaba cents1baababbaaaaabbaba
noncomputable def r1baababbaaaaabbabb : Panel := {r1baababbaaaaabbab with xl := r1baababbaaaaabbab.xl.mid r1baababbaaaaabbab.xr}
noncomputable def hg1baababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa75fc817318f82b0.fees.valid (13/32768) (7/16384) r1baababbaaaaabbabb = true := by rw [panel_eq (a := r1baababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa75fc817318f82b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa75fc817318f82b0.valid
theorem cents1baababbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa75fc817318f82b0.fees.pass 25 5 (select hg1baababbaaaaabbabb hw) (select vg1baababbaaaaabbabb vw) = true := by decide +kernel
theorem g1baababbaaaaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbabb hg1baababbaaaaabbabb vg1baababbaaaaabbabb cents1baababbaaaaabbabb
theorem g1baababbaaaaabbab : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabbab := cutX (region := r1baababbaaaaabbab) g1baababbaaaaabbaba g1baababbaaaaabbabb
theorem g1baababbaaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabba := cutY (region := r1baababbaaaaabba) g1baababbaaaaabbaa g1baababbaaaaabbab
noncomputable def r1baababbaaaaabbb : Panel := {r1baababbaaaaabb with xl := r1baababbaaaaabb.xl.mid r1baababbaaaaabb.xr}
noncomputable def hg1baababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf2e43ba045164213.fees.valid (13/32768) (7/16384) r1baababbaaaaabbb = true := by rw [panel_eq (a := r1baababbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf2e43ba045164213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e43ba045164213.valid
theorem cents1baababbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf2e43ba045164213.fees.pass 25 5 (select hg1baababbaaaaabbb hw) (select vg1baababbaaaaabbb vw) = true := by decide +kernel
theorem g1baababbaaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaabbb hg1baababbaaaaabbb vg1baababbaaaaabbb cents1baababbaaaaabbb
theorem g1baababbaaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbaaaaabb := cutX (region := r1baababbaaaaabb) g1baababbaaaaabba g1baababbaaaaabbb
theorem g1baababbaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaaaab := cutY (region := r1baababbaaaaab) g1baababbaaaaaba g1baababbaaaaabb
theorem g1baababbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaaa := cutX (region := r1baababbaaaaa) g1baababbaaaaaa g1baababbaaaaab
noncomputable def r1baababbaaaab : Panel := {r1baababbaaaa with yl := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaba : Panel := {r1baababbaaaab with xr := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def r1baababbaaaabaa : Panel := {r1baababbaaaaba with yr := r1baababbaaaaba.yl.mid r1baababbaaaaba.yr}
noncomputable def hg1baababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabaa : SqPack.T5.Cell19.CutGo.S5e93be1dbe7ce85a.fees.valid (13/32768) (7/16384) r1baababbaaaabaa = true := by rw [panel_eq (a := r1baababbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5e93be1dbe7ce85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e93be1dbe7ce85a.valid
theorem cents1baababbaaaabaa : SqPack.T5.Cell19.CutGo.S5e93be1dbe7ce85a.fees.pass 25 5 (select hg1baababbaaaabaa hw) (select vg1baababbaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabaa hg1baababbaaaabaa vg1baababbaaaabaa cents1baababbaaaabaa
noncomputable def r1baababbaaaabab : Panel := {r1baababbaaaaba with yl := r1baababbaaaaba.yl.mid r1baababbaaaaba.yr}
noncomputable def r1baababbaaaababa : Panel := {r1baababbaaaabab with xr := r1baababbaaaabab.xl.mid r1baababbaaaabab.xr}
noncomputable def hg1baababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababa : SqPack.T5.Cell19.CutGo.S8af6a1e428cf769a.fees.valid (13/32768) (7/16384) r1baababbaaaababa = true := by rw [panel_eq (a := r1baababbaaaababa) (b := SqPack.T5.Cell19.CutGo.S8af6a1e428cf769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af6a1e428cf769a.valid
theorem cents1baababbaaaababa : SqPack.T5.Cell19.CutGo.S8af6a1e428cf769a.fees.pass 25 5 (select hg1baababbaaaababa hw) (select vg1baababbaaaababa vw) = true := by decide +kernel
theorem g1baababbaaaababa : At table 25 5 (13/32768) (7/16384) r1baababbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababa hg1baababbaaaababa vg1baababbaaaababa cents1baababbaaaababa
noncomputable def r1baababbaaaababb : Panel := {r1baababbaaaabab with xl := r1baababbaaaabab.xl.mid r1baababbaaaabab.xr}
noncomputable def r1baababbaaaababba : Panel := {r1baababbaaaababb with yr := r1baababbaaaababb.yl.mid r1baababbaaaababb.yr}
noncomputable def hg1baababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababba : SqPack.T5.Cell19.CutGo.S2ba5c47d195f735b.fees.valid (13/32768) (7/16384) r1baababbaaaababba = true := by rw [panel_eq (a := r1baababbaaaababba) (b := SqPack.T5.Cell19.CutGo.S2ba5c47d195f735b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ba5c47d195f735b.valid
theorem cents1baababbaaaababba : SqPack.T5.Cell19.CutGo.S2ba5c47d195f735b.fees.pass 25 5 (select hg1baababbaaaababba hw) (select vg1baababbaaaababba vw) = true := by decide +kernel
theorem g1baababbaaaababba : At table 25 5 (13/32768) (7/16384) r1baababbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababba hg1baababbaaaababba vg1baababbaaaababba cents1baababbaaaababba
noncomputable def r1baababbaaaababbb : Panel := {r1baababbaaaababb with yl := r1baababbaaaababb.yl.mid r1baababbaaaababb.yr}
noncomputable def r1baababbaaaababbba : Panel := {r1baababbaaaababbb with xr := r1baababbaaaababbb.xl.mid r1baababbaaaababbb.xr}
noncomputable def hg1baababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababbba : SqPack.T5.Cell19.CutGo.Sc2b1692cd29d406b.fees.valid (13/32768) (7/16384) r1baababbaaaababbba = true := by rw [panel_eq (a := r1baababbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sc2b1692cd29d406b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b1692cd29d406b.valid
theorem cents1baababbaaaababbba : SqPack.T5.Cell19.CutGo.Sc2b1692cd29d406b.fees.pass 25 5 (select hg1baababbaaaababbba hw) (select vg1baababbaaaababbba vw) = true := by decide +kernel
theorem g1baababbaaaababbba : At table 25 5 (13/32768) (7/16384) r1baababbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababbba hg1baababbaaaababbba vg1baababbaaaababbba cents1baababbaaaababbba
noncomputable def r1baababbaaaababbbb : Panel := {r1baababbaaaababbb with xl := r1baababbaaaababbb.xl.mid r1baababbaaaababbb.xr}
noncomputable def hg1baababbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd70c06468300100f.fees.valid (13/32768) (7/16384) r1baababbaaaababbbb = true := by rw [panel_eq (a := r1baababbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sd70c06468300100f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd70c06468300100f.valid
theorem cents1baababbaaaababbbb : SqPack.T5.Cell19.CutGo.Sd70c06468300100f.fees.pass 25 5 (select hg1baababbaaaababbbb hw) (select vg1baababbaaaababbbb vw) = true := by decide +kernel
theorem g1baababbaaaababbbb : At table 25 5 (13/32768) (7/16384) r1baababbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaababbbb hg1baababbaaaababbbb vg1baababbaaaababbbb cents1baababbaaaababbbb
theorem g1baababbaaaababbb : At table 25 5 (13/32768) (7/16384) r1baababbaaaababbb := cutX (region := r1baababbaaaababbb) g1baababbaaaababbba g1baababbaaaababbbb
theorem g1baababbaaaababb : At table 25 5 (13/32768) (7/16384) r1baababbaaaababb := cutY (region := r1baababbaaaababb) g1baababbaaaababba g1baababbaaaababbb
theorem g1baababbaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbaaaabab := cutX (region := r1baababbaaaabab) g1baababbaaaababa g1baababbaaaababb
theorem g1baababbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbaaaaba := cutY (region := r1baababbaaaaba) g1baababbaaaabaa g1baababbaaaabab
noncomputable def r1baababbaaaabb : Panel := {r1baababbaaaab with xl := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def r1baababbaaaabba : Panel := {r1baababbaaaabb with yr := r1baababbaaaabb.yl.mid r1baababbaaaabb.yr}
noncomputable def r1baababbaaaabbaa : Panel := {r1baababbaaaabba with xr := r1baababbaaaabba.xl.mid r1baababbaaaabba.xr}
noncomputable def r1baababbaaaabbaaa : Panel := {r1baababbaaaabbaa with yr := r1baababbaaaabbaa.yl.mid r1baababbaaaabbaa.yr}
noncomputable def r1baababbaaaabbaaaa : Panel := {r1baababbaaaabbaaa with xr := r1baababbaaaabbaaa.xl.mid r1baababbaaaabbaaa.xr}
noncomputable def hg1baababbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbaaaa : SqPack.T5.Cell19.CutGo.S8cee4f685460c4ee.fees.valid (13/32768) (7/16384) r1baababbaaaabbaaaa = true := by rw [panel_eq (a := r1baababbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S8cee4f685460c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cee4f685460c4ee.valid
theorem cents1baababbaaaabbaaaa : SqPack.T5.Cell19.CutGo.S8cee4f685460c4ee.fees.pass 25 5 (select hg1baababbaaaabbaaaa hw) (select vg1baababbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baababbaaaabbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbaaaa hg1baababbaaaabbaaaa vg1baababbaaaabbaaaa cents1baababbaaaabbaaaa
noncomputable def r1baababbaaaabbaaab : Panel := {r1baababbaaaabbaaa with xl := r1baababbaaaabbaaa.xl.mid r1baababbaaaabbaaa.xr}
noncomputable def hg1baababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S8696ec6af4bef8e6.fees.valid (13/32768) (7/16384) r1baababbaaaabbaaab = true := by rw [panel_eq (a := r1baababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8696ec6af4bef8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8696ec6af4bef8e6.valid
theorem cents1baababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S8696ec6af4bef8e6.fees.pass 25 5 (select hg1baababbaaaabbaaab hw) (select vg1baababbaaaabbaaab vw) = true := by decide +kernel
theorem g1baababbaaaabbaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbaaab hg1baababbaaaabbaaab vg1baababbaaaabbaaab cents1baababbaaaabbaaab
theorem g1baababbaaaabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaabbaaa := cutX (region := r1baababbaaaabbaaa) g1baababbaaaabbaaaa g1baababbaaaabbaaab
noncomputable def r1baababbaaaabbaab : Panel := {r1baababbaaaabbaa with yl := r1baababbaaaabbaa.yl.mid r1baababbaaaabbaa.yr}
noncomputable def hg1baababbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbaab : SqPack.T5.Cell19.CutGo.Sa3549fc3a62f229f.fees.valid (13/32768) (7/16384) r1baababbaaaabbaab = true := by rw [panel_eq (a := r1baababbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa3549fc3a62f229f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3549fc3a62f229f.valid
theorem cents1baababbaaaabbaab : SqPack.T5.Cell19.CutGo.Sa3549fc3a62f229f.fees.pass 25 5 (select hg1baababbaaaabbaab hw) (select vg1baababbaaaabbaab vw) = true := by decide +kernel
theorem g1baababbaaaabbaab : At table 25 5 (13/32768) (7/16384) r1baababbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbaab hg1baababbaaaabbaab vg1baababbaaaabbaab cents1baababbaaaabbaab
theorem g1baababbaaaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaabbaa := cutY (region := r1baababbaaaabbaa) g1baababbaaaabbaaa g1baababbaaaabbaab
noncomputable def r1baababbaaaabbab : Panel := {r1baababbaaaabba with xl := r1baababbaaaabba.xl.mid r1baababbaaaabba.xr}
noncomputable def hg1baababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbab : SqPack.T5.Cell19.CutGo.Se39b208fa69c0f84.fees.valid (13/32768) (7/16384) r1baababbaaaabbab = true := by rw [panel_eq (a := r1baababbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se39b208fa69c0f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se39b208fa69c0f84.valid
theorem cents1baababbaaaabbab : SqPack.T5.Cell19.CutGo.Se39b208fa69c0f84.fees.pass 25 5 (select hg1baababbaaaabbab hw) (select vg1baababbaaaabbab vw) = true := by decide +kernel
theorem g1baababbaaaabbab : At table 25 5 (13/32768) (7/16384) r1baababbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbab hg1baababbaaaabbab vg1baababbaaaabbab cents1baababbaaaabbab
theorem g1baababbaaaabba : At table 25 5 (13/32768) (7/16384) r1baababbaaaabba := cutX (region := r1baababbaaaabba) g1baababbaaaabbaa g1baababbaaaabbab
noncomputable def r1baababbaaaabbb : Panel := {r1baababbaaaabb with yl := r1baababbaaaabb.yl.mid r1baababbaaaabb.yr}
noncomputable def hg1baababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabbb : SqPack.T5.Cell19.CutGo.Se0ad22d02f40534f.fees.valid (13/32768) (7/16384) r1baababbaaaabbb = true := by rw [panel_eq (a := r1baababbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se0ad22d02f40534f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ad22d02f40534f.valid
theorem cents1baababbaaaabbb : SqPack.T5.Cell19.CutGo.Se0ad22d02f40534f.fees.pass 25 5 (select hg1baababbaaaabbb hw) (select vg1baababbaaaabbb vw) = true := by decide +kernel
theorem g1baababbaaaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabbb hg1baababbaaaabbb vg1baababbaaaabbb cents1baababbaaaabbb
theorem g1baababbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbaaaabb := cutY (region := r1baababbaaaabb) g1baababbaaaabba g1baababbaaaabbb
theorem g1baababbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaaab := cutX (region := r1baababbaaaab) g1baababbaaaaba g1baababbaaaabb
theorem g1baababbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaa := cutY (region := r1baababbaaaa) g1baababbaaaaa g1baababbaaaab
noncomputable def r1baababbaaab : Panel := {r1baababbaaa with xl := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def hg1baababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaab : SqPack.T5.Cell19.CutGo.S12f004795b1baab1.fees.valid (13/32768) (7/16384) r1baababbaaab = true := by rw [panel_eq (a := r1baababbaaab) (b := SqPack.T5.Cell19.CutGo.S12f004795b1baab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f004795b1baab1.valid
theorem cents1baababbaaab : SqPack.T5.Cell19.CutGo.S12f004795b1baab1.fees.pass 25 5 (select hg1baababbaaab hw) (select vg1baababbaaab vw) = true := by decide +kernel
theorem g1baababbaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaab hg1baababbaaab vg1baababbaaab cents1baababbaaab
theorem g1baababbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaa := cutX (region := r1baababbaaa) g1baababbaaaa g1baababbaaab
#print axioms g1baababbaaa
end SqPack.T5.Cell19.Cut25N5B0
