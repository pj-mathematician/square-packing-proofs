import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf572
import SqPack.T5.Cell19.CutGf573
import SqPack.T5.Cell19.CutGf574
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaaa : Panel := {r1babbbaaaa with yr := r1babbbaaaa.yl.mid r1babbbaaaa.yr}
noncomputable def r1babbbaaaaaa : Panel := {r1babbbaaaaa with xr := r1babbbaaaaa.xl.mid r1babbbaaaaa.xr}
noncomputable def hg1babbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaaa : SqPack.T5.Cell19.CutGf.Sda6ee1e5442e4df5.fees.valid (3/4096) (1/1024) r1babbbaaaaaa = true := by rw [panel_eq (a := r1babbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sda6ee1e5442e4df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda6ee1e5442e4df5.valid
theorem cents1babbbaaaaaa : SqPack.T5.Cell19.CutGf.Sda6ee1e5442e4df5.fees.pass 45 5 (select hg1babbbaaaaaa hw) (select vg1babbbaaaaaa vw) = true := by decide +kernel
theorem g1babbbaaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaaa hg1babbbaaaaaa vg1babbbaaaaaa cents1babbbaaaaaa
noncomputable def r1babbbaaaaab : Panel := {r1babbbaaaaa with xl := r1babbbaaaaa.xl.mid r1babbbaaaaa.xr}
noncomputable def r1babbbaaaaaba : Panel := {r1babbbaaaaab with yr := r1babbbaaaaab.yl.mid r1babbbaaaaab.yr}
noncomputable def r1babbbaaaaabaa : Panel := {r1babbbaaaaaba with xr := r1babbbaaaaaba.xl.mid r1babbbaaaaaba.xr}
noncomputable def hg1babbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabaa : SqPack.T5.Cell19.CutGf.S5a3e339f86e72a38.fees.valid (3/4096) (1/1024) r1babbbaaaaabaa = true := by rw [panel_eq (a := r1babbbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S5a3e339f86e72a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a3e339f86e72a38.valid
theorem cents1babbbaaaaabaa : SqPack.T5.Cell19.CutGf.S5a3e339f86e72a38.fees.pass 45 5 (select hg1babbbaaaaabaa hw) (select vg1babbbaaaaabaa vw) = true := by decide +kernel
theorem g1babbbaaaaabaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabaa hg1babbbaaaaabaa vg1babbbaaaaabaa cents1babbbaaaaabaa
noncomputable def r1babbbaaaaabab : Panel := {r1babbbaaaaaba with xl := r1babbbaaaaaba.xl.mid r1babbbaaaaaba.xr}
noncomputable def hg1babbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabab : SqPack.T5.Cell19.CutGf.S509928cb9911cfef.fees.valid (3/4096) (1/1024) r1babbbaaaaabab = true := by rw [panel_eq (a := r1babbbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S509928cb9911cfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S509928cb9911cfef.valid
theorem cents1babbbaaaaabab : SqPack.T5.Cell19.CutGf.S509928cb9911cfef.fees.pass 45 5 (select hg1babbbaaaaabab hw) (select vg1babbbaaaaabab vw) = true := by decide +kernel
theorem g1babbbaaaaabab : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabab hg1babbbaaaaabab vg1babbbaaaaabab cents1babbbaaaaabab
theorem g1babbbaaaaaba : At table 45 5 (3/4096) (1/1024) r1babbbaaaaaba := cutX (region := r1babbbaaaaaba) g1babbbaaaaabaa g1babbbaaaaabab
noncomputable def r1babbbaaaaabb : Panel := {r1babbbaaaaab with yl := r1babbbaaaaab.yl.mid r1babbbaaaaab.yr}
noncomputable def r1babbbaaaaabba : Panel := {r1babbbaaaaabb with xr := r1babbbaaaaabb.xl.mid r1babbbaaaaabb.xr}
noncomputable def r1babbbaaaaabbaa : Panel := {r1babbbaaaaabba with yr := r1babbbaaaaabba.yl.mid r1babbbaaaaabba.yr}
noncomputable def r1babbbaaaaabbaaa : Panel := {r1babbbaaaaabbaa with xr := r1babbbaaaaabbaa.xl.mid r1babbbaaaaabbaa.xr}
noncomputable def hg1babbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1babbbaaaaabbaaa : SqPack.T5.Cell19.CutGf.S2d7d11ea1c79b100.fees.valid (3/4096) (1/1024) r1babbbaaaaabbaaa = true := by rw [panel_eq (a := r1babbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S2d7d11ea1c79b100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d7d11ea1c79b100.valid
theorem cents1babbbaaaaabbaaa : SqPack.T5.Cell19.CutGf.S2d7d11ea1c79b100.fees.pass 45 5 (select hg1babbbaaaaabbaaa hw) (select vg1babbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbaaaaabbaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabbaaa hg1babbbaaaaabbaaa vg1babbbaaaaabbaaa cents1babbbaaaaabbaaa
noncomputable def r1babbbaaaaabbaab : Panel := {r1babbbaaaaabbaa with xl := r1babbbaaaaabbaa.xl.mid r1babbbaaaaabbaa.xr}
noncomputable def hg1babbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabbaab : SqPack.T5.Cell19.CutGf.S728addc1508d9879.fees.valid (3/4096) (1/1024) r1babbbaaaaabbaab = true := by rw [panel_eq (a := r1babbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S728addc1508d9879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S728addc1508d9879.valid
theorem cents1babbbaaaaabbaab : SqPack.T5.Cell19.CutGf.S728addc1508d9879.fees.pass 45 5 (select hg1babbbaaaaabbaab hw) (select vg1babbbaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbaaaaabbaab : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabbaab hg1babbbaaaaabbaab vg1babbbaaaaabbaab cents1babbbaaaaabbaab
theorem g1babbbaaaaabbaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabbaa := cutX (region := r1babbbaaaaabbaa) g1babbbaaaaabbaaa g1babbbaaaaabbaab
noncomputable def r1babbbaaaaabbab : Panel := {r1babbbaaaaabba with yl := r1babbbaaaaabba.yl.mid r1babbbaaaaabba.yr}
noncomputable def r1babbbaaaaabbaba : Panel := {r1babbbaaaaabbab with xr := r1babbbaaaaabbab.xl.mid r1babbbaaaaabbab.xr}
noncomputable def hg1babbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1babbbaaaaabbaba : SqPack.T5.Cell19.CutGf.S2ffccd2a29b5bb2a.fees.valid (3/4096) (1/1024) r1babbbaaaaabbaba = true := by rw [panel_eq (a := r1babbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S2ffccd2a29b5bb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ffccd2a29b5bb2a.valid
theorem cents1babbbaaaaabbaba : SqPack.T5.Cell19.CutGf.S2ffccd2a29b5bb2a.fees.pass 45 5 (select hg1babbbaaaaabbaba hw) (select vg1babbbaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbaaaaabbaba : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabbaba hg1babbbaaaaabbaba vg1babbbaaaaabbaba cents1babbbaaaaabbaba
noncomputable def r1babbbaaaaabbabb : Panel := {r1babbbaaaaabbab with xl := r1babbbaaaaabbab.xl.mid r1babbbaaaaabbab.xr}
noncomputable def hg1babbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabbabb : SqPack.T5.Cell19.CutGf.S200f6015a71dfc17.fees.valid (3/4096) (1/1024) r1babbbaaaaabbabb = true := by rw [panel_eq (a := r1babbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.S200f6015a71dfc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S200f6015a71dfc17.valid
theorem cents1babbbaaaaabbabb : SqPack.T5.Cell19.CutGf.S200f6015a71dfc17.fees.pass 45 5 (select hg1babbbaaaaabbabb hw) (select vg1babbbaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbaaaaabbabb : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabbabb hg1babbbaaaaabbabb vg1babbbaaaaabbabb cents1babbbaaaaabbabb
theorem g1babbbaaaaabbab : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabbab := cutX (region := r1babbbaaaaabbab) g1babbbaaaaabbaba g1babbbaaaaabbabb
theorem g1babbbaaaaabba : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabba := cutY (region := r1babbbaaaaabba) g1babbbaaaaabbaa g1babbbaaaaabbab
noncomputable def r1babbbaaaaabbb : Panel := {r1babbbaaaaabb with xl := r1babbbaaaaabb.xl.mid r1babbbaaaaabb.xr}
noncomputable def hg1babbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaabbb : SqPack.T5.Cell19.CutGf.S6fd7a15c69156443.fees.valid (3/4096) (1/1024) r1babbbaaaaabbb = true := by rw [panel_eq (a := r1babbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S6fd7a15c69156443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fd7a15c69156443.valid
theorem cents1babbbaaaaabbb : SqPack.T5.Cell19.CutGf.S6fd7a15c69156443.fees.pass 45 5 (select hg1babbbaaaaabbb hw) (select vg1babbbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbaaaaabbb : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaabbb hg1babbbaaaaabbb vg1babbbaaaaabbb cents1babbbaaaaabbb
theorem g1babbbaaaaabb : At table 45 5 (3/4096) (1/1024) r1babbbaaaaabb := cutX (region := r1babbbaaaaabb) g1babbbaaaaabba g1babbbaaaaabbb
theorem g1babbbaaaaab : At table 45 5 (3/4096) (1/1024) r1babbbaaaaab := cutY (region := r1babbbaaaaab) g1babbbaaaaaba g1babbbaaaaabb
theorem g1babbbaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaaa := cutX (region := r1babbbaaaaa) g1babbbaaaaaa g1babbbaaaaab
noncomputable def r1babbbaaaab : Panel := {r1babbbaaaa with yl := r1babbbaaaa.yl.mid r1babbbaaaa.yr}
noncomputable def r1babbbaaaaba : Panel := {r1babbbaaaab with xr := r1babbbaaaab.xl.mid r1babbbaaaab.xr}
noncomputable def hg1babbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaba : SqPack.T5.Cell19.CutGf.S464c4f07e0c5517b.fees.valid (3/4096) (1/1024) r1babbbaaaaba = true := by rw [panel_eq (a := r1babbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S464c4f07e0c5517b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S464c4f07e0c5517b.valid
theorem cents1babbbaaaaba : SqPack.T5.Cell19.CutGf.S464c4f07e0c5517b.fees.pass 45 5 (select hg1babbbaaaaba hw) (select vg1babbbaaaaba vw) = true := by decide +kernel
theorem g1babbbaaaaba : At table 45 5 (3/4096) (1/1024) r1babbbaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaba hg1babbbaaaaba vg1babbbaaaaba cents1babbbaaaaba
noncomputable def r1babbbaaaabb : Panel := {r1babbbaaaab with xl := r1babbbaaaab.xl.mid r1babbbaaaab.xr}
noncomputable def hg1babbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaabb : SqPack.T5.Cell19.CutGf.S03e704df6c8c4ac3.fees.valid (3/4096) (1/1024) r1babbbaaaabb = true := by rw [panel_eq (a := r1babbbaaaabb) (b := SqPack.T5.Cell19.CutGf.S03e704df6c8c4ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03e704df6c8c4ac3.valid
theorem cents1babbbaaaabb : SqPack.T5.Cell19.CutGf.S03e704df6c8c4ac3.fees.pass 45 5 (select hg1babbbaaaabb hw) (select vg1babbbaaaabb vw) = true := by decide +kernel
theorem g1babbbaaaabb : At table 45 5 (3/4096) (1/1024) r1babbbaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabb hg1babbbaaaabb vg1babbbaaaabb cents1babbbaaaabb
theorem g1babbbaaaab : At table 45 5 (3/4096) (1/1024) r1babbbaaaab := cutX (region := r1babbbaaaab) g1babbbaaaaba g1babbbaaaabb
theorem g1babbbaaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaa := cutY (region := r1babbbaaaa) g1babbbaaaaa g1babbbaaaab
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Cell19.CutGf.Sdc5cc39a7add9439.fees.valid (3/4096) (1/1024) r1babbbaaab = true := by rw [panel_eq (a := r1babbbaaab) (b := SqPack.T5.Cell19.CutGf.Sdc5cc39a7add9439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc5cc39a7add9439.valid
theorem cents1babbbaaab : SqPack.T5.Cell19.CutGf.Sdc5cc39a7add9439.fees.pass 45 5 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 45 5 (3/4096) (1/1024) r1babbbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with xr := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with yr := r1babbbaaba.yl.mid r1babbbaaba.yr}
noncomputable def r1babbbaabaaa : Panel := {r1babbbaabaa with xr := r1babbbaabaa.xl.mid r1babbbaabaa.xr}
noncomputable def r1babbbaabaaaa : Panel := {r1babbbaabaaa with yr := r1babbbaabaaa.yl.mid r1babbbaabaaa.yr}
noncomputable def r1babbbaabaaaaa : Panel := {r1babbbaabaaaa with xr := r1babbbaabaaaa.xl.mid r1babbbaabaaaa.xr}
noncomputable def hg1babbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1babbbaabaaaaa : SqPack.T5.Cell19.CutGf.Sd4ab3ef5fdd50f1c.fees.valid (3/4096) (1/1024) r1babbbaabaaaaa = true := by rw [panel_eq (a := r1babbbaabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd4ab3ef5fdd50f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4ab3ef5fdd50f1c.valid
theorem cents1babbbaabaaaaa : SqPack.T5.Cell19.CutGf.Sd4ab3ef5fdd50f1c.fees.pass 45 5 (select hg1babbbaabaaaaa hw) (select vg1babbbaabaaaaa vw) = true := by decide +kernel
theorem g1babbbaabaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbaabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaaaaa hg1babbbaabaaaaa vg1babbbaabaaaaa cents1babbbaabaaaaa
noncomputable def r1babbbaabaaaab : Panel := {r1babbbaabaaaa with xl := r1babbbaabaaaa.xl.mid r1babbbaabaaaa.xr}
noncomputable def hg1babbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaaaab : SqPack.T5.Cell19.CutGf.S2f2b2802c8376307.fees.valid (3/4096) (1/1024) r1babbbaabaaaab = true := by rw [panel_eq (a := r1babbbaabaaaab) (b := SqPack.T5.Cell19.CutGf.S2f2b2802c8376307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f2b2802c8376307.valid
theorem cents1babbbaabaaaab : SqPack.T5.Cell19.CutGf.S2f2b2802c8376307.fees.pass 45 5 (select hg1babbbaabaaaab hw) (select vg1babbbaabaaaab vw) = true := by decide +kernel
theorem g1babbbaabaaaab : At table 45 5 (3/4096) (1/1024) r1babbbaabaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaaaab hg1babbbaabaaaab vg1babbbaabaaaab cents1babbbaabaaaab
theorem g1babbbaabaaaa : At table 45 5 (3/4096) (1/1024) r1babbbaabaaaa := cutX (region := r1babbbaabaaaa) g1babbbaabaaaaa g1babbbaabaaaab
noncomputable def r1babbbaabaaab : Panel := {r1babbbaabaaa with yl := r1babbbaabaaa.yl.mid r1babbbaabaaa.yr}
noncomputable def r1babbbaabaaaba : Panel := {r1babbbaabaaab with xr := r1babbbaabaaab.xl.mid r1babbbaabaaab.xr}
noncomputable def hg1babbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1babbbaabaaaba : SqPack.T5.Cell19.CutGf.S9da80f11dd6e018e.fees.valid (3/4096) (1/1024) r1babbbaabaaaba = true := by rw [panel_eq (a := r1babbbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S9da80f11dd6e018e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9da80f11dd6e018e.valid
theorem cents1babbbaabaaaba : SqPack.T5.Cell19.CutGf.S9da80f11dd6e018e.fees.pass 45 5 (select hg1babbbaabaaaba hw) (select vg1babbbaabaaaba vw) = true := by decide +kernel
theorem g1babbbaabaaaba : At table 45 5 (3/4096) (1/1024) r1babbbaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaaaba hg1babbbaabaaaba vg1babbbaabaaaba cents1babbbaabaaaba
noncomputable def r1babbbaabaaabb : Panel := {r1babbbaabaaab with xl := r1babbbaabaaab.xl.mid r1babbbaabaaab.xr}
noncomputable def hg1babbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabaaabb : SqPack.T5.Cell19.CutGf.Se776d255e8aa49a1.fees.valid (3/4096) (1/1024) r1babbbaabaaabb = true := by rw [panel_eq (a := r1babbbaabaaabb) (b := SqPack.T5.Cell19.CutGf.Se776d255e8aa49a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se776d255e8aa49a1.valid
theorem cents1babbbaabaaabb : SqPack.T5.Cell19.CutGf.Se776d255e8aa49a1.fees.pass 45 5 (select hg1babbbaabaaabb hw) (select vg1babbbaabaaabb vw) = true := by decide +kernel
theorem g1babbbaabaaabb : At table 45 5 (3/4096) (1/1024) r1babbbaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaaabb hg1babbbaabaaabb vg1babbbaabaaabb cents1babbbaabaaabb
theorem g1babbbaabaaab : At table 45 5 (3/4096) (1/1024) r1babbbaabaaab := cutX (region := r1babbbaabaaab) g1babbbaabaaaba g1babbbaabaaabb
theorem g1babbbaabaaa : At table 45 5 (3/4096) (1/1024) r1babbbaabaaa := cutY (region := r1babbbaabaaa) g1babbbaabaaaa g1babbbaabaaab
noncomputable def r1babbbaabaab : Panel := {r1babbbaabaa with xl := r1babbbaabaa.xl.mid r1babbbaabaa.xr}
noncomputable def hg1babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabaab : SqPack.T5.Cell19.CutGf.Sb559d55996ede905.fees.valid (3/4096) (1/1024) r1babbbaabaab = true := by rw [panel_eq (a := r1babbbaabaab) (b := SqPack.T5.Cell19.CutGf.Sb559d55996ede905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb559d55996ede905.valid
theorem cents1babbbaabaab : SqPack.T5.Cell19.CutGf.Sb559d55996ede905.fees.pass 45 5 (select hg1babbbaabaab hw) (select vg1babbbaabaab vw) = true := by decide +kernel
theorem g1babbbaabaab : At table 45 5 (3/4096) (1/1024) r1babbbaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaab hg1babbbaabaab vg1babbbaabaab cents1babbbaabaab
theorem g1babbbaabaa : At table 45 5 (3/4096) (1/1024) r1babbbaabaa := cutX (region := r1babbbaabaa) g1babbbaabaaa g1babbbaabaab
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with yl := r1babbbaaba.yl.mid r1babbbaaba.yr}
noncomputable def r1babbbaababa : Panel := {r1babbbaabab with xr := r1babbbaabab.xl.mid r1babbbaabab.xr}
noncomputable def r1babbbaababaa : Panel := {r1babbbaababa with yr := r1babbbaababa.yl.mid r1babbbaababa.yr}
noncomputable def r1babbbaababaaa : Panel := {r1babbbaababaa with xr := r1babbbaababaa.xl.mid r1babbbaababaa.xr}
noncomputable def hg1babbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1babbbaababaaa : SqPack.T5.Cell19.CutGf.Sa49ba631614a1fb6.fees.valid (3/4096) (1/1024) r1babbbaababaaa = true := by rw [panel_eq (a := r1babbbaababaaa) (b := SqPack.T5.Cell19.CutGf.Sa49ba631614a1fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa49ba631614a1fb6.valid
theorem cents1babbbaababaaa : SqPack.T5.Cell19.CutGf.Sa49ba631614a1fb6.fees.pass 45 5 (select hg1babbbaababaaa hw) (select vg1babbbaababaaa vw) = true := by decide +kernel
theorem g1babbbaababaaa : At table 45 5 (3/4096) (1/1024) r1babbbaababaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababaaa hg1babbbaababaaa vg1babbbaababaaa cents1babbbaababaaa
noncomputable def r1babbbaababaab : Panel := {r1babbbaababaa with xl := r1babbbaababaa.xl.mid r1babbbaababaa.xr}
noncomputable def hg1babbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaababaab : SqPack.T5.Cell19.CutGf.Sfc232c99c92361c0.fees.valid (3/4096) (1/1024) r1babbbaababaab = true := by rw [panel_eq (a := r1babbbaababaab) (b := SqPack.T5.Cell19.CutGf.Sfc232c99c92361c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc232c99c92361c0.valid
theorem cents1babbbaababaab : SqPack.T5.Cell19.CutGf.Sfc232c99c92361c0.fees.pass 45 5 (select hg1babbbaababaab hw) (select vg1babbbaababaab vw) = true := by decide +kernel
theorem g1babbbaababaab : At table 45 5 (3/4096) (1/1024) r1babbbaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababaab hg1babbbaababaab vg1babbbaababaab cents1babbbaababaab
theorem g1babbbaababaa : At table 45 5 (3/4096) (1/1024) r1babbbaababaa := cutX (region := r1babbbaababaa) g1babbbaababaaa g1babbbaababaab
noncomputable def r1babbbaababab : Panel := {r1babbbaababa with yl := r1babbbaababa.yl.mid r1babbbaababa.yr}
noncomputable def hg1babbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaababab : SqPack.T5.Cell19.CutGf.Sc822725d563283e9.fees.valid (3/4096) (1/1024) r1babbbaababab = true := by rw [panel_eq (a := r1babbbaababab) (b := SqPack.T5.Cell19.CutGf.Sc822725d563283e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc822725d563283e9.valid
theorem cents1babbbaababab : SqPack.T5.Cell19.CutGf.Sc822725d563283e9.fees.pass 45 5 (select hg1babbbaababab hw) (select vg1babbbaababab vw) = true := by decide +kernel
theorem g1babbbaababab : At table 45 5 (3/4096) (1/1024) r1babbbaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababab hg1babbbaababab vg1babbbaababab cents1babbbaababab
theorem g1babbbaababa : At table 45 5 (3/4096) (1/1024) r1babbbaababa := cutY (region := r1babbbaababa) g1babbbaababaa g1babbbaababab
noncomputable def r1babbbaababb : Panel := {r1babbbaabab with xl := r1babbbaabab.xl.mid r1babbbaabab.xr}
noncomputable def hg1babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaababb : SqPack.T5.Cell19.CutGf.S6dd38a6b803bde8c.fees.valid (3/4096) (1/1024) r1babbbaababb = true := by rw [panel_eq (a := r1babbbaababb) (b := SqPack.T5.Cell19.CutGf.S6dd38a6b803bde8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6dd38a6b803bde8c.valid
theorem cents1babbbaababb : SqPack.T5.Cell19.CutGf.S6dd38a6b803bde8c.fees.pass 45 5 (select hg1babbbaababb hw) (select vg1babbbaababb vw) = true := by decide +kernel
theorem g1babbbaababb : At table 45 5 (3/4096) (1/1024) r1babbbaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababb hg1babbbaababb vg1babbbaababb cents1babbbaababb
theorem g1babbbaabab : At table 45 5 (3/4096) (1/1024) r1babbbaabab := cutX (region := r1babbbaabab) g1babbbaababa g1babbbaababb
theorem g1babbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbaaba := cutY (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with xl := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with yr := r1babbbaabb.yl.mid r1babbbaabb.yr}
noncomputable def r1babbbaabbaa : Panel := {r1babbbaabba with xr := r1babbbaabba.xl.mid r1babbbaabba.xr}
noncomputable def hg1babbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaa : SqPack.T5.Cell19.CutGf.S6127ede31156b282.fees.valid (3/4096) (1/1024) r1babbbaabbaa = true := by rw [panel_eq (a := r1babbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S6127ede31156b282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6127ede31156b282.valid
theorem cents1babbbaabbaa : SqPack.T5.Cell19.CutGf.S6127ede31156b282.fees.pass 45 5 (select hg1babbbaabbaa hw) (select vg1babbbaabbaa vw) = true := by decide +kernel
theorem g1babbbaabbaa : At table 45 5 (3/4096) (1/1024) r1babbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaa hg1babbbaabbaa vg1babbbaabbaa cents1babbbaabbaa
noncomputable def r1babbbaabbab : Panel := {r1babbbaabba with xl := r1babbbaabba.xl.mid r1babbbaabba.xr}
noncomputable def r1babbbaabbaba : Panel := {r1babbbaabbab with yr := r1babbbaabbab.yl.mid r1babbbaabbab.yr}
noncomputable def r1babbbaabbabaa : Panel := {r1babbbaabbaba with xr := r1babbbaabbaba.xl.mid r1babbbaabbaba.xr}
noncomputable def hg1babbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabaa : SqPack.T5.Cell19.CutGf.Sb427b94370c4915e.fees.valid (3/4096) (1/1024) r1babbbaabbabaa = true := by rw [panel_eq (a := r1babbbaabbabaa) (b := SqPack.T5.Cell19.CutGf.Sb427b94370c4915e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb427b94370c4915e.valid
theorem cents1babbbaabbabaa : SqPack.T5.Cell19.CutGf.Sb427b94370c4915e.fees.pass 45 5 (select hg1babbbaabbabaa hw) (select vg1babbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbaabbabaa : At table 45 5 (3/4096) (1/1024) r1babbbaabbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabaa hg1babbbaabbabaa vg1babbbaabbabaa cents1babbbaabbabaa
noncomputable def r1babbbaabbabab : Panel := {r1babbbaabbaba with xl := r1babbbaabbaba.xl.mid r1babbbaabbaba.xr}
noncomputable def r1babbbaabbababa : Panel := {r1babbbaabbabab with yr := r1babbbaabbabab.yl.mid r1babbbaabbabab.yr}
noncomputable def hg1babbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababa : SqPack.T5.Cell19.CutGf.S8033aba9cd3a20eb.fees.valid (3/4096) (1/1024) r1babbbaabbababa = true := by rw [panel_eq (a := r1babbbaabbababa) (b := SqPack.T5.Cell19.CutGf.S8033aba9cd3a20eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8033aba9cd3a20eb.valid
theorem cents1babbbaabbababa : SqPack.T5.Cell19.CutGf.S8033aba9cd3a20eb.fees.pass 45 5 (select hg1babbbaabbababa hw) (select vg1babbbaabbababa vw) = true := by decide +kernel
theorem g1babbbaabbababa : At table 45 5 (3/4096) (1/1024) r1babbbaabbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababa hg1babbbaabbababa vg1babbbaabbababa cents1babbbaabbababa
noncomputable def r1babbbaabbababb : Panel := {r1babbbaabbabab with yl := r1babbbaabbabab.yl.mid r1babbbaabbabab.yr}
noncomputable def r1babbbaabbababba : Panel := {r1babbbaabbababb with xr := r1babbbaabbababb.xl.mid r1babbbaabbababb.xr}
noncomputable def hg1babbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababba : SqPack.T5.Cell19.CutGf.S3269e7bacc332410.fees.valid (3/4096) (1/1024) r1babbbaabbababba = true := by rw [panel_eq (a := r1babbbaabbababba) (b := SqPack.T5.Cell19.CutGf.S3269e7bacc332410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3269e7bacc332410.valid
theorem cents1babbbaabbababba : SqPack.T5.Cell19.CutGf.S3269e7bacc332410.fees.pass 45 5 (select hg1babbbaabbababba hw) (select vg1babbbaabbababba vw) = true := by decide +kernel
theorem g1babbbaabbababba : At table 45 5 (3/4096) (1/1024) r1babbbaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababba hg1babbbaabbababba vg1babbbaabbababba cents1babbbaabbababba
noncomputable def r1babbbaabbababbb : Panel := {r1babbbaabbababb with xl := r1babbbaabbababb.xl.mid r1babbbaabbababb.xr}
noncomputable def hg1babbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbababbb : SqPack.T5.Cell19.CutGf.Sd1400acbfc5f78ac.fees.valid (3/4096) (1/1024) r1babbbaabbababbb = true := by rw [panel_eq (a := r1babbbaabbababbb) (b := SqPack.T5.Cell19.CutGf.Sd1400acbfc5f78ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1400acbfc5f78ac.valid
theorem cents1babbbaabbababbb : SqPack.T5.Cell19.CutGf.Sd1400acbfc5f78ac.fees.pass 45 5 (select hg1babbbaabbababbb hw) (select vg1babbbaabbababbb vw) = true := by decide +kernel
theorem g1babbbaabbababbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbababbb hg1babbbaabbababbb vg1babbbaabbababbb cents1babbbaabbababbb
theorem g1babbbaabbababb : At table 45 5 (3/4096) (1/1024) r1babbbaabbababb := cutX (region := r1babbbaabbababb) g1babbbaabbababba g1babbbaabbababbb
theorem g1babbbaabbabab : At table 45 5 (3/4096) (1/1024) r1babbbaabbabab := cutY (region := r1babbbaabbabab) g1babbbaabbababa g1babbbaabbababb
theorem g1babbbaabbaba : At table 45 5 (3/4096) (1/1024) r1babbbaabbaba := cutX (region := r1babbbaabbaba) g1babbbaabbabaa g1babbbaabbabab
noncomputable def r1babbbaabbabb : Panel := {r1babbbaabbab with yl := r1babbbaabbab.yl.mid r1babbbaabbab.yr}
noncomputable def r1babbbaabbabba : Panel := {r1babbbaabbabb with xr := r1babbbaabbabb.xl.mid r1babbbaabbabb.xr}
noncomputable def hg1babbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabba : SqPack.T5.Cell19.CutGf.S01e6825b8cdee101.fees.valid (3/4096) (1/1024) r1babbbaabbabba = true := by rw [panel_eq (a := r1babbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S01e6825b8cdee101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01e6825b8cdee101.valid
theorem cents1babbbaabbabba : SqPack.T5.Cell19.CutGf.S01e6825b8cdee101.fees.pass 45 5 (select hg1babbbaabbabba hw) (select vg1babbbaabbabba vw) = true := by decide +kernel
theorem g1babbbaabbabba : At table 45 5 (3/4096) (1/1024) r1babbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabba hg1babbbaabbabba vg1babbbaabbabba cents1babbbaabbabba
noncomputable def r1babbbaabbabbb : Panel := {r1babbbaabbabb with xl := r1babbbaabbabb.xl.mid r1babbbaabbabb.xr}
noncomputable def r1babbbaabbabbba : Panel := {r1babbbaabbabbb with yr := r1babbbaabbabbb.yl.mid r1babbbaabbabbb.yr}
noncomputable def r1babbbaabbabbbaa : Panel := {r1babbbaabbabbba with xr := r1babbbaabbabbba.xl.mid r1babbbaabbabbba.xr}
noncomputable def hg1babbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sd012c9d02e48a6d6.fees.valid (3/4096) (1/1024) r1babbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sd012c9d02e48a6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd012c9d02e48a6d6.valid
theorem cents1babbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sd012c9d02e48a6d6.fees.pass 45 5 (select hg1babbbaabbabbbaa hw) (select vg1babbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbaabbabbbaa : At table 45 5 (3/4096) (1/1024) r1babbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbaa hg1babbbaabbabbbaa vg1babbbaabbabbbaa cents1babbbaabbabbbaa
noncomputable def r1babbbaabbabbbab : Panel := {r1babbbaabbabbba with xl := r1babbbaabbabbba.xl.mid r1babbbaabbabbba.xr}
noncomputable def hg1babbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbab : SqPack.T5.Cell19.CutGf.Se02eb91858808c96.fees.valid (3/4096) (1/1024) r1babbbaabbabbbab = true := by rw [panel_eq (a := r1babbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.Se02eb91858808c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se02eb91858808c96.valid
theorem cents1babbbaabbabbbab : SqPack.T5.Cell19.CutGf.Se02eb91858808c96.fees.pass 45 5 (select hg1babbbaabbabbbab hw) (select vg1babbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbaabbabbbab : At table 45 5 (3/4096) (1/1024) r1babbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbab hg1babbbaabbabbbab vg1babbbaabbabbbab cents1babbbaabbabbbab
theorem g1babbbaabbabbba : At table 45 5 (3/4096) (1/1024) r1babbbaabbabbba := cutX (region := r1babbbaabbabbba) g1babbbaabbabbbaa g1babbbaabbabbbab
noncomputable def r1babbbaabbabbbb : Panel := {r1babbbaabbabbb with yl := r1babbbaabbabbb.yl.mid r1babbbaabbabbb.yr}
noncomputable def hg1babbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabbbb : SqPack.T5.Cell19.CutGf.Sea2cb0abfd0bf38d.fees.valid (3/4096) (1/1024) r1babbbaabbabbbb = true := by rw [panel_eq (a := r1babbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.Sea2cb0abfd0bf38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea2cb0abfd0bf38d.valid
theorem cents1babbbaabbabbbb : SqPack.T5.Cell19.CutGf.Sea2cb0abfd0bf38d.fees.pass 45 5 (select hg1babbbaabbabbbb hw) (select vg1babbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbbaabbabbbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabbbb hg1babbbaabbabbbb vg1babbbaabbabbbb cents1babbbaabbabbbb
theorem g1babbbaabbabbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbabbb := cutY (region := r1babbbaabbabbb) g1babbbaabbabbba g1babbbaabbabbbb
theorem g1babbbaabbabb : At table 45 5 (3/4096) (1/1024) r1babbbaabbabb := cutX (region := r1babbbaabbabb) g1babbbaabbabba g1babbbaabbabbb
theorem g1babbbaabbab : At table 45 5 (3/4096) (1/1024) r1babbbaabbab := cutY (region := r1babbbaabbab) g1babbbaabbaba g1babbbaabbabb
theorem g1babbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbaabba := cutX (region := r1babbbaabba) g1babbbaabbaa g1babbbaabbab
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with yl := r1babbbaabb.yl.mid r1babbbaabb.yr}
noncomputable def r1babbbaabbba : Panel := {r1babbbaabbb with xr := r1babbbaabbb.xl.mid r1babbbaabbb.xr}
noncomputable def hg1babbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbba : SqPack.T5.Cell19.CutGf.S8eaacdb0dfa16151.fees.valid (3/4096) (1/1024) r1babbbaabbba = true := by rw [panel_eq (a := r1babbbaabbba) (b := SqPack.T5.Cell19.CutGf.S8eaacdb0dfa16151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8eaacdb0dfa16151.valid
theorem cents1babbbaabbba : SqPack.T5.Cell19.CutGf.S8eaacdb0dfa16151.fees.pass 45 5 (select hg1babbbaabbba hw) (select vg1babbbaabbba vw) = true := by decide +kernel
theorem g1babbbaabbba : At table 45 5 (3/4096) (1/1024) r1babbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbba hg1babbbaabbba vg1babbbaabbba cents1babbbaabbba
noncomputable def r1babbbaabbbb : Panel := {r1babbbaabbb with xl := r1babbbaabbb.xl.mid r1babbbaabbb.xr}
noncomputable def r1babbbaabbbba : Panel := {r1babbbaabbbb with yr := r1babbbaabbbb.yl.mid r1babbbaabbbb.yr}
noncomputable def r1babbbaabbbbaa : Panel := {r1babbbaabbbba with xr := r1babbbaabbbba.xl.mid r1babbbaabbbba.xr}
noncomputable def hg1babbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbaa : SqPack.T5.Cell19.CutGf.S1bb48678dc007d10.fees.valid (3/4096) (1/1024) r1babbbaabbbbaa = true := by rw [panel_eq (a := r1babbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S1bb48678dc007d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bb48678dc007d10.valid
theorem cents1babbbaabbbbaa : SqPack.T5.Cell19.CutGf.S1bb48678dc007d10.fees.pass 45 5 (select hg1babbbaabbbbaa hw) (select vg1babbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbaabbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbaa hg1babbbaabbbbaa vg1babbbaabbbbaa cents1babbbaabbbbaa
noncomputable def r1babbbaabbbbab : Panel := {r1babbbaabbbba with xl := r1babbbaabbbba.xl.mid r1babbbaabbbba.xr}
noncomputable def hg1babbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbab : SqPack.T5.Cell19.CutGf.S66386ffb8dc534a3.fees.valid (3/4096) (1/1024) r1babbbaabbbbab = true := by rw [panel_eq (a := r1babbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S66386ffb8dc534a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66386ffb8dc534a3.valid
theorem cents1babbbaabbbbab : SqPack.T5.Cell19.CutGf.S66386ffb8dc534a3.fees.pass 45 5 (select hg1babbbaabbbbab hw) (select vg1babbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbaabbbbab : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbab hg1babbbaabbbbab vg1babbbaabbbbab cents1babbbaabbbbab
theorem g1babbbaabbbba : At table 45 5 (3/4096) (1/1024) r1babbbaabbbba := cutX (region := r1babbbaabbbba) g1babbbaabbbbaa g1babbbaabbbbab
noncomputable def r1babbbaabbbbb : Panel := {r1babbbaabbbb with yl := r1babbbaabbbb.yl.mid r1babbbaabbbb.yr}
noncomputable def r1babbbaabbbbba : Panel := {r1babbbaabbbbb with xr := r1babbbaabbbbb.xl.mid r1babbbaabbbbb.xr}
noncomputable def r1babbbaabbbbbaa : Panel := {r1babbbaabbbbba with yr := r1babbbaabbbbba.yl.mid r1babbbaabbbbba.yr}
noncomputable def hg1babbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbaa : SqPack.T5.Cell19.CutGf.Sd6bbcb4d64a26fdd.fees.valid (3/4096) (1/1024) r1babbbaabbbbbaa = true := by rw [panel_eq (a := r1babbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sd6bbcb4d64a26fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6bbcb4d64a26fdd.valid
theorem cents1babbbaabbbbbaa : SqPack.T5.Cell19.CutGf.Sd6bbcb4d64a26fdd.fees.pass 45 5 (select hg1babbbaabbbbbaa hw) (select vg1babbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbbaabbbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbaa hg1babbbaabbbbbaa vg1babbbaabbbbbaa cents1babbbaabbbbbaa
noncomputable def r1babbbaabbbbbab : Panel := {r1babbbaabbbbba with yl := r1babbbaabbbbba.yl.mid r1babbbaabbbbba.yr}
noncomputable def r1babbbaabbbbbaba : Panel := {r1babbbaabbbbbab with xr := r1babbbaabbbbbab.xl.mid r1babbbaabbbbbab.xr}
noncomputable def hg1babbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbaba : SqPack.T5.Cell19.CutGf.Sf28b093b978af311.fees.valid (3/4096) (1/1024) r1babbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf28b093b978af311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf28b093b978af311.valid
theorem cents1babbbaabbbbbaba : SqPack.T5.Cell19.CutGf.Sf28b093b978af311.fees.pass 45 5 (select hg1babbbaabbbbbaba hw) (select vg1babbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbaabbbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbaba hg1babbbaabbbbbaba vg1babbbaabbbbbaba cents1babbbaabbbbbaba
noncomputable def r1babbbaabbbbbabb : Panel := {r1babbbaabbbbbab with xl := r1babbbaabbbbbab.xl.mid r1babbbaabbbbbab.xr}
noncomputable def hg1babbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbabb : SqPack.T5.Cell19.CutGf.S33ad482e7688f459.fees.valid (3/4096) (1/1024) r1babbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S33ad482e7688f459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33ad482e7688f459.valid
theorem cents1babbbaabbbbbabb : SqPack.T5.Cell19.CutGf.S33ad482e7688f459.fees.pass 45 5 (select hg1babbbaabbbbbabb hw) (select vg1babbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbaabbbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbabb hg1babbbaabbbbbabb vg1babbbaabbbbbabb cents1babbbaabbbbbabb
theorem g1babbbaabbbbbab : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbbab := cutX (region := r1babbbaabbbbbab) g1babbbaabbbbbaba g1babbbaabbbbbabb
theorem g1babbbaabbbbba : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbba := cutY (region := r1babbbaabbbbba) g1babbbaabbbbbaa g1babbbaabbbbbab
noncomputable def r1babbbaabbbbbb : Panel := {r1babbbaabbbbb with xl := r1babbbaabbbbb.xl.mid r1babbbaabbbbb.xr}
noncomputable def hg1babbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbbb : SqPack.T5.Cell19.CutGf.S57f85b969efbe86c.fees.valid (3/4096) (1/1024) r1babbbaabbbbbb = true := by rw [panel_eq (a := r1babbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S57f85b969efbe86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57f85b969efbe86c.valid
theorem cents1babbbaabbbbbb : SqPack.T5.Cell19.CutGf.S57f85b969efbe86c.fees.pass 45 5 (select hg1babbbaabbbbbb hw) (select vg1babbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbaabbbbbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbbb hg1babbbaabbbbbb vg1babbbaabbbbbb cents1babbbaabbbbbb
theorem g1babbbaabbbbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbb := cutX (region := r1babbbaabbbbb) g1babbbaabbbbba g1babbbaabbbbbb
theorem g1babbbaabbbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbb := cutY (region := r1babbbaabbbb) g1babbbaabbbba g1babbbaabbbbb
theorem g1babbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbb := cutX (region := r1babbbaabbb) g1babbbaabbba g1babbbaabbbb
theorem g1babbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbaabb := cutY (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 45 5 (3/4096) (1/1024) r1babbbaab := cutX (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 45 5 (3/4096) (1/1024) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
#print axioms g1babbbaa
end SqPack.T5.Cell19.Cut45N5B0
