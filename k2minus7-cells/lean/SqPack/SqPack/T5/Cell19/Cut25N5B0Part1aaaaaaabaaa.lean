import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1
import SqPack.T5.Cell19.CutGo2
import SqPack.T5.Cell19.CutGo3
import SqPack.T5.Cell19.CutGo4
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
noncomputable def r1aaaaaaabaaa : Panel := {r1aaaaaaabaa with yr := r1aaaaaaabaa.yl.mid r1aaaaaaabaa.yr}
noncomputable def r1aaaaaaabaaaa : Panel := {r1aaaaaaabaaa with xr := r1aaaaaaabaaa.xl.mid r1aaaaaaabaaa.xr}
noncomputable def r1aaaaaaabaaaaa : Panel := {r1aaaaaaabaaaa with yr := r1aaaaaaabaaaa.yl.mid r1aaaaaaabaaaa.yr}
noncomputable def r1aaaaaaabaaaaaa : Panel := {r1aaaaaaabaaaaa with xr := r1aaaaaaabaaaaa.xl.mid r1aaaaaaabaaaaa.xr}
noncomputable def hg1aaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaaa : SqPack.T5.Cell19.CutGo.Se2b1dcd5aca3104f.fees.valid 0 (1/524288) r1aaaaaaabaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se2b1dcd5aca3104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2b1dcd5aca3104f.valid
theorem cents1aaaaaaabaaaaaa : SqPack.T5.Cell19.CutGo.Se2b1dcd5aca3104f.fees.pass 25 5 (select hg1aaaaaaabaaaaaa hw) (select vg1aaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaaa hg1aaaaaaabaaaaaa vg1aaaaaaabaaaaaa cents1aaaaaaabaaaaaa
noncomputable def r1aaaaaaabaaaaab : Panel := {r1aaaaaaabaaaaa with xl := r1aaaaaaabaaaaa.xl.mid r1aaaaaaabaaaaa.xr}
noncomputable def r1aaaaaaabaaaaaba : Panel := {r1aaaaaaabaaaaab with yr := r1aaaaaaabaaaaab.yl.mid r1aaaaaaabaaaaab.yr}
noncomputable def r1aaaaaaabaaaaabaa : Panel := {r1aaaaaaabaaaaaba with xr := r1aaaaaaabaaaaaba.xl.mid r1aaaaaaabaaaaaba.xr}
noncomputable def hg1aaaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S4ca55275e8795080.fees.valid 0 (1/524288) r1aaaaaaabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4ca55275e8795080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ca55275e8795080.valid
theorem cents1aaaaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S4ca55275e8795080.fees.pass 25 5 (select hg1aaaaaaabaaaaabaa hw) (select vg1aaaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabaa hg1aaaaaaabaaaaabaa vg1aaaaaaabaaaaabaa cents1aaaaaaabaaaaabaa
noncomputable def r1aaaaaaabaaaaabab : Panel := {r1aaaaaaabaaaaaba with xl := r1aaaaaaabaaaaaba.xl.mid r1aaaaaaabaaaaaba.xr}
noncomputable def hg1aaaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabab : SqPack.T5.Cell19.CutGo.Sd9163b08b78b3b36.fees.valid 0 (1/524288) r1aaaaaaabaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd9163b08b78b3b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9163b08b78b3b36.valid
theorem cents1aaaaaaabaaaaabab : SqPack.T5.Cell19.CutGo.Sd9163b08b78b3b36.fees.pass 25 5 (select hg1aaaaaaabaaaaabab hw) (select vg1aaaaaaabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabab hg1aaaaaaabaaaaabab vg1aaaaaaabaaaaabab cents1aaaaaaabaaaaabab
theorem g1aaaaaaabaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaaaaaba := cutX (region := r1aaaaaaabaaaaaba) g1aaaaaaabaaaaabaa g1aaaaaaabaaaaabab
noncomputable def r1aaaaaaabaaaaabb : Panel := {r1aaaaaaabaaaaab with yl := r1aaaaaaabaaaaab.yl.mid r1aaaaaaabaaaaab.yr}
noncomputable def r1aaaaaaabaaaaabba : Panel := {r1aaaaaaabaaaaabb with xr := r1aaaaaaabaaaaabb.xl.mid r1aaaaaaabaaaaabb.xr}
noncomputable def r1aaaaaaabaaaaabbaa : Panel := {r1aaaaaaabaaaaabba with yr := r1aaaaaaabaaaaabba.yl.mid r1aaaaaaabaaaaabba.yr}
noncomputable def r1aaaaaaabaaaaabbaaa : Panel := {r1aaaaaaabaaaaabbaa with xr := r1aaaaaaabaaaaabbaa.xl.mid r1aaaaaaabaaaaabbaa.xr}
noncomputable def hg1aaaaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S64dff1ebf9452010.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S64dff1ebf9452010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64dff1ebf9452010.valid
theorem cents1aaaaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S64dff1ebf9452010.fees.pass 25 5 (select hg1aaaaaaabaaaaabbaaa hw) (select vg1aaaaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbaaa hg1aaaaaaabaaaaabbaaa vg1aaaaaaabaaaaabbaaa cents1aaaaaaabaaaaabbaaa
noncomputable def r1aaaaaaabaaaaabbaab : Panel := {r1aaaaaaabaaaaabbaa with xl := r1aaaaaaabaaaaabbaa.xl.mid r1aaaaaaabaaaaabbaa.xr}
noncomputable def r1aaaaaaabaaaaabbaaba : Panel := {r1aaaaaaabaaaaabbaab with yr := r1aaaaaaabaaaaabbaab.yl.mid r1aaaaaaabaaaaabbaab.yr}
noncomputable def r1aaaaaaabaaaaabbaabaa : Panel := {r1aaaaaaabaaaaabbaaba with xr := r1aaaaaaabaaaaabbaaba.xl.mid r1aaaaaaabaaaaabbaaba.xr}
noncomputable def hg1aaaaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sfad41c8d896181d1.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfad41c8d896181d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfad41c8d896181d1.valid
theorem cents1aaaaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sfad41c8d896181d1.fees.pass 25 5 (select hg1aaaaaaabaaaaabbaabaa hw) (select vg1aaaaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbaabaa hg1aaaaaaabaaaaabbaabaa vg1aaaaaaabaaaaabbaabaa cents1aaaaaaabaaaaabbaabaa
noncomputable def r1aaaaaaabaaaaabbaabab : Panel := {r1aaaaaaabaaaaabbaaba with xl := r1aaaaaaabaaaaabbaaba.xl.mid r1aaaaaaabaaaaabbaaba.xr}
noncomputable def hg1aaaaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S365f7558807e9c79.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S365f7558807e9c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S365f7558807e9c79.valid
theorem cents1aaaaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S365f7558807e9c79.fees.pass 25 5 (select hg1aaaaaaabaaaaabbaabab hw) (select vg1aaaaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbaabab hg1aaaaaaabaaaaabbaabab vg1aaaaaaabaaaaabbaabab cents1aaaaaaabaaaaabbaabab
theorem g1aaaaaaabaaaaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbaaba := cutX (region := r1aaaaaaabaaaaabbaaba) g1aaaaaaabaaaaabbaabaa g1aaaaaaabaaaaabbaabab
noncomputable def r1aaaaaaabaaaaabbaabb : Panel := {r1aaaaaaabaaaaabbaab with yl := r1aaaaaaabaaaaabbaab.yl.mid r1aaaaaaabaaaaabbaab.yr}
noncomputable def hg1aaaaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf6f2feff4110921d.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf6f2feff4110921d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6f2feff4110921d.valid
theorem cents1aaaaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf6f2feff4110921d.fees.pass 25 5 (select hg1aaaaaaabaaaaabbaabb hw) (select vg1aaaaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbaabb hg1aaaaaaabaaaaabbaabb vg1aaaaaaabaaaaabbaabb cents1aaaaaaabaaaaabbaabb
theorem g1aaaaaaabaaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbaab := cutY (region := r1aaaaaaabaaaaabbaab) g1aaaaaaabaaaaabbaaba g1aaaaaaabaaaaabbaabb
theorem g1aaaaaaabaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbaa := cutX (region := r1aaaaaaabaaaaabbaa) g1aaaaaaabaaaaabbaaa g1aaaaaaabaaaaabbaab
noncomputable def r1aaaaaaabaaaaabbab : Panel := {r1aaaaaaabaaaaabba with yl := r1aaaaaaabaaaaabba.yl.mid r1aaaaaaabaaaaabba.yr}
noncomputable def r1aaaaaaabaaaaabbaba : Panel := {r1aaaaaaabaaaaabbab with xr := r1aaaaaaabaaaaabbab.xl.mid r1aaaaaaabaaaaabbab.xr}
noncomputable def hg1aaaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S56db9d9b0d355825.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S56db9d9b0d355825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56db9d9b0d355825.valid
theorem cents1aaaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S56db9d9b0d355825.fees.pass 25 5 (select hg1aaaaaaabaaaaabbaba hw) (select vg1aaaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbaba hg1aaaaaaabaaaaabbaba vg1aaaaaaabaaaaabbaba cents1aaaaaaabaaaaabbaba
noncomputable def r1aaaaaaabaaaaabbabb : Panel := {r1aaaaaaabaaaaabbab with xl := r1aaaaaaabaaaaabbab.xl.mid r1aaaaaaabaaaaabbab.xr}
noncomputable def hg1aaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0a9092ea09989f8c.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0a9092ea09989f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a9092ea09989f8c.valid
theorem cents1aaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0a9092ea09989f8c.fees.pass 25 5 (select hg1aaaaaaabaaaaabbabb hw) (select vg1aaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbabb hg1aaaaaaabaaaaabbabb vg1aaaaaaabaaaaabbabb cents1aaaaaaabaaaaabbabb
theorem g1aaaaaaabaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbab := cutX (region := r1aaaaaaabaaaaabbab) g1aaaaaaabaaaaabbaba g1aaaaaaabaaaaabbabb
theorem g1aaaaaaabaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabba := cutY (region := r1aaaaaaabaaaaabba) g1aaaaaaabaaaaabbaa g1aaaaaaabaaaaabbab
noncomputable def r1aaaaaaabaaaaabbb : Panel := {r1aaaaaaabaaaaabb with xl := r1aaaaaaabaaaaabb.xl.mid r1aaaaaaabaaaaabb.xr}
noncomputable def hg1aaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd2bcfa7aee7591f9.fees.valid 0 (1/524288) r1aaaaaaabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd2bcfa7aee7591f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2bcfa7aee7591f9.valid
theorem cents1aaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd2bcfa7aee7591f9.fees.pass 25 5 (select hg1aaaaaaabaaaaabbb hw) (select vg1aaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaaabbb hg1aaaaaaabaaaaabbb vg1aaaaaaabaaaaabbb cents1aaaaaaabaaaaabbb
theorem g1aaaaaaabaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaaaaabb := cutX (region := r1aaaaaaabaaaaabb) g1aaaaaaabaaaaabba g1aaaaaaabaaaaabbb
theorem g1aaaaaaabaaaaab : At table 25 5 0 (1/524288) r1aaaaaaabaaaaab := cutY (region := r1aaaaaaabaaaaab) g1aaaaaaabaaaaaba g1aaaaaaabaaaaabb
theorem g1aaaaaaabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaaa := cutX (region := r1aaaaaaabaaaaa) g1aaaaaaabaaaaaa g1aaaaaaabaaaaab
noncomputable def r1aaaaaaabaaaab : Panel := {r1aaaaaaabaaaa with yl := r1aaaaaaabaaaa.yl.mid r1aaaaaaabaaaa.yr}
noncomputable def r1aaaaaaabaaaaba : Panel := {r1aaaaaaabaaaab with xr := r1aaaaaaabaaaab.xl.mid r1aaaaaaabaaaab.xr}
noncomputable def r1aaaaaaabaaaabaa : Panel := {r1aaaaaaabaaaaba with yr := r1aaaaaaabaaaaba.yl.mid r1aaaaaaabaaaaba.yr}
noncomputable def hg1aaaaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabaa : SqPack.T5.Cell19.CutGo.S95ccd51678c59268.fees.valid 0 (1/524288) r1aaaaaaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S95ccd51678c59268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ccd51678c59268.valid
theorem cents1aaaaaaabaaaabaa : SqPack.T5.Cell19.CutGo.S95ccd51678c59268.fees.pass 25 5 (select hg1aaaaaaabaaaabaa hw) (select vg1aaaaaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabaa hg1aaaaaaabaaaabaa vg1aaaaaaabaaaabaa cents1aaaaaaabaaaabaa
noncomputable def r1aaaaaaabaaaabab : Panel := {r1aaaaaaabaaaaba with yl := r1aaaaaaabaaaaba.yl.mid r1aaaaaaabaaaaba.yr}
noncomputable def r1aaaaaaabaaaababa : Panel := {r1aaaaaaabaaaabab with xr := r1aaaaaaabaaaabab.xl.mid r1aaaaaaabaaaabab.xr}
noncomputable def hg1aaaaaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaababa : SqPack.T5.Cell19.CutGo.Sf0b6689ef7d472ec.fees.valid 0 (1/524288) r1aaaaaaabaaaababa = true := by rw [panel_eq (a := r1aaaaaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf0b6689ef7d472ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0b6689ef7d472ec.valid
theorem cents1aaaaaaabaaaababa : SqPack.T5.Cell19.CutGo.Sf0b6689ef7d472ec.fees.pass 25 5 (select hg1aaaaaaabaaaababa hw) (select vg1aaaaaaabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaababa : At table 25 5 0 (1/524288) r1aaaaaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaababa hg1aaaaaaabaaaababa vg1aaaaaaabaaaababa cents1aaaaaaabaaaababa
noncomputable def r1aaaaaaabaaaababb : Panel := {r1aaaaaaabaaaabab with xl := r1aaaaaaabaaaabab.xl.mid r1aaaaaaabaaaabab.xr}
noncomputable def r1aaaaaaabaaaababba : Panel := {r1aaaaaaabaaaababb with yr := r1aaaaaaabaaaababb.yl.mid r1aaaaaaabaaaababb.yr}
noncomputable def hg1aaaaaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaababba : SqPack.T5.Cell19.CutGo.Sea1af0185e32494d.fees.valid 0 (1/524288) r1aaaaaaabaaaababba = true := by rw [panel_eq (a := r1aaaaaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sea1af0185e32494d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea1af0185e32494d.valid
theorem cents1aaaaaaabaaaababba : SqPack.T5.Cell19.CutGo.Sea1af0185e32494d.fees.pass 25 5 (select hg1aaaaaaabaaaababba hw) (select vg1aaaaaaabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaabaaaababba : At table 25 5 0 (1/524288) r1aaaaaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaababba hg1aaaaaaabaaaababba vg1aaaaaaabaaaababba cents1aaaaaaabaaaababba
noncomputable def r1aaaaaaabaaaababbb : Panel := {r1aaaaaaabaaaababb with yl := r1aaaaaaabaaaababb.yl.mid r1aaaaaaabaaaababb.yr}
noncomputable def r1aaaaaaabaaaababbba : Panel := {r1aaaaaaabaaaababbb with xr := r1aaaaaaabaaaababbb.xl.mid r1aaaaaaabaaaababbb.xr}
noncomputable def hg1aaaaaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaababbba : SqPack.T5.Cell19.CutGo.Sfe54442f130e6401.fees.valid 0 (1/524288) r1aaaaaaabaaaababbba = true := by rw [panel_eq (a := r1aaaaaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sfe54442f130e6401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe54442f130e6401.valid
theorem cents1aaaaaaabaaaababbba : SqPack.T5.Cell19.CutGo.Sfe54442f130e6401.fees.pass 25 5 (select hg1aaaaaaabaaaababbba hw) (select vg1aaaaaaabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaabaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaababbba hg1aaaaaaabaaaababbba vg1aaaaaaabaaaababbba cents1aaaaaaabaaaababbba
noncomputable def r1aaaaaaabaaaababbbb : Panel := {r1aaaaaaabaaaababbb with xl := r1aaaaaaabaaaababbb.xl.mid r1aaaaaaabaaaababbb.xr}
noncomputable def hg1aaaaaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S285054de4ebb56c1.fees.valid 0 (1/524288) r1aaaaaaabaaaababbbb = true := by rw [panel_eq (a := r1aaaaaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S285054de4ebb56c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S285054de4ebb56c1.valid
theorem cents1aaaaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S285054de4ebb56c1.fees.pass 25 5 (select hg1aaaaaaabaaaababbbb hw) (select vg1aaaaaaabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaababbbb hg1aaaaaaabaaaababbbb vg1aaaaaaabaaaababbbb cents1aaaaaaabaaaababbbb
theorem g1aaaaaaabaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaabaaaababbb := cutX (region := r1aaaaaaabaaaababbb) g1aaaaaaabaaaababbba g1aaaaaaabaaaababbbb
theorem g1aaaaaaabaaaababb : At table 25 5 0 (1/524288) r1aaaaaaabaaaababb := cutY (region := r1aaaaaaabaaaababb) g1aaaaaaabaaaababba g1aaaaaaabaaaababbb
theorem g1aaaaaaabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabaaaabab := cutX (region := r1aaaaaaabaaaabab) g1aaaaaaabaaaababa g1aaaaaaabaaaababb
theorem g1aaaaaaabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaaaaba := cutY (region := r1aaaaaaabaaaaba) g1aaaaaaabaaaabaa g1aaaaaaabaaaabab
noncomputable def r1aaaaaaabaaaabb : Panel := {r1aaaaaaabaaaab with xl := r1aaaaaaabaaaab.xl.mid r1aaaaaaabaaaab.xr}
noncomputable def r1aaaaaaabaaaabba : Panel := {r1aaaaaaabaaaabb with yr := r1aaaaaaabaaaabb.yl.mid r1aaaaaaabaaaabb.yr}
noncomputable def r1aaaaaaabaaaabbaa : Panel := {r1aaaaaaabaaaabba with xr := r1aaaaaaabaaaabba.xl.mid r1aaaaaaabaaaabba.xr}
noncomputable def r1aaaaaaabaaaabbaaa : Panel := {r1aaaaaaabaaaabbaa with yr := r1aaaaaaabaaaabbaa.yl.mid r1aaaaaaabaaaabbaa.yr}
noncomputable def r1aaaaaaabaaaabbaaaa : Panel := {r1aaaaaaabaaaabbaaa with xr := r1aaaaaaabaaaabbaaa.xl.mid r1aaaaaaabaaaabbaaa.xr}
noncomputable def r1aaaaaaabaaaabbaaaaa : Panel := {r1aaaaaaabaaaabbaaaa with yr := r1aaaaaaabaaaabbaaaa.yl.mid r1aaaaaaabaaaabbaaaa.yr}
noncomputable def hg1aaaaaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sad79c7c31d8ea564.fees.valid 0 (1/524288) r1aaaaaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sad79c7c31d8ea564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad79c7c31d8ea564.valid
theorem cents1aaaaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sad79c7c31d8ea564.fees.pass 25 5 (select hg1aaaaaaabaaaabbaaaaa hw) (select vg1aaaaaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabbaaaaa hg1aaaaaaabaaaabbaaaaa vg1aaaaaaabaaaabbaaaaa cents1aaaaaaabaaaabbaaaaa
noncomputable def r1aaaaaaabaaaabbaaaab : Panel := {r1aaaaaaabaaaabbaaaa with yl := r1aaaaaaabaaaabbaaaa.yl.mid r1aaaaaaabaaaabbaaaa.yr}
noncomputable def r1aaaaaaabaaaabbaaaaba : Panel := {r1aaaaaaabaaaabbaaaab with xr := r1aaaaaaabaaaabbaaaab.xl.mid r1aaaaaaabaaaabbaaaab.xr}
noncomputable def hg1aaaaaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb7efe3b60174a8f2.fees.valid 0 (1/524288) r1aaaaaaabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb7efe3b60174a8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7efe3b60174a8f2.valid
theorem cents1aaaaaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb7efe3b60174a8f2.fees.pass 25 5 (select hg1aaaaaaabaaaabbaaaaba hw) (select vg1aaaaaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabbaaaaba hg1aaaaaaabaaaabbaaaaba vg1aaaaaaabaaaabbaaaaba cents1aaaaaaabaaaabbaaaaba
noncomputable def r1aaaaaaabaaaabbaaaabb : Panel := {r1aaaaaaabaaaabbaaaab with xl := r1aaaaaaabaaaabbaaaab.xl.mid r1aaaaaaabaaaabbaaaab.xr}
noncomputable def hg1aaaaaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S1e0eee3152b4285f.fees.valid 0 (1/524288) r1aaaaaaabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1e0eee3152b4285f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e0eee3152b4285f.valid
theorem cents1aaaaaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S1e0eee3152b4285f.fees.pass 25 5 (select hg1aaaaaaabaaaabbaaaabb hw) (select vg1aaaaaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabbaaaabb hg1aaaaaaabaaaabbaaaabb vg1aaaaaaabaaaabbaaaabb cents1aaaaaaabaaaabbaaaabb
theorem g1aaaaaaabaaaabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaaaab := cutX (region := r1aaaaaaabaaaabbaaaab) g1aaaaaaabaaaabbaaaaba g1aaaaaaabaaaabbaaaabb
theorem g1aaaaaaabaaaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaaaa := cutY (region := r1aaaaaaabaaaabbaaaa) g1aaaaaaabaaaabbaaaaa g1aaaaaaabaaaabbaaaab
noncomputable def r1aaaaaaabaaaabbaaab : Panel := {r1aaaaaaabaaaabbaaa with xl := r1aaaaaaabaaaabbaaa.xl.mid r1aaaaaaabaaaabbaaa.xr}
noncomputable def hg1aaaaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S7218fc9de3115b0f.fees.valid 0 (1/524288) r1aaaaaaabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S7218fc9de3115b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7218fc9de3115b0f.valid
theorem cents1aaaaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S7218fc9de3115b0f.fees.pass 25 5 (select hg1aaaaaaabaaaabbaaab hw) (select vg1aaaaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabbaaab hg1aaaaaaabaaaabbaaab vg1aaaaaaabaaaabbaaab cents1aaaaaaabaaaabbaaab
theorem g1aaaaaaabaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaaa := cutX (region := r1aaaaaaabaaaabbaaa) g1aaaaaaabaaaabbaaaa g1aaaaaaabaaaabbaaab
noncomputable def r1aaaaaaabaaaabbaab : Panel := {r1aaaaaaabaaaabbaa with yl := r1aaaaaaabaaaabbaa.yl.mid r1aaaaaaabaaaabbaa.yr}
noncomputable def hg1aaaaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S93a37e0288687846.fees.valid 0 (1/524288) r1aaaaaaabaaaabbaab = true := by rw [panel_eq (a := r1aaaaaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S93a37e0288687846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93a37e0288687846.valid
theorem cents1aaaaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S93a37e0288687846.fees.pass 25 5 (select hg1aaaaaaabaaaabbaab hw) (select vg1aaaaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabbaab hg1aaaaaaabaaaabbaab vg1aaaaaaabaaaabbaab cents1aaaaaaabaaaabbaab
theorem g1aaaaaaabaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbaa := cutY (region := r1aaaaaaabaaaabbaa) g1aaaaaaabaaaabbaaa g1aaaaaaabaaaabbaab
noncomputable def r1aaaaaaabaaaabbab : Panel := {r1aaaaaaabaaaabba with xl := r1aaaaaaabaaaabba.xl.mid r1aaaaaaabaaaabba.xr}
noncomputable def hg1aaaaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabbab : SqPack.T5.Cell19.CutGo.S8e34a0558eb34635.fees.valid 0 (1/524288) r1aaaaaaabaaaabbab = true := by rw [panel_eq (a := r1aaaaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S8e34a0558eb34635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e34a0558eb34635.valid
theorem cents1aaaaaaabaaaabbab : SqPack.T5.Cell19.CutGo.S8e34a0558eb34635.fees.pass 25 5 (select hg1aaaaaaabaaaabbab hw) (select vg1aaaaaaabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabbab hg1aaaaaaabaaaabbab vg1aaaaaaabaaaabbab cents1aaaaaaabaaaabbab
theorem g1aaaaaaabaaaabba : At table 25 5 0 (1/524288) r1aaaaaaabaaaabba := cutX (region := r1aaaaaaabaaaabba) g1aaaaaaabaaaabbaa g1aaaaaaabaaaabbab
noncomputable def r1aaaaaaabaaaabbb : Panel := {r1aaaaaaabaaaabb with yl := r1aaaaaaabaaaabb.yl.mid r1aaaaaaabaaaabb.yr}
noncomputable def hg1aaaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S0df9b0f4cdecc8e0.fees.valid 0 (1/524288) r1aaaaaaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0df9b0f4cdecc8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0df9b0f4cdecc8e0.valid
theorem cents1aaaaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S0df9b0f4cdecc8e0.fees.pass 25 5 (select hg1aaaaaaabaaaabbb hw) (select vg1aaaaaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaaabbb hg1aaaaaaabaaaabbb vg1aaaaaaabaaaabbb cents1aaaaaaabaaaabbb
theorem g1aaaaaaabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabaaaabb := cutY (region := r1aaaaaaabaaaabb) g1aaaaaaabaaaabba g1aaaaaaabaaaabbb
theorem g1aaaaaaabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabaaaab := cutX (region := r1aaaaaaabaaaab) g1aaaaaaabaaaaba g1aaaaaaabaaaabb
theorem g1aaaaaaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaaa := cutY (region := r1aaaaaaabaaaa) g1aaaaaaabaaaaa g1aaaaaaabaaaab
noncomputable def r1aaaaaaabaaab : Panel := {r1aaaaaaabaaa with xl := r1aaaaaaabaaa.xl.mid r1aaaaaaabaaa.xr}
noncomputable def hg1aaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaaab : SqPack.T5.Cell19.CutGo.S4b84d928667ecd23.fees.valid 0 (1/524288) r1aaaaaaabaaab = true := by rw [panel_eq (a := r1aaaaaaabaaab) (b := SqPack.T5.Cell19.CutGo.S4b84d928667ecd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b84d928667ecd23.valid
theorem cents1aaaaaaabaaab : SqPack.T5.Cell19.CutGo.S4b84d928667ecd23.fees.pass 25 5 (select hg1aaaaaaabaaab hw) (select vg1aaaaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabaaab : At table 25 5 0 (1/524288) r1aaaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaab hg1aaaaaaabaaab vg1aaaaaaabaaab cents1aaaaaaabaaab
theorem g1aaaaaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabaaa := cutX (region := r1aaaaaaabaaa) g1aaaaaaabaaaa g1aaaaaaabaaab
#print axioms g1aaaaaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
