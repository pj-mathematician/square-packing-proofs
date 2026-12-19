import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1915
import SqPack.T5.Cell19.CutGo1918
import SqPack.T5.Cell19.CutGo1920
import SqPack.T5.Cell19.CutGo1921
import SqPack.T5.Cell19.CutGo1922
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
noncomputable def r1baaaabbbabababa : Panel := {r1baaaabbbababab with yr := r1baaaabbbababab.yl.mid r1baaaabbbababab.yr}
noncomputable def r1baaaabbbabababaa : Panel := {r1baaaabbbabababa with xr := r1baaaabbbabababa.xl.mid r1baaaabbbabababa.xr}
noncomputable def hg1baaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababaa : SqPack.T5.Cell19.CutGo.S1bdd9e0d7bb83336.fees.valid (19/65536) (5/16384) r1baaaabbbabababaa = true := by rw [panel_eq (a := r1baaaabbbabababaa) (b := SqPack.T5.Cell19.CutGo.S1bdd9e0d7bb83336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bdd9e0d7bb83336.valid
theorem cents1baaaabbbabababaa : SqPack.T5.Cell19.CutGo.S1bdd9e0d7bb83336.fees.pass 25 5 (select hg1baaaabbbabababaa hw) (select vg1baaaabbbabababaa vw) = true := by decide +kernel
theorem g1baaaabbbabababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababaa hg1baaaabbbabababaa vg1baaaabbbabababaa cents1baaaabbbabababaa
noncomputable def r1baaaabbbabababab : Panel := {r1baaaabbbabababa with xl := r1baaaabbbabababa.xl.mid r1baaaabbbabababa.xr}
noncomputable def r1baaaabbbababababa : Panel := {r1baaaabbbabababab with yr := r1baaaabbbabababab.yl.mid r1baaaabbbabababab.yr}
noncomputable def r1baaaabbbababababaa : Panel := {r1baaaabbbababababa with xr := r1baaaabbbababababa.xl.mid r1baaaabbbababababa.xr}
noncomputable def hg1baaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababaa : SqPack.T5.Cell19.CutGo.Sb5babbed408180a2.fees.valid (19/65536) (5/16384) r1baaaabbbababababaa = true := by rw [panel_eq (a := r1baaaabbbababababaa) (b := SqPack.T5.Cell19.CutGo.Sb5babbed408180a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5babbed408180a2.valid
theorem cents1baaaabbbababababaa : SqPack.T5.Cell19.CutGo.Sb5babbed408180a2.fees.pass 25 5 (select hg1baaaabbbababababaa hw) (select vg1baaaabbbababababaa vw) = true := by decide +kernel
theorem g1baaaabbbababababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababaa hg1baaaabbbababababaa vg1baaaabbbababababaa cents1baaaabbbababababaa
noncomputable def r1baaaabbbababababab : Panel := {r1baaaabbbababababa with xl := r1baaaabbbababababa.xl.mid r1baaaabbbababababa.xr}
noncomputable def r1baaaabbbabababababa : Panel := {r1baaaabbbababababab with yr := r1baaaabbbababababab.yl.mid r1baaaabbbababababab.yr}
noncomputable def r1baaaabbbabababababaa : Panel := {r1baaaabbbabababababa with xr := r1baaaabbbabababababa.xl.mid r1baaaabbbabababababa.xr}
noncomputable def hg1baaaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababaa : SqPack.T5.Cell19.CutGo.S0e3469ebc6e4e0fe.fees.valid (19/65536) (5/16384) r1baaaabbbabababababaa = true := by rw [panel_eq (a := r1baaaabbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S0e3469ebc6e4e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e3469ebc6e4e0fe.valid
theorem cents1baaaabbbabababababaa : SqPack.T5.Cell19.CutGo.S0e3469ebc6e4e0fe.fees.pass 25 5 (select hg1baaaabbbabababababaa hw) (select vg1baaaabbbabababababaa vw) = true := by decide +kernel
theorem g1baaaabbbabababababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababaa hg1baaaabbbabababababaa vg1baaaabbbabababababaa cents1baaaabbbabababababaa
noncomputable def r1baaaabbbabababababab : Panel := {r1baaaabbbabababababa with xl := r1baaaabbbabababababa.xl.mid r1baaaabbbabababababa.xr}
noncomputable def r1baaaabbbababababababa : Panel := {r1baaaabbbabababababab with yr := r1baaaabbbabababababab.yl.mid r1baaaabbbabababababab.yr}
noncomputable def r1baaaabbbababababababaa : Panel := {r1baaaabbbababababababa with xr := r1baaaabbbababababababa.xl.mid r1baaaabbbababababababa.xr}
noncomputable def hg1baaaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababababaa : SqPack.T5.Cell19.CutGo.S5babc277500be5dc.fees.valid (19/65536) (5/16384) r1baaaabbbababababababaa = true := by rw [panel_eq (a := r1baaaabbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S5babc277500be5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5babc277500be5dc.valid
theorem cents1baaaabbbababababababaa : SqPack.T5.Cell19.CutGo.S5babc277500be5dc.fees.pass 25 5 (select hg1baaaabbbababababababaa hw) (select vg1baaaabbbababababababaa vw) = true := by decide +kernel
theorem g1baaaabbbababababababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababababaa hg1baaaabbbababababababaa vg1baaaabbbababababababaa cents1baaaabbbababababababaa
noncomputable def r1baaaabbbababababababab : Panel := {r1baaaabbbababababababa with xl := r1baaaabbbababababababa.xl.mid r1baaaabbbababababababa.xr}
noncomputable def r1baaaabbbabababababababa : Panel := {r1baaaabbbababababababab with yr := r1baaaabbbababababababab.yl.mid r1baaaabbbababababababab.yr}
noncomputable def r1baaaabbbabababababababaa : Panel := {r1baaaabbbabababababababa with xr := r1baaaabbbabababababababa.xl.mid r1baaaabbbabababababababa.xr}
noncomputable def hg1baaaabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababababaa : SqPack.T5.Cell19.CutGo.S8de528bd19177687.fees.valid (19/65536) (5/16384) r1baaaabbbabababababababaa = true := by rw [panel_eq (a := r1baaaabbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S8de528bd19177687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de528bd19177687.valid
theorem cents1baaaabbbabababababababaa : SqPack.T5.Cell19.CutGo.S8de528bd19177687.fees.pass 25 5 (select hg1baaaabbbabababababababaa hw) (select vg1baaaabbbabababababababaa vw) = true := by decide +kernel
theorem g1baaaabbbabababababababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababababaa hg1baaaabbbabababababababaa vg1baaaabbbabababababababaa cents1baaaabbbabababababababaa
noncomputable def r1baaaabbbabababababababab : Panel := {r1baaaabbbabababababababa with xl := r1baaaabbbabababababababa.xl.mid r1baaaabbbabababababababa.xr}
noncomputable def r1baaaabbbababababababababa : Panel := {r1baaaabbbabababababababab with yr := r1baaaabbbabababababababab.yl.mid r1baaaabbbabababababababab.yr}
noncomputable def hg1baaaabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababababababa : SqPack.T5.Cell19.CutGo.Sc66c065c3d254fa8.fees.valid (19/65536) (5/16384) r1baaaabbbababababababababa = true := by rw [panel_eq (a := r1baaaabbbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sc66c065c3d254fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc66c065c3d254fa8.valid
theorem cents1baaaabbbababababababababa : SqPack.T5.Cell19.CutGo.Sc66c065c3d254fa8.fees.pass 25 5 (select hg1baaaabbbababababababababa hw) (select vg1baaaabbbababababababababa vw) = true := by decide +kernel
theorem g1baaaabbbababababababababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababababababa hg1baaaabbbababababababababa vg1baaaabbbababababababababa cents1baaaabbbababababababababa
noncomputable def r1baaaabbbababababababababb : Panel := {r1baaaabbbabababababababab with yl := r1baaaabbbabababababababab.yl.mid r1baaaabbbabababababababab.yr}
noncomputable def hg1baaaabbbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababababababb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababababababb : SqPack.T5.Cell19.CutGo.Sa1fa9d18d7178f89.fees.valid (19/65536) (5/16384) r1baaaabbbababababababababb = true := by rw [panel_eq (a := r1baaaabbbababababababababb) (b := SqPack.T5.Cell19.CutGo.Sa1fa9d18d7178f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1fa9d18d7178f89.valid
theorem cents1baaaabbbababababababababb : SqPack.T5.Cell19.CutGo.Sa1fa9d18d7178f89.fees.pass 25 5 (select hg1baaaabbbababababababababb hw) (select vg1baaaabbbababababababababb vw) = true := by decide +kernel
theorem g1baaaabbbababababababababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababababababb hg1baaaabbbababababababababb vg1baaaabbbababababababababb cents1baaaabbbababababababababb
theorem g1baaaabbbabababababababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababababab := cutY (region := r1baaaabbbabababababababab) g1baaaabbbababababababababa g1baaaabbbababababababababb
theorem g1baaaabbbabababababababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababababa := cutX (region := r1baaaabbbabababababababa) g1baaaabbbabababababababaa g1baaaabbbabababababababab
noncomputable def r1baaaabbbabababababababb : Panel := {r1baaaabbbababababababab with yl := r1baaaabbbababababababab.yl.mid r1baaaabbbababababababab.yr}
noncomputable def r1baaaabbbabababababababba : Panel := {r1baaaabbbabababababababb with xr := r1baaaabbbabababababababb.xl.mid r1baaaabbbabababababababb.xr}
noncomputable def hg1baaaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababababba : SqPack.T5.Cell19.CutGo.S415f86debd57d07a.fees.valid (19/65536) (5/16384) r1baaaabbbabababababababba = true := by rw [panel_eq (a := r1baaaabbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S415f86debd57d07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S415f86debd57d07a.valid
theorem cents1baaaabbbabababababababba : SqPack.T5.Cell19.CutGo.S415f86debd57d07a.fees.pass 25 5 (select hg1baaaabbbabababababababba hw) (select vg1baaaabbbabababababababba vw) = true := by decide +kernel
theorem g1baaaabbbabababababababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababababba hg1baaaabbbabababababababba vg1baaaabbbabababababababba cents1baaaabbbabababababababba
noncomputable def r1baaaabbbabababababababbb : Panel := {r1baaaabbbabababababababb with xl := r1baaaabbbabababababababb.xl.mid r1baaaabbbabababababababb.xr}
noncomputable def hg1baaaabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababababbb : SqPack.T5.Cell19.CutGo.S66653d9f234aadd3.fees.valid (19/65536) (5/16384) r1baaaabbbabababababababbb = true := by rw [panel_eq (a := r1baaaabbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S66653d9f234aadd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66653d9f234aadd3.valid
theorem cents1baaaabbbabababababababbb : SqPack.T5.Cell19.CutGo.S66653d9f234aadd3.fees.pass 25 5 (select hg1baaaabbbabababababababbb hw) (select vg1baaaabbbabababababababbb vw) = true := by decide +kernel
theorem g1baaaabbbabababababababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababababbb hg1baaaabbbabababababababbb vg1baaaabbbabababababababbb cents1baaaabbbabababababababbb
theorem g1baaaabbbabababababababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababababb := cutX (region := r1baaaabbbabababababababb) g1baaaabbbabababababababba g1baaaabbbabababababababbb
theorem g1baaaabbbababababababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababab := cutY (region := r1baaaabbbababababababab) g1baaaabbbabababababababa g1baaaabbbabababababababb
theorem g1baaaabbbababababababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababa := cutX (region := r1baaaabbbababababababa) g1baaaabbbababababababaa g1baaaabbbababababababab
noncomputable def r1baaaabbbababababababb : Panel := {r1baaaabbbabababababab with yl := r1baaaabbbabababababab.yl.mid r1baaaabbbabababababab.yr}
noncomputable def r1baaaabbbababababababba : Panel := {r1baaaabbbababababababb with xr := r1baaaabbbababababababb.xl.mid r1baaaabbbababababababb.xr}
noncomputable def hg1baaaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababababba : SqPack.T5.Cell19.CutGo.S5be3178168ccaf2c.fees.valid (19/65536) (5/16384) r1baaaabbbababababababba = true := by rw [panel_eq (a := r1baaaabbbababababababba) (b := SqPack.T5.Cell19.CutGo.S5be3178168ccaf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be3178168ccaf2c.valid
theorem cents1baaaabbbababababababba : SqPack.T5.Cell19.CutGo.S5be3178168ccaf2c.fees.pass 25 5 (select hg1baaaabbbababababababba hw) (select vg1baaaabbbababababababba vw) = true := by decide +kernel
theorem g1baaaabbbababababababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababababba hg1baaaabbbababababababba vg1baaaabbbababababababba cents1baaaabbbababababababba
noncomputable def r1baaaabbbababababababbb : Panel := {r1baaaabbbababababababb with xl := r1baaaabbbababababababb.xl.mid r1baaaabbbababababababb.xr}
noncomputable def r1baaaabbbababababababbba : Panel := {r1baaaabbbababababababbb with yr := r1baaaabbbababababababbb.yl.mid r1baaaabbbababababababbb.yr}
noncomputable def r1baaaabbbababababababbbaa : Panel := {r1baaaabbbababababababbba with xr := r1baaaabbbababababababbba.xl.mid r1baaaabbbababababababbba.xr}
noncomputable def hg1baaaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababababbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S0aa48bac3190e659.fees.valid (19/65536) (5/16384) r1baaaabbbababababababbbaa = true := by rw [panel_eq (a := r1baaaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S0aa48bac3190e659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aa48bac3190e659.valid
theorem cents1baaaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S0aa48bac3190e659.fees.pass 25 5 (select hg1baaaabbbababababababbbaa hw) (select vg1baaaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababababababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababababbbaa hg1baaaabbbababababababbbaa vg1baaaabbbababababababbbaa cents1baaaabbbababababababbbaa
noncomputable def r1baaaabbbababababababbbab : Panel := {r1baaaabbbababababababbba with xl := r1baaaabbbababababababbba.xl.mid r1baaaabbbababababababbba.xr}
noncomputable def hg1baaaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababababbbab : SqPack.T5.Cell19.CutGo.S1f330f795865516c.fees.valid (19/65536) (5/16384) r1baaaabbbababababababbbab = true := by rw [panel_eq (a := r1baaaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S1f330f795865516c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f330f795865516c.valid
theorem cents1baaaabbbababababababbbab : SqPack.T5.Cell19.CutGo.S1f330f795865516c.fees.pass 25 5 (select hg1baaaabbbababababababbbab hw) (select vg1baaaabbbababababababbbab vw) = true := by decide +kernel
theorem g1baaaabbbababababababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababababbbab hg1baaaabbbababababababbbab vg1baaaabbbababababababbbab cents1baaaabbbababababababbbab
theorem g1baaaabbbababababababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababbba := cutX (region := r1baaaabbbababababababbba) g1baaaabbbababababababbbaa g1baaaabbbababababababbbab
noncomputable def r1baaaabbbababababababbbb : Panel := {r1baaaabbbababababababbb with yl := r1baaaabbbababababababbb.yl.mid r1baaaabbbababababababbb.yr}
noncomputable def hg1baaaabbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababababbbb : SqPack.T5.Cell19.CutGo.S8ba763478668ef44.fees.valid (19/65536) (5/16384) r1baaaabbbababababababbbb = true := by rw [panel_eq (a := r1baaaabbbababababababbbb) (b := SqPack.T5.Cell19.CutGo.S8ba763478668ef44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba763478668ef44.valid
theorem cents1baaaabbbababababababbbb : SqPack.T5.Cell19.CutGo.S8ba763478668ef44.fees.pass 25 5 (select hg1baaaabbbababababababbbb hw) (select vg1baaaabbbababababababbbb vw) = true := by decide +kernel
theorem g1baaaabbbababababababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababababbbb hg1baaaabbbababababababbbb vg1baaaabbbababababababbbb cents1baaaabbbababababababbbb
theorem g1baaaabbbababababababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababbb := cutY (region := r1baaaabbbababababababbb) g1baaaabbbababababababbba g1baaaabbbababababababbbb
theorem g1baaaabbbababababababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababababb := cutX (region := r1baaaabbbababababababb) g1baaaabbbababababababba g1baaaabbbababababababbb
theorem g1baaaabbbabababababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababab := cutY (region := r1baaaabbbabababababab) g1baaaabbbababababababa g1baaaabbbababababababb
theorem g1baaaabbbabababababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababa := cutX (region := r1baaaabbbabababababa) g1baaaabbbabababababaa g1baaaabbbabababababab
noncomputable def r1baaaabbbabababababb : Panel := {r1baaaabbbababababab with yl := r1baaaabbbababababab.yl.mid r1baaaabbbababababab.yr}
noncomputable def r1baaaabbbabababababba : Panel := {r1baaaabbbabababababb with xr := r1baaaabbbabababababb.xl.mid r1baaaabbbabababababb.xr}
noncomputable def hg1baaaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababba : SqPack.T5.Cell19.CutGo.S6095ae02c1221a3e.fees.valid (19/65536) (5/16384) r1baaaabbbabababababba = true := by rw [panel_eq (a := r1baaaabbbabababababba) (b := SqPack.T5.Cell19.CutGo.S6095ae02c1221a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6095ae02c1221a3e.valid
theorem cents1baaaabbbabababababba : SqPack.T5.Cell19.CutGo.S6095ae02c1221a3e.fees.pass 25 5 (select hg1baaaabbbabababababba hw) (select vg1baaaabbbabababababba vw) = true := by decide +kernel
theorem g1baaaabbbabababababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababba hg1baaaabbbabababababba vg1baaaabbbabababababba cents1baaaabbbabababababba
noncomputable def r1baaaabbbabababababbb : Panel := {r1baaaabbbabababababb with xl := r1baaaabbbabababababb.xl.mid r1baaaabbbabababababb.xr}
noncomputable def r1baaaabbbabababababbba : Panel := {r1baaaabbbabababababbb with yr := r1baaaabbbabababababbb.yl.mid r1baaaabbbabababababbb.yr}
noncomputable def r1baaaabbbabababababbbaa : Panel := {r1baaaabbbabababababbba with xr := r1baaaabbbabababababbba.xl.mid r1baaaabbbabababababbba.xr}
noncomputable def r1baaaabbbabababababbbaaa : Panel := {r1baaaabbbabababababbbaa with yr := r1baaaabbbabababababbbaa.yl.mid r1baaaabbbabababababbbaa.yr}
noncomputable def hg1baaaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S481033126d5661c1.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbaaa = true := by rw [panel_eq (a := r1baaaabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S481033126d5661c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S481033126d5661c1.valid
theorem cents1baaaabbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S481033126d5661c1.fees.pass 25 5 (select hg1baaaabbbabababababbbaaa hw) (select vg1baaaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbaaa hg1baaaabbbabababababbbaaa vg1baaaabbbabababababbbaaa cents1baaaabbbabababababbbaaa
noncomputable def r1baaaabbbabababababbbaab : Panel := {r1baaaabbbabababababbbaa with yl := r1baaaabbbabababababbbaa.yl.mid r1baaaabbbabababababbbaa.yr}
noncomputable def r1baaaabbbabababababbbaaba : Panel := {r1baaaabbbabababababbbaab with xr := r1baaaabbbabababababbbaab.xl.mid r1baaaabbbabababababbbaab.xr}
noncomputable def hg1baaaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S696d25413fbd580b.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbaaba = true := by rw [panel_eq (a := r1baaaabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S696d25413fbd580b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S696d25413fbd580b.valid
theorem cents1baaaabbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S696d25413fbd580b.fees.pass 25 5 (select hg1baaaabbbabababababbbaaba hw) (select vg1baaaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbaaba hg1baaaabbbabababababbbaaba vg1baaaabbbabababababbbaaba cents1baaaabbbabababababbbaaba
noncomputable def r1baaaabbbabababababbbaabb : Panel := {r1baaaabbbabababababbbaab with xl := r1baaaabbbabababababbbaab.xl.mid r1baaaabbbabababababbbaab.xr}
noncomputable def r1baaaabbbabababababbbaabba : Panel := {r1baaaabbbabababababbbaabb with yr := r1baaaabbbabababababbbaabb.yl.mid r1baaaabbbabababababbbaabb.yr}
noncomputable def hg1baaaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S7be4407f45d490bc.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbaabba = true := by rw [panel_eq (a := r1baaaabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S7be4407f45d490bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be4407f45d490bc.valid
theorem cents1baaaabbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S7be4407f45d490bc.fees.pass 25 5 (select hg1baaaabbbabababababbbaabba hw) (select vg1baaaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbaabba hg1baaaabbbabababababbbaabba vg1baaaabbbabababababbbaabba cents1baaaabbbabababababbbaabba
noncomputable def r1baaaabbbabababababbbaabbb : Panel := {r1baaaabbbabababababbbaabb with yl := r1baaaabbbabababababbbaabb.yl.mid r1baaaabbbabababababbbaabb.yr}
noncomputable def hg1baaaabbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbaabbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S06341dc7e2d58df2.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbaabbb = true := by rw [panel_eq (a := r1baaaabbbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S06341dc7e2d58df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06341dc7e2d58df2.valid
theorem cents1baaaabbbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S06341dc7e2d58df2.fees.pass 25 5 (select hg1baaaabbbabababababbbaabbb hw) (select vg1baaaabbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbaabbb hg1baaaabbbabababababbbaabbb vg1baaaabbbabababababbbaabbb cents1baaaabbbabababababbbaabbb
theorem g1baaaabbbabababababbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbaabb := cutY (region := r1baaaabbbabababababbbaabb) g1baaaabbbabababababbbaabba g1baaaabbbabababababbbaabbb
theorem g1baaaabbbabababababbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbaab := cutX (region := r1baaaabbbabababababbbaab) g1baaaabbbabababababbbaaba g1baaaabbbabababababbbaabb
theorem g1baaaabbbabababababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbaa := cutY (region := r1baaaabbbabababababbbaa) g1baaaabbbabababababbbaaa g1baaaabbbabababababbbaab
noncomputable def r1baaaabbbabababababbbab : Panel := {r1baaaabbbabababababbba with xl := r1baaaabbbabababababbba.xl.mid r1baaaabbbabababababbba.xr}
noncomputable def hg1baaaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbab : SqPack.T5.Cell19.CutGo.Sd9f06c24c23161ca.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbab = true := by rw [panel_eq (a := r1baaaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sd9f06c24c23161ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f06c24c23161ca.valid
theorem cents1baaaabbbabababababbbab : SqPack.T5.Cell19.CutGo.Sd9f06c24c23161ca.fees.pass 25 5 (select hg1baaaabbbabababababbbab hw) (select vg1baaaabbbabababababbbab vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbab hg1baaaabbbabababababbbab vg1baaaabbbabababababbbab cents1baaaabbbabababababbbab
theorem g1baaaabbbabababababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbba := cutX (region := r1baaaabbbabababababbba) g1baaaabbbabababababbbaa g1baaaabbbabababababbbab
noncomputable def r1baaaabbbabababababbbb : Panel := {r1baaaabbbabababababbb with yl := r1baaaabbbabababababbb.yl.mid r1baaaabbbabababababbb.yr}
noncomputable def r1baaaabbbabababababbbba : Panel := {r1baaaabbbabababababbbb with xr := r1baaaabbbabababababbbb.xl.mid r1baaaabbbabababababbbb.xr}
noncomputable def r1baaaabbbabababababbbbaa : Panel := {r1baaaabbbabababababbbba with yr := r1baaaabbbabababababbbba.yl.mid r1baaaabbbabababababbbba.yr}
noncomputable def r1baaaabbbabababababbbbaaa : Panel := {r1baaaabbbabababababbbbaa with xr := r1baaaabbbabababababbbbaa.xl.mid r1baaaabbbabababababbbbaa.xr}
noncomputable def hg1baaaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S5a5bbc390c4e0d37.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1baaaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5a5bbc390c4e0d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a5bbc390c4e0d37.valid
theorem cents1baaaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S5a5bbc390c4e0d37.fees.pass 25 5 (select hg1baaaabbbabababababbbbaaa hw) (select vg1baaaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbbaaa hg1baaaabbbabababababbbbaaa vg1baaaabbbabababababbbbaaa cents1baaaabbbabababababbbbaaa
noncomputable def r1baaaabbbabababababbbbaab : Panel := {r1baaaabbbabababababbbbaa with xl := r1baaaabbbabababababbbbaa.xl.mid r1baaaabbbabababababbbbaa.xr}
noncomputable def hg1baaaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S0dbcc5927446658e.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbbaab = true := by rw [panel_eq (a := r1baaaabbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S0dbcc5927446658e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dbcc5927446658e.valid
theorem cents1baaaabbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S0dbcc5927446658e.fees.pass 25 5 (select hg1baaaabbbabababababbbbaab hw) (select vg1baaaabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbbaab hg1baaaabbbabababababbbbaab vg1baaaabbbabababababbbbaab cents1baaaabbbabababababbbbaab
theorem g1baaaabbbabababababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbbaa := cutX (region := r1baaaabbbabababababbbbaa) g1baaaabbbabababababbbbaaa g1baaaabbbabababababbbbaab
noncomputable def r1baaaabbbabababababbbbab : Panel := {r1baaaabbbabababababbbba with yl := r1baaaabbbabababababbbba.yl.mid r1baaaabbbabababababbbba.yr}
noncomputable def r1baaaabbbabababababbbbaba : Panel := {r1baaaabbbabababababbbbab with xr := r1baaaabbbabababababbbbab.xl.mid r1baaaabbbabababababbbbab.xr}
noncomputable def hg1baaaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Se1cb782a1e1047ec.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbbaba = true := by rw [panel_eq (a := r1baaaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se1cb782a1e1047ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1cb782a1e1047ec.valid
theorem cents1baaaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Se1cb782a1e1047ec.fees.pass 25 5 (select hg1baaaabbbabababababbbbaba hw) (select vg1baaaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbbaba hg1baaaabbbabababababbbbaba vg1baaaabbbabababababbbbaba cents1baaaabbbabababababbbbaba
noncomputable def r1baaaabbbabababababbbbabb : Panel := {r1baaaabbbabababababbbbab with xl := r1baaaabbbabababababbbbab.xl.mid r1baaaabbbabababababbbbab.xr}
noncomputable def hg1baaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S40077280b30b30ba.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbbabb = true := by rw [panel_eq (a := r1baaaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S40077280b30b30ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40077280b30b30ba.valid
theorem cents1baaaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S40077280b30b30ba.fees.pass 25 5 (select hg1baaaabbbabababababbbbabb hw) (select vg1baaaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbbabb hg1baaaabbbabababababbbbabb vg1baaaabbbabababababbbbabb cents1baaaabbbabababababbbbabb
theorem g1baaaabbbabababababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbbab := cutX (region := r1baaaabbbabababababbbbab) g1baaaabbbabababababbbbaba g1baaaabbbabababababbbbabb
theorem g1baaaabbbabababababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbba := cutY (region := r1baaaabbbabababababbbba) g1baaaabbbabababababbbbaa g1baaaabbbabababababbbbab
noncomputable def r1baaaabbbabababababbbbb : Panel := {r1baaaabbbabababababbbb with xl := r1baaaabbbabababababbbb.xl.mid r1baaaabbbabababababbbb.xr}
noncomputable def hg1baaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Saa671d6bdef150fb.fees.valid (19/65536) (5/16384) r1baaaabbbabababababbbbb = true := by rw [panel_eq (a := r1baaaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Saa671d6bdef150fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa671d6bdef150fb.valid
theorem cents1baaaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Saa671d6bdef150fb.fees.pass 25 5 (select hg1baaaabbbabababababbbbb hw) (select vg1baaaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabababababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababababbbbb hg1baaaabbbabababababbbbb vg1baaaabbbabababababbbbb cents1baaaabbbabababababbbbb
theorem g1baaaabbbabababababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbbb := cutX (region := r1baaaabbbabababababbbb) g1baaaabbbabababababbbba g1baaaabbbabababababbbbb
theorem g1baaaabbbabababababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababbb := cutY (region := r1baaaabbbabababababbb) g1baaaabbbabababababbba g1baaaabbbabababababbbb
theorem g1baaaabbbabababababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababababb := cutX (region := r1baaaabbbabababababb) g1baaaabbbabababababba g1baaaabbbabababababbb
theorem g1baaaabbbababababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababab := cutY (region := r1baaaabbbababababab) g1baaaabbbabababababa g1baaaabbbabababababb
theorem g1baaaabbbababababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababa := cutX (region := r1baaaabbbababababa) g1baaaabbbababababaa g1baaaabbbababababab
noncomputable def r1baaaabbbababababb : Panel := {r1baaaabbbabababab with yl := r1baaaabbbabababab.yl.mid r1baaaabbbabababab.yr}
noncomputable def r1baaaabbbababababba : Panel := {r1baaaabbbababababb with xr := r1baaaabbbababababb.xl.mid r1baaaabbbababababb.xr}
noncomputable def hg1baaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababba : SqPack.T5.Cell19.CutGo.S01a89a4f03b79ffc.fees.valid (19/65536) (5/16384) r1baaaabbbababababba = true := by rw [panel_eq (a := r1baaaabbbababababba) (b := SqPack.T5.Cell19.CutGo.S01a89a4f03b79ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01a89a4f03b79ffc.valid
theorem cents1baaaabbbababababba : SqPack.T5.Cell19.CutGo.S01a89a4f03b79ffc.fees.pass 25 5 (select hg1baaaabbbababababba hw) (select vg1baaaabbbababababba vw) = true := by decide +kernel
theorem g1baaaabbbababababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababba hg1baaaabbbababababba vg1baaaabbbababababba cents1baaaabbbababababba
noncomputable def r1baaaabbbababababbb : Panel := {r1baaaabbbababababb with xl := r1baaaabbbababababb.xl.mid r1baaaabbbababababb.xr}
noncomputable def r1baaaabbbababababbba : Panel := {r1baaaabbbababababbb with yr := r1baaaabbbababababbb.yl.mid r1baaaabbbababababbb.yr}
noncomputable def r1baaaabbbababababbbaa : Panel := {r1baaaabbbababababbba with xr := r1baaaabbbababababbba.xl.mid r1baaaabbbababababbba.xr}
noncomputable def r1baaaabbbababababbbaaa : Panel := {r1baaaabbbababababbbaa with yr := r1baaaabbbababababbbaa.yl.mid r1baaaabbbababababbbaa.yr}
noncomputable def hg1baaaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sc98a96c99434345e.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbaaa = true := by rw [panel_eq (a := r1baaaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc98a96c99434345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc98a96c99434345e.valid
theorem cents1baaaabbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sc98a96c99434345e.fees.pass 25 5 (select hg1baaaabbbababababbbaaa hw) (select vg1baaaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbababababbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbaaa hg1baaaabbbababababbbaaa vg1baaaabbbababababbbaaa cents1baaaabbbababababbbaaa
noncomputable def r1baaaabbbababababbbaab : Panel := {r1baaaabbbababababbbaa with yl := r1baaaabbbababababbbaa.yl.mid r1baaaabbbababababbbaa.yr}
noncomputable def r1baaaabbbababababbbaaba : Panel := {r1baaaabbbababababbbaab with xr := r1baaaabbbababababbbaab.xl.mid r1baaaabbbababababbbaab.xr}
noncomputable def hg1baaaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S0ed0e8f9172532bc.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbaaba = true := by rw [panel_eq (a := r1baaaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0ed0e8f9172532bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ed0e8f9172532bc.valid
theorem cents1baaaabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S0ed0e8f9172532bc.fees.pass 25 5 (select hg1baaaabbbababababbbaaba hw) (select vg1baaaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbababababbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbaaba hg1baaaabbbababababbbaaba vg1baaaabbbababababbbaaba cents1baaaabbbababababbbaaba
noncomputable def r1baaaabbbababababbbaabb : Panel := {r1baaaabbbababababbbaab with xl := r1baaaabbbababababbbaab.xl.mid r1baaaabbbababababbbaab.xr}
noncomputable def r1baaaabbbababababbbaabba : Panel := {r1baaaabbbababababbbaabb with yr := r1baaaabbbababababbbaabb.yl.mid r1baaaabbbababababbbaabb.yr}
noncomputable def r1baaaabbbababababbbaabbaa : Panel := {r1baaaabbbababababbbaabba with xr := r1baaaabbbababababbbaabba.xl.mid r1baaaabbbababababbbaabba.xr}
noncomputable def hg1baaaabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S08bb52923ec40b94.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S08bb52923ec40b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08bb52923ec40b94.valid
theorem cents1baaaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S08bb52923ec40b94.fees.pass 25 5 (select hg1baaaabbbababababbbaabbaa hw) (select vg1baaaabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbababababbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbaabbaa hg1baaaabbbababababbbaabbaa vg1baaaabbbababababbbaabbaa cents1baaaabbbababababbbaabbaa
noncomputable def r1baaaabbbababababbbaabbab : Panel := {r1baaaabbbababababbbaabba with xl := r1baaaabbbababababbbaabba.xl.mid r1baaaabbbababababbbaabba.xr}
noncomputable def r1baaaabbbababababbbaabbaba : Panel := {r1baaaabbbababababbbaabbab with yr := r1baaaabbbababababbbaabbab.yl.mid r1baaaabbbababababbbaabbab.yr}
noncomputable def hg1baaaabbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbaabbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S8125c9312ce8d66d.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8125c9312ce8d66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8125c9312ce8d66d.valid
theorem cents1baaaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S8125c9312ce8d66d.fees.pass 25 5 (select hg1baaaabbbababababbbaabbaba hw) (select vg1baaaabbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbababababbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbaabbaba hg1baaaabbbababababbbaabbaba vg1baaaabbbababababbbaabbaba cents1baaaabbbababababbbaabbaba
noncomputable def r1baaaabbbababababbbaabbabb : Panel := {r1baaaabbbababababbbaabbab with yl := r1baaaabbbababababbbaabbab.yl.mid r1baaaabbbababababbbaabbab.yr}
noncomputable def hg1baaaabbbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbaabbabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbaabbabb : SqPack.T5.Cell19.CutGo.Sf1847ebb9a78d7e2.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbaabbabb = true := by rw [panel_eq (a := r1baaaabbbababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf1847ebb9a78d7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1847ebb9a78d7e2.valid
theorem cents1baaaabbbababababbbaabbabb : SqPack.T5.Cell19.CutGo.Sf1847ebb9a78d7e2.fees.pass 25 5 (select hg1baaaabbbababababbbaabbabb hw) (select vg1baaaabbbababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbababababbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbaabbabb hg1baaaabbbababababbbaabbabb vg1baaaabbbababababbbaabbabb cents1baaaabbbababababbbaabbabb
theorem g1baaaabbbababababbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabbab := cutY (region := r1baaaabbbababababbbaabbab) g1baaaabbbababababbbaabbaba g1baaaabbbababababbbaabbabb
theorem g1baaaabbbababababbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabba := cutX (region := r1baaaabbbababababbbaabba) g1baaaabbbababababbbaabbaa g1baaaabbbababababbbaabbab
noncomputable def r1baaaabbbababababbbaabbb : Panel := {r1baaaabbbababababbbaabb with yl := r1baaaabbbababababbbaabb.yl.mid r1baaaabbbababababbbaabb.yr}
noncomputable def r1baaaabbbababababbbaabbba : Panel := {r1baaaabbbababababbbaabbb with xr := r1baaaabbbababababbbaabbb.xl.mid r1baaaabbbababababbbaabbb.xr}
noncomputable def hg1baaaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S9faf85c5df25c5ae.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbaabbba = true := by rw [panel_eq (a := r1baaaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9faf85c5df25c5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9faf85c5df25c5ae.valid
theorem cents1baaaabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S9faf85c5df25c5ae.fees.pass 25 5 (select hg1baaaabbbababababbbaabbba hw) (select vg1baaaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbababababbbaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbaabbba hg1baaaabbbababababbbaabbba vg1baaaabbbababababbbaabbba cents1baaaabbbababababbbaabbba
noncomputable def r1baaaabbbababababbbaabbbb : Panel := {r1baaaabbbababababbbaabbb with xl := r1baaaabbbababababbbaabbb.xl.mid r1baaaabbbababababbbaabbb.xr}
noncomputable def hg1baaaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S8d7bd9992199ed5a.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbaabbbb = true := by rw [panel_eq (a := r1baaaabbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S8d7bd9992199ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d7bd9992199ed5a.valid
theorem cents1baaaabbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S8d7bd9992199ed5a.fees.pass 25 5 (select hg1baaaabbbababababbbaabbbb hw) (select vg1baaaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabbbababababbbaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbaabbbb hg1baaaabbbababababbbaabbbb vg1baaaabbbababababbbaabbbb cents1baaaabbbababababbbaabbbb
theorem g1baaaabbbababababbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabbb := cutX (region := r1baaaabbbababababbbaabbb) g1baaaabbbababababbbaabbba g1baaaabbbababababbbaabbbb
theorem g1baaaabbbababababbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaabb := cutY (region := r1baaaabbbababababbbaabb) g1baaaabbbababababbbaabba g1baaaabbbababababbbaabbb
theorem g1baaaabbbababababbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaab := cutX (region := r1baaaabbbababababbbaab) g1baaaabbbababababbbaaba g1baaaabbbababababbbaabb
theorem g1baaaabbbababababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbaa := cutY (region := r1baaaabbbababababbbaa) g1baaaabbbababababbbaaa g1baaaabbbababababbbaab
noncomputable def r1baaaabbbababababbbab : Panel := {r1baaaabbbababababbba with xl := r1baaaabbbababababbba.xl.mid r1baaaabbbababababbba.xr}
noncomputable def hg1baaaabbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbab : SqPack.T5.Cell19.CutGo.S86a350282bf4c499.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbab = true := by rw [panel_eq (a := r1baaaabbbababababbbab) (b := SqPack.T5.Cell19.CutGo.S86a350282bf4c499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a350282bf4c499.valid
theorem cents1baaaabbbababababbbab : SqPack.T5.Cell19.CutGo.S86a350282bf4c499.fees.pass 25 5 (select hg1baaaabbbababababbbab hw) (select vg1baaaabbbababababbbab vw) = true := by decide +kernel
theorem g1baaaabbbababababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbab hg1baaaabbbababababbbab vg1baaaabbbababababbbab cents1baaaabbbababababbbab
theorem g1baaaabbbababababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbba := cutX (region := r1baaaabbbababababbba) g1baaaabbbababababbbaa g1baaaabbbababababbbab
noncomputable def r1baaaabbbababababbbb : Panel := {r1baaaabbbababababbb with yl := r1baaaabbbababababbb.yl.mid r1baaaabbbababababbb.yr}
noncomputable def r1baaaabbbababababbbba : Panel := {r1baaaabbbababababbbb with xr := r1baaaabbbababababbbb.xl.mid r1baaaabbbababababbbb.xr}
noncomputable def r1baaaabbbababababbbbaa : Panel := {r1baaaabbbababababbbba with yr := r1baaaabbbababababbbba.yl.mid r1baaaabbbababababbbba.yr}
noncomputable def r1baaaabbbababababbbbaaa : Panel := {r1baaaabbbababababbbbaa with xr := r1baaaabbbababababbbbaa.xl.mid r1baaaabbbababababbbbaa.xr}
noncomputable def hg1baaaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S86dad7f3cc280c04.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbbaaa = true := by rw [panel_eq (a := r1baaaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S86dad7f3cc280c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86dad7f3cc280c04.valid
theorem cents1baaaabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S86dad7f3cc280c04.fees.pass 25 5 (select hg1baaaabbbababababbbbaaa hw) (select vg1baaaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbababababbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbbaaa hg1baaaabbbababababbbbaaa vg1baaaabbbababababbbbaaa cents1baaaabbbababababbbbaaa
noncomputable def r1baaaabbbababababbbbaab : Panel := {r1baaaabbbababababbbbaa with xl := r1baaaabbbababababbbbaa.xl.mid r1baaaabbbababababbbbaa.xr}
noncomputable def r1baaaabbbababababbbbaaba : Panel := {r1baaaabbbababababbbbaab with yr := r1baaaabbbababababbbbaab.yl.mid r1baaaabbbababababbbbaab.yr}
noncomputable def r1baaaabbbababababbbbaabaa : Panel := {r1baaaabbbababababbbbaaba with xr := r1baaaabbbababababbbbaaba.xl.mid r1baaaabbbababababbbbaaba.xr}
noncomputable def hg1baaaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S05c63021e2709c91.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1baaaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S05c63021e2709c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c63021e2709c91.valid
theorem cents1baaaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S05c63021e2709c91.fees.pass 25 5 (select hg1baaaabbbababababbbbaabaa hw) (select vg1baaaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbababababbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbbaabaa hg1baaaabbbababababbbbaabaa vg1baaaabbbababababbbbaabaa cents1baaaabbbababababbbbaabaa
noncomputable def r1baaaabbbababababbbbaabab : Panel := {r1baaaabbbababababbbbaaba with xl := r1baaaabbbababababbbbaaba.xl.mid r1baaaabbbababababbbbaaba.xr}
noncomputable def hg1baaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S125d02b4b97d3f42.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbbaabab = true := by rw [panel_eq (a := r1baaaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S125d02b4b97d3f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S125d02b4b97d3f42.valid
theorem cents1baaaabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S125d02b4b97d3f42.fees.pass 25 5 (select hg1baaaabbbababababbbbaabab hw) (select vg1baaaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbababababbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbbaabab hg1baaaabbbababababbbbaabab vg1baaaabbbababababbbbaabab cents1baaaabbbababababbbbaabab
theorem g1baaaabbbababababbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbaaba := cutX (region := r1baaaabbbababababbbbaaba) g1baaaabbbababababbbbaabaa g1baaaabbbababababbbbaabab
noncomputable def r1baaaabbbababababbbbaabb : Panel := {r1baaaabbbababababbbbaab with yl := r1baaaabbbababababbbbaab.yl.mid r1baaaabbbababababbbbaab.yr}
noncomputable def hg1baaaabbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbbaabb : SqPack.T5.Cell19.CutGo.S80fbb664fd4090d2.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbbaabb = true := by rw [panel_eq (a := r1baaaabbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S80fbb664fd4090d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80fbb664fd4090d2.valid
theorem cents1baaaabbbababababbbbaabb : SqPack.T5.Cell19.CutGo.S80fbb664fd4090d2.fees.pass 25 5 (select hg1baaaabbbababababbbbaabb hw) (select vg1baaaabbbababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaabbbababababbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbbaabb hg1baaaabbbababababbbbaabb vg1baaaabbbababababbbbaabb cents1baaaabbbababababbbbaabb
theorem g1baaaabbbababababbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbaab := cutY (region := r1baaaabbbababababbbbaab) g1baaaabbbababababbbbaaba g1baaaabbbababababbbbaabb
theorem g1baaaabbbababababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbaa := cutX (region := r1baaaabbbababababbbbaa) g1baaaabbbababababbbbaaa g1baaaabbbababababbbbaab
noncomputable def r1baaaabbbababababbbbab : Panel := {r1baaaabbbababababbbba with yl := r1baaaabbbababababbbba.yl.mid r1baaaabbbababababbbba.yr}
noncomputable def r1baaaabbbababababbbbaba : Panel := {r1baaaabbbababababbbbab with xr := r1baaaabbbababababbbbab.xl.mid r1baaaabbbababababbbbab.xr}
noncomputable def hg1baaaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbbaba : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbbaba : SqPack.T5.Cell19.CutGo.S92ac472f0f60ce23.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbbaba = true := by rw [panel_eq (a := r1baaaabbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S92ac472f0f60ce23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92ac472f0f60ce23.valid
theorem cents1baaaabbbababababbbbaba : SqPack.T5.Cell19.CutGo.S92ac472f0f60ce23.fees.pass 25 5 (select hg1baaaabbbababababbbbaba hw) (select vg1baaaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbababababbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbbaba hg1baaaabbbababababbbbaba vg1baaaabbbababababbbbaba cents1baaaabbbababababbbbaba
noncomputable def r1baaaabbbababababbbbabb : Panel := {r1baaaabbbababababbbbab with xl := r1baaaabbbababababbbbab.xl.mid r1baaaabbbababababbbbab.xr}
noncomputable def hg1baaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S2cb494b346b574e5.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbbabb = true := by rw [panel_eq (a := r1baaaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2cb494b346b574e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cb494b346b574e5.valid
theorem cents1baaaabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S2cb494b346b574e5.fees.pass 25 5 (select hg1baaaabbbababababbbbabb hw) (select vg1baaaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbababababbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbbabb hg1baaaabbbababababbbbabb vg1baaaabbbababababbbbabb cents1baaaabbbababababbbbabb
theorem g1baaaabbbababababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbab := cutX (region := r1baaaabbbababababbbbab) g1baaaabbbababababbbbaba g1baaaabbbababababbbbabb
theorem g1baaaabbbababababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbba := cutY (region := r1baaaabbbababababbbba) g1baaaabbbababababbbbaa g1baaaabbbababababbbbab
noncomputable def r1baaaabbbababababbbbb : Panel := {r1baaaabbbababababbbb with xl := r1baaaabbbababababbbb.xl.mid r1baaaabbbababababbbb.xr}
noncomputable def hg1baaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababababbbbb : SqPack.T5.Cell19.CutGo.Se292f711232018a7.fees.valid (19/65536) (5/16384) r1baaaabbbababababbbbb = true := by rw [panel_eq (a := r1baaaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Se292f711232018a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se292f711232018a7.valid
theorem cents1baaaabbbababababbbbb : SqPack.T5.Cell19.CutGo.Se292f711232018a7.fees.pass 25 5 (select hg1baaaabbbababababbbbb hw) (select vg1baaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbababababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababababbbbb hg1baaaabbbababababbbbb vg1baaaabbbababababbbbb cents1baaaabbbababababbbbb
theorem g1baaaabbbababababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbbb := cutX (region := r1baaaabbbababababbbb) g1baaaabbbababababbbba g1baaaabbbababababbbbb
theorem g1baaaabbbababababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababbb := cutY (region := r1baaaabbbababababbb) g1baaaabbbababababbba g1baaaabbbababababbbb
theorem g1baaaabbbababababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbababababb := cutX (region := r1baaaabbbababababb) g1baaaabbbababababba g1baaaabbbababababbb
theorem g1baaaabbbabababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababab := cutY (region := r1baaaabbbabababab) g1baaaabbbababababa g1baaaabbbababababb
theorem g1baaaabbbabababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababa := cutX (region := r1baaaabbbabababa) g1baaaabbbabababaa g1baaaabbbabababab
#print axioms g1baaaabbbabababa
end SqPack.T5.Cell19.Cut25N5B0
