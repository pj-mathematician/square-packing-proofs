import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa1050
import SqPack.T5.Cell19.CutGa1051
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def r3baaaabaaaaaa : Panel := {r3baaaabaaaaa with xr := r3baaaabaaaaa.xl.mid r3baaaabaaaaa.xr}
noncomputable def r3baaaabaaaaaaa : Panel := {r3baaaabaaaaaa with yr := r3baaaabaaaaaa.yl.mid r3baaaabaaaaaa.yr}
noncomputable def hg3baaaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaaaa : SqPack.T5.Cell19.CutGa.See085f0d587b827f.fees.valid (1/4096) (1/2048) r3baaaabaaaaaaa = true := by rw [panel_eq (a := r3baaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.See085f0d587b827f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See085f0d587b827f.valid
theorem cents3baaaabaaaaaaa : SqPack.T5.Cell19.CutGa.See085f0d587b827f.fees.pass 5 15 (select hg3baaaabaaaaaaa hw) (select vg3baaaabaaaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaaaa : At table 5 15 (1/4096) (1/2048) r3baaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaaaa hg3baaaabaaaaaaa vg3baaaabaaaaaaa cents3baaaabaaaaaaa
noncomputable def r3baaaabaaaaaab : Panel := {r3baaaabaaaaaa with yl := r3baaaabaaaaaa.yl.mid r3baaaabaaaaaa.yr}
noncomputable def r3baaaabaaaaaaba : Panel := {r3baaaabaaaaaab with xr := r3baaaabaaaaaab.xl.mid r3baaaabaaaaaab.xr}
noncomputable def hg3baaaabaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaaaba : SqPack.T5.Cell19.CutGa.Sab8237963fae0617.fees.valid (1/4096) (1/2048) r3baaaabaaaaaaba = true := by rw [panel_eq (a := r3baaaabaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sab8237963fae0617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab8237963fae0617.valid
theorem cents3baaaabaaaaaaba : SqPack.T5.Cell19.CutGa.Sab8237963fae0617.fees.pass 5 15 (select hg3baaaabaaaaaaba hw) (select vg3baaaabaaaaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaaaaba : At table 5 15 (1/4096) (1/2048) r3baaaabaaaaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaaaba hg3baaaabaaaaaaba vg3baaaabaaaaaaba cents3baaaabaaaaaaba
noncomputable def r3baaaabaaaaaabb : Panel := {r3baaaabaaaaaab with xl := r3baaaabaaaaaab.xl.mid r3baaaabaaaaaab.xr}
noncomputable def hg3baaaabaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sd2cd85e163f06b36.fees.valid (1/4096) (1/2048) r3baaaabaaaaaabb = true := by rw [panel_eq (a := r3baaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd2cd85e163f06b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2cd85e163f06b36.valid
theorem cents3baaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sd2cd85e163f06b36.fees.pass 5 15 (select hg3baaaabaaaaaabb hw) (select vg3baaaabaaaaaabb vw) = true := by decide +kernel
theorem g3baaaabaaaaaabb : At table 5 15 (1/4096) (1/2048) r3baaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaaabb hg3baaaabaaaaaabb vg3baaaabaaaaaabb cents3baaaabaaaaaabb
theorem g3baaaabaaaaaab : At table 5 15 (1/4096) (1/2048) r3baaaabaaaaaab := cutX (region := r3baaaabaaaaaab) g3baaaabaaaaaaba g3baaaabaaaaaabb
theorem g3baaaabaaaaaa : At table 5 15 (1/4096) (1/2048) r3baaaabaaaaaa := cutY (region := r3baaaabaaaaaa) g3baaaabaaaaaaa g3baaaabaaaaaab
noncomputable def r3baaaabaaaaab : Panel := {r3baaaabaaaaa with xl := r3baaaabaaaaa.xl.mid r3baaaabaaaaa.xr}
noncomputable def hg3baaaabaaaaab : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaab : SqPack.T5.Cell19.CutGa.Sd0e54ab61a74c73c.fees.valid (1/4096) (1/2048) r3baaaabaaaaab = true := by rw [panel_eq (a := r3baaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sd0e54ab61a74c73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0e54ab61a74c73c.valid
theorem cents3baaaabaaaaab : SqPack.T5.Cell19.CutGa.Sd0e54ab61a74c73c.fees.pass 5 15 (select hg3baaaabaaaaab hw) (select vg3baaaabaaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaaab : At table 5 15 (1/4096) (1/2048) r3baaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaab hg3baaaabaaaaab vg3baaaabaaaaab cents3baaaabaaaaab
theorem g3baaaabaaaaa : At table 5 15 (1/4096) (1/2048) r3baaaabaaaaa := cutX (region := r3baaaabaaaaa) g3baaaabaaaaaa g3baaaabaaaaab
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Cell19.CutGa.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := by rw [panel_eq (a := r3baaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8f6b05993d21e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Cell19.CutGa.S8f6b05993d21e5a7.fees.pass 5 15 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 5 15 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 5 15 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaba : Panel := {r3baaaabaaab with yr := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaba : SqPack.T5.Cell19.CutGa.S44dffd97cdee27be.fees.valid (1/4096) (1/2048) r3baaaabaaaba = true := by rw [panel_eq (a := r3baaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S44dffd97cdee27be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44dffd97cdee27be.valid
theorem cents3baaaabaaaba : SqPack.T5.Cell19.CutGa.S44dffd97cdee27be.fees.pass 5 15 (select hg3baaaabaaaba hw) (select vg3baaaabaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaba : At table 5 15 (1/4096) (1/2048) r3baaaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaba hg3baaaabaaaba vg3baaaabaaaba cents3baaaabaaaba
noncomputable def r3baaaabaaabb : Panel := {r3baaaabaaab with yl := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaabb : SqPack.T5.Cell19.CutGa.S905d1ce9b3536560.fees.valid (1/4096) (1/2048) r3baaaabaaabb = true := by rw [panel_eq (a := r3baaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S905d1ce9b3536560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S905d1ce9b3536560.valid
theorem cents3baaaabaaabb : SqPack.T5.Cell19.CutGa.S905d1ce9b3536560.fees.pass 5 15 (select hg3baaaabaaabb hw) (select vg3baaaabaaabb vw) = true := by decide +kernel
theorem g3baaaabaaabb : At table 5 15 (1/4096) (1/2048) r3baaaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaabb hg3baaaabaaabb vg3baaaabaaabb cents3baaaabaaabb
theorem g3baaaabaaab : At table 5 15 (1/4096) (1/2048) r3baaaabaaab := cutY (region := r3baaaabaaab) g3baaaabaaaba g3baaaabaaabb
theorem g3baaaabaaa : At table 5 15 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Cell19.CutGa.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := by rw [panel_eq (a := r3baaaabaab) (b := SqPack.T5.Cell19.CutGa.S19e9cc52ed056eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Cell19.CutGa.S19e9cc52ed056eae.fees.pass 5 15 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 5 15 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 5 15 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with xr := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaababaaa : Panel := {r3baaaababaa with yr := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaaa : SqPack.T5.Cell19.CutGa.Sc1d466e70c46fbc7.fees.valid (1/4096) (1/2048) r3baaaababaaa = true := by rw [panel_eq (a := r3baaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc1d466e70c46fbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1d466e70c46fbc7.valid
theorem cents3baaaababaaa : SqPack.T5.Cell19.CutGa.Sc1d466e70c46fbc7.fees.pass 5 15 (select hg3baaaababaaa hw) (select vg3baaaababaaa vw) = true := by decide +kernel
theorem g3baaaababaaa : At table 5 15 (1/4096) (1/2048) r3baaaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaa hg3baaaababaaa vg3baaaababaaa cents3baaaababaaa
noncomputable def r3baaaababaab : Panel := {r3baaaababaa with yl := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaab : SqPack.T5.Cell19.CutGa.Sffde973d375e9d7d.fees.valid (1/4096) (1/2048) r3baaaababaab = true := by rw [panel_eq (a := r3baaaababaab) (b := SqPack.T5.Cell19.CutGa.Sffde973d375e9d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffde973d375e9d7d.valid
theorem cents3baaaababaab : SqPack.T5.Cell19.CutGa.Sffde973d375e9d7d.fees.pass 5 15 (select hg3baaaababaab hw) (select vg3baaaababaab vw) = true := by decide +kernel
theorem g3baaaababaab : At table 5 15 (1/4096) (1/2048) r3baaaababaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaab hg3baaaababaab vg3baaaababaab cents3baaaababaab
theorem g3baaaababaa : At table 5 15 (1/4096) (1/2048) r3baaaababaa := cutY (region := r3baaaababaa) g3baaaababaaa g3baaaababaab
noncomputable def r3baaaababab : Panel := {r3baaaababa with xl := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaabababa : Panel := {r3baaaababab with yr := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def hg3baaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababa : SqPack.T5.Cell19.CutGa.S21be0ee10442ba02.fees.valid (1/4096) (1/2048) r3baaaabababa = true := by rw [panel_eq (a := r3baaaabababa) (b := SqPack.T5.Cell19.CutGa.S21be0ee10442ba02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21be0ee10442ba02.valid
theorem cents3baaaabababa : SqPack.T5.Cell19.CutGa.S21be0ee10442ba02.fees.pass 5 15 (select hg3baaaabababa hw) (select vg3baaaabababa vw) = true := by decide +kernel
theorem g3baaaabababa : At table 5 15 (1/4096) (1/2048) r3baaaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababa hg3baaaabababa vg3baaaabababa cents3baaaabababa
noncomputable def r3baaaabababb : Panel := {r3baaaababab with yl := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def r3baaaabababba : Panel := {r3baaaabababb with xr := r3baaaabababb.xl.mid r3baaaabababb.xr}
noncomputable def r3baaaabababbaa : Panel := {r3baaaabababba with yr := r3baaaabababba.yl.mid r3baaaabababba.yr}
noncomputable def hg3baaaabababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbaa : SqPack.T5.Cell19.CutGa.Sfaa932e4cd509fa0.fees.valid (1/4096) (1/2048) r3baaaabababbaa = true := by rw [panel_eq (a := r3baaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sfaa932e4cd509fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaa932e4cd509fa0.valid
theorem cents3baaaabababbaa : SqPack.T5.Cell19.CutGa.Sfaa932e4cd509fa0.fees.pass 5 15 (select hg3baaaabababbaa hw) (select vg3baaaabababbaa vw) = true := by decide +kernel
theorem g3baaaabababbaa : At table 5 15 (1/4096) (1/2048) r3baaaabababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbaa hg3baaaabababbaa vg3baaaabababbaa cents3baaaabababbaa
noncomputable def r3baaaabababbab : Panel := {r3baaaabababba with yl := r3baaaabababba.yl.mid r3baaaabababba.yr}
noncomputable def hg3baaaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbab : SqPack.T5.Cell19.CutGa.S9760f6284935c000.fees.valid (1/4096) (1/2048) r3baaaabababbab = true := by rw [panel_eq (a := r3baaaabababbab) (b := SqPack.T5.Cell19.CutGa.S9760f6284935c000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9760f6284935c000.valid
theorem cents3baaaabababbab : SqPack.T5.Cell19.CutGa.S9760f6284935c000.fees.pass 5 15 (select hg3baaaabababbab hw) (select vg3baaaabababbab vw) = true := by decide +kernel
theorem g3baaaabababbab : At table 5 15 (1/4096) (1/2048) r3baaaabababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbab hg3baaaabababbab vg3baaaabababbab cents3baaaabababbab
theorem g3baaaabababba : At table 5 15 (1/4096) (1/2048) r3baaaabababba := cutY (region := r3baaaabababba) g3baaaabababbaa g3baaaabababbab
noncomputable def r3baaaabababbb : Panel := {r3baaaabababb with xl := r3baaaabababb.xl.mid r3baaaabababb.xr}
noncomputable def r3baaaabababbba : Panel := {r3baaaabababbb with yr := r3baaaabababbb.yl.mid r3baaaabababbb.yr}
noncomputable def hg3baaaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbba : SqPack.T5.Cell19.CutGa.S36c8b55feed02c56.fees.valid (1/4096) (1/2048) r3baaaabababbba = true := by rw [panel_eq (a := r3baaaabababbba) (b := SqPack.T5.Cell19.CutGa.S36c8b55feed02c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36c8b55feed02c56.valid
theorem cents3baaaabababbba : SqPack.T5.Cell19.CutGa.S36c8b55feed02c56.fees.pass 5 15 (select hg3baaaabababbba hw) (select vg3baaaabababbba vw) = true := by decide +kernel
theorem g3baaaabababbba : At table 5 15 (1/4096) (1/2048) r3baaaabababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbba hg3baaaabababbba vg3baaaabababbba cents3baaaabababbba
noncomputable def r3baaaabababbbb : Panel := {r3baaaabababbb with yl := r3baaaabababbb.yl.mid r3baaaabababbb.yr}
noncomputable def hg3baaaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbbb : SqPack.T5.Cell19.CutGa.Sfe7c3a3beb0ceb6a.fees.valid (1/4096) (1/2048) r3baaaabababbbb = true := by rw [panel_eq (a := r3baaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sfe7c3a3beb0ceb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe7c3a3beb0ceb6a.valid
theorem cents3baaaabababbbb : SqPack.T5.Cell19.CutGa.Sfe7c3a3beb0ceb6a.fees.pass 5 15 (select hg3baaaabababbbb hw) (select vg3baaaabababbbb vw) = true := by decide +kernel
theorem g3baaaabababbbb : At table 5 15 (1/4096) (1/2048) r3baaaabababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbbb hg3baaaabababbbb vg3baaaabababbbb cents3baaaabababbbb
theorem g3baaaabababbb : At table 5 15 (1/4096) (1/2048) r3baaaabababbb := cutY (region := r3baaaabababbb) g3baaaabababbba g3baaaabababbbb
theorem g3baaaabababb : At table 5 15 (1/4096) (1/2048) r3baaaabababb := cutX (region := r3baaaabababb) g3baaaabababba g3baaaabababbb
theorem g3baaaababab : At table 5 15 (1/4096) (1/2048) r3baaaababab := cutY (region := r3baaaababab) g3baaaabababa g3baaaabababb
theorem g3baaaababa : At table 5 15 (1/4096) (1/2048) r3baaaababa := cutX (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Cell19.CutGa.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := by rw [panel_eq (a := r3baaaababb) (b := SqPack.T5.Cell19.CutGa.S963869a2513c5c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Cell19.CutGa.S963869a2513c5c3c.fees.pass 5 15 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 5 15 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 5 15 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 5 15 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Cell19.CutGa.S9ac89cba78ded1d6.fees.valid (1/4096) (1/2048) r3baaaabbaa = true := by rw [panel_eq (a := r3baaaabbaa) (b := SqPack.T5.Cell19.CutGa.S9ac89cba78ded1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ac89cba78ded1d6.valid
theorem cents3baaaabbaa : SqPack.T5.Cell19.CutGa.S9ac89cba78ded1d6.fees.pass 5 15 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 5 15 (1/4096) (1/2048) r3baaaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with xr := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabaa : Panel := {r3baaaabbaba with yr := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabaa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabaa : SqPack.T5.Cell19.CutGa.Sbd2d666dd3ab326c.fees.valid (1/4096) (1/2048) r3baaaabbabaa = true := by rw [panel_eq (a := r3baaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbd2d666dd3ab326c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd2d666dd3ab326c.valid
theorem cents3baaaabbabaa : SqPack.T5.Cell19.CutGa.Sbd2d666dd3ab326c.fees.pass 5 15 (select hg3baaaabbabaa hw) (select vg3baaaabbabaa vw) = true := by decide +kernel
theorem g3baaaabbabaa : At table 5 15 (1/4096) (1/2048) r3baaaabbabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabaa hg3baaaabbabaa vg3baaaabbabaa cents3baaaabbabaa
noncomputable def r3baaaabbabab : Panel := {r3baaaabbaba with yl := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabab : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabab : SqPack.T5.Cell19.CutGa.Sacd59fda45b79810.fees.valid (1/4096) (1/2048) r3baaaabbabab = true := by rw [panel_eq (a := r3baaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sacd59fda45b79810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacd59fda45b79810.valid
theorem cents3baaaabbabab : SqPack.T5.Cell19.CutGa.Sacd59fda45b79810.fees.pass 5 15 (select hg3baaaabbabab hw) (select vg3baaaabbabab vw) = true := by decide +kernel
theorem g3baaaabbabab : At table 5 15 (1/4096) (1/2048) r3baaaabbabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabab hg3baaaabbabab vg3baaaabbabab cents3baaaabbabab
theorem g3baaaabbaba : At table 5 15 (1/4096) (1/2048) r3baaaabbaba := cutY (region := r3baaaabbaba) g3baaaabbabaa g3baaaabbabab
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with xl := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def hg3baaaabbabb : List (List ℕ) := [[1,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabb : SqPack.T5.Cell19.CutGa.S4b590903f9d4653c.fees.valid (1/4096) (1/2048) r3baaaabbabb = true := by rw [panel_eq (a := r3baaaabbabb) (b := SqPack.T5.Cell19.CutGa.S4b590903f9d4653c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b590903f9d4653c.valid
theorem cents3baaaabbabb : SqPack.T5.Cell19.CutGa.S4b590903f9d4653c.fees.pass 5 15 (select hg3baaaabbabb hw) (select vg3baaaabbabb vw) = true := by decide +kernel
theorem g3baaaabbabb : At table 5 15 (1/4096) (1/2048) r3baaaabbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabb hg3baaaabbabb vg3baaaabbabb cents3baaaabbabb
theorem g3baaaabbab : At table 5 15 (1/4096) (1/2048) r3baaaabbab := cutX (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 5 15 (1/4096) (1/2048) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with yr := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def r3baaaabbbaa : Panel := {r3baaaabbba with xr := r3baaaabbba.xl.mid r3baaaabbba.xr}
noncomputable def hg3baaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbaa : SqPack.T5.Cell19.CutGa.Sac7a8acf7e9b9fe3.fees.valid (1/4096) (1/2048) r3baaaabbbaa = true := by rw [panel_eq (a := r3baaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sac7a8acf7e9b9fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac7a8acf7e9b9fe3.valid
theorem cents3baaaabbbaa : SqPack.T5.Cell19.CutGa.Sac7a8acf7e9b9fe3.fees.pass 5 15 (select hg3baaaabbbaa hw) (select vg3baaaabbbaa vw) = true := by decide +kernel
theorem g3baaaabbbaa : At table 5 15 (1/4096) (1/2048) r3baaaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbaa hg3baaaabbbaa vg3baaaabbbaa cents3baaaabbbaa
noncomputable def r3baaaabbbab : Panel := {r3baaaabbba with xl := r3baaaabbba.xl.mid r3baaaabbba.xr}
noncomputable def r3baaaabbbaba : Panel := {r3baaaabbbab with yr := r3baaaabbbab.yl.mid r3baaaabbbab.yr}
noncomputable def hg3baaaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbaba : SqPack.T5.Cell19.CutGa.S1888385d69dcba1c.fees.valid (1/4096) (1/2048) r3baaaabbbaba = true := by rw [panel_eq (a := r3baaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S1888385d69dcba1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1888385d69dcba1c.valid
theorem cents3baaaabbbaba : SqPack.T5.Cell19.CutGa.S1888385d69dcba1c.fees.pass 5 15 (select hg3baaaabbbaba hw) (select vg3baaaabbbaba vw) = true := by decide +kernel
theorem g3baaaabbbaba : At table 5 15 (1/4096) (1/2048) r3baaaabbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbaba hg3baaaabbbaba vg3baaaabbbaba cents3baaaabbbaba
noncomputable def r3baaaabbbabb : Panel := {r3baaaabbbab with yl := r3baaaabbbab.yl.mid r3baaaabbbab.yr}
noncomputable def hg3baaaabbbabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbabb : SqPack.T5.Cell19.CutGa.S0c97b2443c3ce7e4.fees.valid (1/4096) (1/2048) r3baaaabbbabb = true := by rw [panel_eq (a := r3baaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0c97b2443c3ce7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c97b2443c3ce7e4.valid
theorem cents3baaaabbbabb : SqPack.T5.Cell19.CutGa.S0c97b2443c3ce7e4.fees.pass 5 15 (select hg3baaaabbbabb hw) (select vg3baaaabbbabb vw) = true := by decide +kernel
theorem g3baaaabbbabb : At table 5 15 (1/4096) (1/2048) r3baaaabbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbabb hg3baaaabbbabb vg3baaaabbbabb cents3baaaabbbabb
theorem g3baaaabbbab : At table 5 15 (1/4096) (1/2048) r3baaaabbbab := cutY (region := r3baaaabbbab) g3baaaabbbaba g3baaaabbbabb
theorem g3baaaabbba : At table 5 15 (1/4096) (1/2048) r3baaaabbba := cutX (region := r3baaaabbba) g3baaaabbbaa g3baaaabbbab
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with yl := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def hg3baaaabbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbb : SqPack.T5.Cell19.CutGa.S6d0a8997aff0ae1a.fees.valid (1/4096) (1/2048) r3baaaabbbb = true := by rw [panel_eq (a := r3baaaabbbb) (b := SqPack.T5.Cell19.CutGa.S6d0a8997aff0ae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d0a8997aff0ae1a.valid
theorem cents3baaaabbbb : SqPack.T5.Cell19.CutGa.S6d0a8997aff0ae1a.fees.pass 5 15 (select hg3baaaabbbb hw) (select vg3baaaabbbb vw) = true := by decide +kernel
theorem g3baaaabbbb : At table 5 15 (1/4096) (1/2048) r3baaaabbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbb hg3baaaabbbb vg3baaaabbbb cents3baaaabbbb
theorem g3baaaabbb : At table 5 15 (1/4096) (1/2048) r3baaaabbb := cutY (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 5 15 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 5 15 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
#print axioms g3baaaab
end SqPack.T5.Cell19.Cut5N15B0
