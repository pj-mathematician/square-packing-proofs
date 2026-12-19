import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1468
import SqPack.T5.Cell19.CutGo1471
import SqPack.T5.Cell19.CutGo1473
import SqPack.T5.Cell19.CutGo1474
import SqPack.T5.Cell19.CutGo1475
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
noncomputable def r1abbaabababababa : Panel := {r1abbaababababab with yr := r1abbaababababab.yl.mid r1abbaababababab.yr}
noncomputable def r1abbaabababababaa : Panel := {r1abbaabababababa with xr := r1abbaabababababa.xl.mid r1abbaabababababa.xr}
noncomputable def hg1abbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababaa : SqPack.T5.Cell19.CutGo.S9af2604fbe7e4cea.fees.valid (9/65536) (19/131072) r1abbaabababababaa = true := by rw [panel_eq (a := r1abbaabababababaa) (b := SqPack.T5.Cell19.CutGo.S9af2604fbe7e4cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9af2604fbe7e4cea.valid
theorem cents1abbaabababababaa : SqPack.T5.Cell19.CutGo.S9af2604fbe7e4cea.fees.pass 25 5 (select hg1abbaabababababaa hw) (select vg1abbaabababababaa vw) = true := by decide +kernel
theorem g1abbaabababababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababaa hg1abbaabababababaa vg1abbaabababababaa cents1abbaabababababaa
noncomputable def r1abbaabababababab : Panel := {r1abbaabababababa with xl := r1abbaabababababa.xl.mid r1abbaabababababa.xr}
noncomputable def r1abbaababababababa : Panel := {r1abbaabababababab with yr := r1abbaabababababab.yl.mid r1abbaabababababab.yr}
noncomputable def r1abbaababababababaa : Panel := {r1abbaababababababa with xr := r1abbaababababababa.xl.mid r1abbaababababababa.xr}
noncomputable def hg1abbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababaa : SqPack.T5.Cell19.CutGo.Se173b21063272544.fees.valid (9/65536) (19/131072) r1abbaababababababaa = true := by rw [panel_eq (a := r1abbaababababababaa) (b := SqPack.T5.Cell19.CutGo.Se173b21063272544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se173b21063272544.valid
theorem cents1abbaababababababaa : SqPack.T5.Cell19.CutGo.Se173b21063272544.fees.pass 25 5 (select hg1abbaababababababaa hw) (select vg1abbaababababababaa vw) = true := by decide +kernel
theorem g1abbaababababababaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababaa hg1abbaababababababaa vg1abbaababababababaa cents1abbaababababababaa
noncomputable def r1abbaababababababab : Panel := {r1abbaababababababa with xl := r1abbaababababababa.xl.mid r1abbaababababababa.xr}
noncomputable def r1abbaabababababababa : Panel := {r1abbaababababababab with yr := r1abbaababababababab.yl.mid r1abbaababababababab.yr}
noncomputable def r1abbaabababababababaa : Panel := {r1abbaabababababababa with xr := r1abbaabababababababa.xl.mid r1abbaabababababababa.xr}
noncomputable def hg1abbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababaa : SqPack.T5.Cell19.CutGo.S68029aafbf9882ca.fees.valid (9/65536) (19/131072) r1abbaabababababababaa = true := by rw [panel_eq (a := r1abbaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S68029aafbf9882ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68029aafbf9882ca.valid
theorem cents1abbaabababababababaa : SqPack.T5.Cell19.CutGo.S68029aafbf9882ca.fees.pass 25 5 (select hg1abbaabababababababaa hw) (select vg1abbaabababababababaa vw) = true := by decide +kernel
theorem g1abbaabababababababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababaa hg1abbaabababababababaa vg1abbaabababababababaa cents1abbaabababababababaa
noncomputable def r1abbaabababababababab : Panel := {r1abbaabababababababa with xl := r1abbaabababababababa.xl.mid r1abbaabababababababa.xr}
noncomputable def r1abbaababababababababa : Panel := {r1abbaabababababababab with yr := r1abbaabababababababab.yl.mid r1abbaabababababababab.yr}
noncomputable def r1abbaababababababababaa : Panel := {r1abbaababababababababa with xr := r1abbaababababababababa.xl.mid r1abbaababababababababa.xr}
noncomputable def hg1abbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababaa : SqPack.T5.Cell19.CutGo.S74d438d7a1afe079.fees.valid (9/65536) (19/131072) r1abbaababababababababaa = true := by rw [panel_eq (a := r1abbaababababababababaa) (b := SqPack.T5.Cell19.CutGo.S74d438d7a1afe079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74d438d7a1afe079.valid
theorem cents1abbaababababababababaa : SqPack.T5.Cell19.CutGo.S74d438d7a1afe079.fees.pass 25 5 (select hg1abbaababababababababaa hw) (select vg1abbaababababababababaa vw) = true := by decide +kernel
theorem g1abbaababababababababaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababaa hg1abbaababababababababaa vg1abbaababababababababaa cents1abbaababababababababaa
noncomputable def r1abbaababababababababab : Panel := {r1abbaababababababababa with xl := r1abbaababababababababa.xl.mid r1abbaababababababababa.xr}
noncomputable def r1abbaabababababababababa : Panel := {r1abbaababababababababab with yr := r1abbaababababababababab.yl.mid r1abbaababababababababab.yr}
noncomputable def r1abbaabababababababababaa : Panel := {r1abbaabababababababababa with xr := r1abbaabababababababababa.xl.mid r1abbaabababababababababa.xr}
noncomputable def hg1abbaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababaa : SqPack.T5.Cell19.CutGo.Sf6b4c98ac5273bd6.fees.valid (9/65536) (19/131072) r1abbaabababababababababaa = true := by rw [panel_eq (a := r1abbaabababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sf6b4c98ac5273bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6b4c98ac5273bd6.valid
theorem cents1abbaabababababababababaa : SqPack.T5.Cell19.CutGo.Sf6b4c98ac5273bd6.fees.pass 25 5 (select hg1abbaabababababababababaa hw) (select vg1abbaabababababababababaa vw) = true := by decide +kernel
theorem g1abbaabababababababababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababaa hg1abbaabababababababababaa vg1abbaabababababababababaa cents1abbaabababababababababaa
noncomputable def r1abbaabababababababababab : Panel := {r1abbaabababababababababa with xl := r1abbaabababababababababa.xl.mid r1abbaabababababababababa.xr}
noncomputable def r1abbaababababababababababa : Panel := {r1abbaabababababababababab with yr := r1abbaabababababababababab.yl.mid r1abbaabababababababababab.yr}
noncomputable def hg1abbaababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababababa : SqPack.T5.Cell19.CutGo.Sb7945c49d482279e.fees.valid (9/65536) (19/131072) r1abbaababababababababababa = true := by rw [panel_eq (a := r1abbaababababababababababa) (b := SqPack.T5.Cell19.CutGo.Sb7945c49d482279e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7945c49d482279e.valid
theorem cents1abbaababababababababababa : SqPack.T5.Cell19.CutGo.Sb7945c49d482279e.fees.pass 25 5 (select hg1abbaababababababababababa hw) (select vg1abbaababababababababababa vw) = true := by decide +kernel
theorem g1abbaababababababababababa : At table 25 5 (9/65536) (19/131072) r1abbaababababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababababa hg1abbaababababababababababa vg1abbaababababababababababa cents1abbaababababababababababa
noncomputable def r1abbaababababababababababb : Panel := {r1abbaabababababababababab with yl := r1abbaabababababababababab.yl.mid r1abbaabababababababababab.yr}
noncomputable def r1abbaababababababababababba : Panel := {r1abbaababababababababababb with xr := r1abbaababababababababababb.xl.mid r1abbaababababababababababb.xr}
noncomputable def hg1abbaababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababababba : SqPack.T5.Cell19.CutGo.S0a9a030e4af4502c.fees.valid (9/65536) (19/131072) r1abbaababababababababababba = true := by rw [panel_eq (a := r1abbaababababababababababba) (b := SqPack.T5.Cell19.CutGo.S0a9a030e4af4502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a9a030e4af4502c.valid
theorem cents1abbaababababababababababba : SqPack.T5.Cell19.CutGo.S0a9a030e4af4502c.fees.pass 25 5 (select hg1abbaababababababababababba hw) (select vg1abbaababababababababababba vw) = true := by decide +kernel
theorem g1abbaababababababababababba : At table 25 5 (9/65536) (19/131072) r1abbaababababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababababba hg1abbaababababababababababba vg1abbaababababababababababba cents1abbaababababababababababba
noncomputable def r1abbaababababababababababbb : Panel := {r1abbaababababababababababb with xl := r1abbaababababababababababb.xl.mid r1abbaababababababababababb.xr}
noncomputable def hg1abbaababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababababbb : SqPack.T5.Cell19.CutGo.S33b54bd4b56a241d.fees.valid (9/65536) (19/131072) r1abbaababababababababababbb = true := by rw [panel_eq (a := r1abbaababababababababababbb) (b := SqPack.T5.Cell19.CutGo.S33b54bd4b56a241d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33b54bd4b56a241d.valid
theorem cents1abbaababababababababababbb : SqPack.T5.Cell19.CutGo.S33b54bd4b56a241d.fees.pass 25 5 (select hg1abbaababababababababababbb hw) (select vg1abbaababababababababababbb vw) = true := by decide +kernel
theorem g1abbaababababababababababbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababababbb hg1abbaababababababababababbb vg1abbaababababababababababbb cents1abbaababababababababababbb
theorem g1abbaababababababababababb : At table 25 5 (9/65536) (19/131072) r1abbaababababababababababb := cutX (region := r1abbaababababababababababb) g1abbaababababababababababba g1abbaababababababababababbb
theorem g1abbaabababababababababab : At table 25 5 (9/65536) (19/131072) r1abbaabababababababababab := cutY (region := r1abbaabababababababababab) g1abbaababababababababababa g1abbaababababababababababb
theorem g1abbaabababababababababa : At table 25 5 (9/65536) (19/131072) r1abbaabababababababababa := cutX (region := r1abbaabababababababababa) g1abbaabababababababababaa g1abbaabababababababababab
noncomputable def r1abbaabababababababababb : Panel := {r1abbaababababababababab with yl := r1abbaababababababababab.yl.mid r1abbaababababababababab.yr}
noncomputable def r1abbaabababababababababba : Panel := {r1abbaabababababababababb with xr := r1abbaabababababababababb.xl.mid r1abbaabababababababababb.xr}
noncomputable def hg1abbaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababba : SqPack.T5.Cell19.CutGo.S3a8edcac90976946.fees.valid (9/65536) (19/131072) r1abbaabababababababababba = true := by rw [panel_eq (a := r1abbaabababababababababba) (b := SqPack.T5.Cell19.CutGo.S3a8edcac90976946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a8edcac90976946.valid
theorem cents1abbaabababababababababba : SqPack.T5.Cell19.CutGo.S3a8edcac90976946.fees.pass 25 5 (select hg1abbaabababababababababba hw) (select vg1abbaabababababababababba vw) = true := by decide +kernel
theorem g1abbaabababababababababba : At table 25 5 (9/65536) (19/131072) r1abbaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababba hg1abbaabababababababababba vg1abbaabababababababababba cents1abbaabababababababababba
noncomputable def r1abbaabababababababababbb : Panel := {r1abbaabababababababababb with xl := r1abbaabababababababababb.xl.mid r1abbaabababababababababb.xr}
noncomputable def hg1abbaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababababbb : SqPack.T5.Cell19.CutGo.Scf8afb4a1aaf3b8c.fees.valid (9/65536) (19/131072) r1abbaabababababababababbb = true := by rw [panel_eq (a := r1abbaabababababababababbb) (b := SqPack.T5.Cell19.CutGo.Scf8afb4a1aaf3b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf8afb4a1aaf3b8c.valid
theorem cents1abbaabababababababababbb : SqPack.T5.Cell19.CutGo.Scf8afb4a1aaf3b8c.fees.pass 25 5 (select hg1abbaabababababababababbb hw) (select vg1abbaabababababababababbb vw) = true := by decide +kernel
theorem g1abbaabababababababababbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababababbb hg1abbaabababababababababbb vg1abbaabababababababababbb cents1abbaabababababababababbb
theorem g1abbaabababababababababb : At table 25 5 (9/65536) (19/131072) r1abbaabababababababababb := cutX (region := r1abbaabababababababababb) g1abbaabababababababababba g1abbaabababababababababbb
theorem g1abbaababababababababab : At table 25 5 (9/65536) (19/131072) r1abbaababababababababab := cutY (region := r1abbaababababababababab) g1abbaabababababababababa g1abbaabababababababababb
theorem g1abbaababababababababa : At table 25 5 (9/65536) (19/131072) r1abbaababababababababa := cutX (region := r1abbaababababababababa) g1abbaababababababababaa g1abbaababababababababab
noncomputable def r1abbaababababababababb : Panel := {r1abbaabababababababab with yl := r1abbaabababababababab.yl.mid r1abbaabababababababab.yr}
noncomputable def r1abbaababababababababba : Panel := {r1abbaababababababababb with xr := r1abbaababababababababb.xl.mid r1abbaababababababababb.xr}
noncomputable def hg1abbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababba : SqPack.T5.Cell19.CutGo.Sd95214be818728bc.fees.valid (9/65536) (19/131072) r1abbaababababababababba = true := by rw [panel_eq (a := r1abbaababababababababba) (b := SqPack.T5.Cell19.CutGo.Sd95214be818728bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd95214be818728bc.valid
theorem cents1abbaababababababababba : SqPack.T5.Cell19.CutGo.Sd95214be818728bc.fees.pass 25 5 (select hg1abbaababababababababba hw) (select vg1abbaababababababababba vw) = true := by decide +kernel
theorem g1abbaababababababababba : At table 25 5 (9/65536) (19/131072) r1abbaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababba hg1abbaababababababababba vg1abbaababababababababba cents1abbaababababababababba
noncomputable def r1abbaababababababababbb : Panel := {r1abbaababababababababb with xl := r1abbaababababababababb.xl.mid r1abbaababababababababb.xr}
noncomputable def r1abbaababababababababbba : Panel := {r1abbaababababababababbb with yr := r1abbaababababababababbb.yl.mid r1abbaababababababababbb.yr}
noncomputable def r1abbaababababababababbbaa : Panel := {r1abbaababababababababbba with xr := r1abbaababababababababbba.xl.mid r1abbaababababababababbba.xr}
noncomputable def hg1abbaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababbbaa : SqPack.T5.Cell19.CutGo.Se84c8a95c96f69c7.fees.valid (9/65536) (19/131072) r1abbaababababababababbbaa = true := by rw [panel_eq (a := r1abbaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se84c8a95c96f69c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se84c8a95c96f69c7.valid
theorem cents1abbaababababababababbbaa : SqPack.T5.Cell19.CutGo.Se84c8a95c96f69c7.fees.pass 25 5 (select hg1abbaababababababababbbaa hw) (select vg1abbaababababababababbbaa vw) = true := by decide +kernel
theorem g1abbaababababababababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababbbaa hg1abbaababababababababbbaa vg1abbaababababababababbbaa cents1abbaababababababababbbaa
noncomputable def r1abbaababababababababbbab : Panel := {r1abbaababababababababbba with xl := r1abbaababababababababbba.xl.mid r1abbaababababababababbba.xr}
noncomputable def hg1abbaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababbbab : SqPack.T5.Cell19.CutGo.S0be073ade2b6a079.fees.valid (9/65536) (19/131072) r1abbaababababababababbbab = true := by rw [panel_eq (a := r1abbaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S0be073ade2b6a079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0be073ade2b6a079.valid
theorem cents1abbaababababababababbbab : SqPack.T5.Cell19.CutGo.S0be073ade2b6a079.fees.pass 25 5 (select hg1abbaababababababababbbab hw) (select vg1abbaababababababababbbab vw) = true := by decide +kernel
theorem g1abbaababababababababbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababbbab hg1abbaababababababababbbab vg1abbaababababababababbbab cents1abbaababababababababbbab
theorem g1abbaababababababababbba : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbba := cutX (region := r1abbaababababababababbba) g1abbaababababababababbbaa g1abbaababababababababbbab
noncomputable def r1abbaababababababababbbb : Panel := {r1abbaababababababababbb with yl := r1abbaababababababababbb.yl.mid r1abbaababababababababbb.yr}
noncomputable def r1abbaababababababababbbba : Panel := {r1abbaababababababababbbb with xr := r1abbaababababababababbbb.xl.mid r1abbaababababababababbbb.xr}
noncomputable def r1abbaababababababababbbbaa : Panel := {r1abbaababababababababbbba with yr := r1abbaababababababababbbba.yl.mid r1abbaababababababababbbba.yr}
noncomputable def r1abbaababababababababbbbaaa : Panel := {r1abbaababababababababbbbaa with xr := r1abbaababababababababbbbaa.xl.mid r1abbaababababababababbbbaa.xr}
noncomputable def hg1abbaababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S63ebfddc8daf3c9e.fees.valid (9/65536) (19/131072) r1abbaababababababababbbbaaa = true := by rw [panel_eq (a := r1abbaababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S63ebfddc8daf3c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63ebfddc8daf3c9e.valid
theorem cents1abbaababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S63ebfddc8daf3c9e.fees.pass 25 5 (select hg1abbaababababababababbbbaaa hw) (select vg1abbaababababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababababababababbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababbbbaaa hg1abbaababababababababbbbaaa vg1abbaababababababababbbbaaa cents1abbaababababababababbbbaaa
noncomputable def r1abbaababababababababbbbaab : Panel := {r1abbaababababababababbbbaa with xl := r1abbaababababababababbbbaa.xl.mid r1abbaababababababababbbbaa.xr}
noncomputable def hg1abbaababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababbbbaab : SqPack.T5.Cell19.CutGo.Sa28962f14235efca.fees.valid (9/65536) (19/131072) r1abbaababababababababbbbaab = true := by rw [panel_eq (a := r1abbaababababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa28962f14235efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28962f14235efca.valid
theorem cents1abbaababababababababbbbaab : SqPack.T5.Cell19.CutGo.Sa28962f14235efca.fees.pass 25 5 (select hg1abbaababababababababbbbaab hw) (select vg1abbaababababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaababababababababbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababbbbaab hg1abbaababababababababbbbaab vg1abbaababababababababbbbaab cents1abbaababababababababbbbaab
theorem g1abbaababababababababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbbaa := cutX (region := r1abbaababababababababbbbaa) g1abbaababababababababbbbaaa g1abbaababababababababbbbaab
noncomputable def r1abbaababababababababbbbab : Panel := {r1abbaababababababababbbba with yl := r1abbaababababababababbbba.yl.mid r1abbaababababababababbbba.yr}
noncomputable def hg1abbaababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababbbbab : SqPack.T5.Cell19.CutGo.S4353b5da90e2453e.fees.valid (9/65536) (19/131072) r1abbaababababababababbbbab = true := by rw [panel_eq (a := r1abbaababababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S4353b5da90e2453e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4353b5da90e2453e.valid
theorem cents1abbaababababababababbbbab : SqPack.T5.Cell19.CutGo.S4353b5da90e2453e.fees.pass 25 5 (select hg1abbaababababababababbbbab hw) (select vg1abbaababababababababbbbab vw) = true := by decide +kernel
theorem g1abbaababababababababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababbbbab hg1abbaababababababababbbbab vg1abbaababababababababbbbab cents1abbaababababababababbbbab
theorem g1abbaababababababababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbba := cutY (region := r1abbaababababababababbbba) g1abbaababababababababbbbaa g1abbaababababababababbbbab
noncomputable def r1abbaababababababababbbbb : Panel := {r1abbaababababababababbbb with xl := r1abbaababababababababbbb.xl.mid r1abbaababababababababbbb.xr}
noncomputable def hg1abbaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababababbbbb : SqPack.T5.Cell19.CutGo.S82a211c2a65550cc.fees.valid (9/65536) (19/131072) r1abbaababababababababbbbb = true := by rw [panel_eq (a := r1abbaababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S82a211c2a65550cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82a211c2a65550cc.valid
theorem cents1abbaababababababababbbbb : SqPack.T5.Cell19.CutGo.S82a211c2a65550cc.fees.pass 25 5 (select hg1abbaababababababababbbbb hw) (select vg1abbaababababababababbbbb vw) = true := by decide +kernel
theorem g1abbaababababababababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababababbbbb hg1abbaababababababababbbbb vg1abbaababababababababbbbb cents1abbaababababababababbbbb
theorem g1abbaababababababababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbbb := cutX (region := r1abbaababababababababbbb) g1abbaababababababababbbba g1abbaababababababababbbbb
theorem g1abbaababababababababbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababababbb := cutY (region := r1abbaababababababababbb) g1abbaababababababababbba g1abbaababababababababbbb
theorem g1abbaababababababababb : At table 25 5 (9/65536) (19/131072) r1abbaababababababababb := cutX (region := r1abbaababababababababb) g1abbaababababababababba g1abbaababababababababbb
theorem g1abbaabababababababab : At table 25 5 (9/65536) (19/131072) r1abbaabababababababab := cutY (region := r1abbaabababababababab) g1abbaababababababababa g1abbaababababababababb
theorem g1abbaabababababababa : At table 25 5 (9/65536) (19/131072) r1abbaabababababababa := cutX (region := r1abbaabababababababa) g1abbaabababababababaa g1abbaabababababababab
noncomputable def r1abbaabababababababb : Panel := {r1abbaababababababab with yl := r1abbaababababababab.yl.mid r1abbaababababababab.yr}
noncomputable def r1abbaabababababababba : Panel := {r1abbaabababababababb with xr := r1abbaabababababababb.xl.mid r1abbaabababababababb.xr}
noncomputable def hg1abbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababba : SqPack.T5.Cell19.CutGo.S01c04b2ff463b6b1.fees.valid (9/65536) (19/131072) r1abbaabababababababba = true := by rw [panel_eq (a := r1abbaabababababababba) (b := SqPack.T5.Cell19.CutGo.S01c04b2ff463b6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01c04b2ff463b6b1.valid
theorem cents1abbaabababababababba : SqPack.T5.Cell19.CutGo.S01c04b2ff463b6b1.fees.pass 25 5 (select hg1abbaabababababababba hw) (select vg1abbaabababababababba vw) = true := by decide +kernel
theorem g1abbaabababababababba : At table 25 5 (9/65536) (19/131072) r1abbaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababba hg1abbaabababababababba vg1abbaabababababababba cents1abbaabababababababba
noncomputable def r1abbaabababababababbb : Panel := {r1abbaabababababababb with xl := r1abbaabababababababb.xl.mid r1abbaabababababababb.xr}
noncomputable def r1abbaabababababababbba : Panel := {r1abbaabababababababbb with yr := r1abbaabababababababbb.yl.mid r1abbaabababababababbb.yr}
noncomputable def r1abbaabababababababbbaa : Panel := {r1abbaabababababababbba with xr := r1abbaabababababababbba.xl.mid r1abbaabababababababbba.xr}
noncomputable def hg1abbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbaa : SqPack.T5.Cell19.CutGo.S38c9e309d4a5fcc0.fees.valid (9/65536) (19/131072) r1abbaabababababababbbaa = true := by rw [panel_eq (a := r1abbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S38c9e309d4a5fcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38c9e309d4a5fcc0.valid
theorem cents1abbaabababababababbbaa : SqPack.T5.Cell19.CutGo.S38c9e309d4a5fcc0.fees.pass 25 5 (select hg1abbaabababababababbbaa hw) (select vg1abbaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbaabababababababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbaa hg1abbaabababababababbbaa vg1abbaabababababababbbaa cents1abbaabababababababbbaa
noncomputable def r1abbaabababababababbbab : Panel := {r1abbaabababababababbba with xl := r1abbaabababababababbba.xl.mid r1abbaabababababababbba.xr}
noncomputable def hg1abbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbab : SqPack.T5.Cell19.CutGo.Sf775948a76c60eec.fees.valid (9/65536) (19/131072) r1abbaabababababababbbab = true := by rw [panel_eq (a := r1abbaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf775948a76c60eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf775948a76c60eec.valid
theorem cents1abbaabababababababbbab : SqPack.T5.Cell19.CutGo.Sf775948a76c60eec.fees.pass 25 5 (select hg1abbaabababababababbbab hw) (select vg1abbaabababababababbbab vw) = true := by decide +kernel
theorem g1abbaabababababababbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbab hg1abbaabababababababbbab vg1abbaabababababababbbab cents1abbaabababababababbbab
theorem g1abbaabababababababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbba := cutX (region := r1abbaabababababababbba) g1abbaabababababababbbaa g1abbaabababababababbbab
noncomputable def r1abbaabababababababbbb : Panel := {r1abbaabababababababbb with yl := r1abbaabababababababbb.yl.mid r1abbaabababababababbb.yr}
noncomputable def r1abbaabababababababbbba : Panel := {r1abbaabababababababbbb with xr := r1abbaabababababababbbb.xl.mid r1abbaabababababababbbb.xr}
noncomputable def r1abbaabababababababbbbaa : Panel := {r1abbaabababababababbbba with yr := r1abbaabababababababbbba.yl.mid r1abbaabababababababbbba.yr}
noncomputable def r1abbaabababababababbbbaaa : Panel := {r1abbaabababababababbbbaa with xr := r1abbaabababababababbbbaa.xl.mid r1abbaabababababababbbbaa.xr}
noncomputable def hg1abbaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S17afc99ba5d117e7.fees.valid (9/65536) (19/131072) r1abbaabababababababbbbaaa = true := by rw [panel_eq (a := r1abbaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S17afc99ba5d117e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17afc99ba5d117e7.valid
theorem cents1abbaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S17afc99ba5d117e7.fees.pass 25 5 (select hg1abbaabababababababbbbaaa hw) (select vg1abbaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababababababbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbaaa hg1abbaabababababababbbbaaa vg1abbaabababababababbbbaaa cents1abbaabababababababbbbaaa
noncomputable def r1abbaabababababababbbbaab : Panel := {r1abbaabababababababbbbaa with xl := r1abbaabababababababbbbaa.xl.mid r1abbaabababababababbbbaa.xr}
noncomputable def hg1abbaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbaab : SqPack.T5.Cell19.CutGo.S3843eac46a60838d.fees.valid (9/65536) (19/131072) r1abbaabababababababbbbaab = true := by rw [panel_eq (a := r1abbaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S3843eac46a60838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3843eac46a60838d.valid
theorem cents1abbaabababababababbbbaab : SqPack.T5.Cell19.CutGo.S3843eac46a60838d.fees.pass 25 5 (select hg1abbaabababababababbbbaab hw) (select vg1abbaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaabababababababbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbaab hg1abbaabababababababbbbaab vg1abbaabababababababbbbaab cents1abbaabababababababbbbaab
theorem g1abbaabababababababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbbaa := cutX (region := r1abbaabababababababbbbaa) g1abbaabababababababbbbaaa g1abbaabababababababbbbaab
noncomputable def r1abbaabababababababbbbab : Panel := {r1abbaabababababababbbba with yl := r1abbaabababababababbbba.yl.mid r1abbaabababababababbbba.yr}
noncomputable def r1abbaabababababababbbbaba : Panel := {r1abbaabababababababbbbab with xr := r1abbaabababababababbbbab.xl.mid r1abbaabababababababbbbab.xr}
noncomputable def hg1abbaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Seaa30e0d97718be8.fees.valid (9/65536) (19/131072) r1abbaabababababababbbbaba = true := by rw [panel_eq (a := r1abbaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Seaa30e0d97718be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaa30e0d97718be8.valid
theorem cents1abbaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Seaa30e0d97718be8.fees.pass 25 5 (select hg1abbaabababababababbbbaba hw) (select vg1abbaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abbaabababababababbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbaba hg1abbaabababababababbbbaba vg1abbaabababababababbbbaba cents1abbaabababababababbbbaba
noncomputable def r1abbaabababababababbbbabb : Panel := {r1abbaabababababababbbbab with xl := r1abbaabababababababbbbab.xl.mid r1abbaabababababababbbbab.xr}
noncomputable def hg1abbaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S4c9597630b169c03.fees.valid (9/65536) (19/131072) r1abbaabababababababbbbabb = true := by rw [panel_eq (a := r1abbaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4c9597630b169c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c9597630b169c03.valid
theorem cents1abbaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S4c9597630b169c03.fees.pass 25 5 (select hg1abbaabababababababbbbabb hw) (select vg1abbaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abbaabababababababbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbabb hg1abbaabababababababbbbabb vg1abbaabababababababbbbabb cents1abbaabababababababbbbabb
theorem g1abbaabababababababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbbab := cutX (region := r1abbaabababababababbbbab) g1abbaabababababababbbbaba g1abbaabababababababbbbabb
theorem g1abbaabababababababbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbba := cutY (region := r1abbaabababababababbbba) g1abbaabababababababbbbaa g1abbaabababababababbbbab
noncomputable def r1abbaabababababababbbbb : Panel := {r1abbaabababababababbbb with xl := r1abbaabababababababbbb.xl.mid r1abbaabababababababbbb.xr}
noncomputable def hg1abbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sb5a4c624046b1aa0.fees.valid (9/65536) (19/131072) r1abbaabababababababbbbb = true := by rw [panel_eq (a := r1abbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb5a4c624046b1aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a4c624046b1aa0.valid
theorem cents1abbaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sb5a4c624046b1aa0.fees.pass 25 5 (select hg1abbaabababababababbbbb hw) (select vg1abbaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbaabababababababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababababababbbbb hg1abbaabababababababbbbb vg1abbaabababababababbbbb cents1abbaabababababababbbbb
theorem g1abbaabababababababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbbb := cutX (region := r1abbaabababababababbbb) g1abbaabababababababbbba g1abbaabababababababbbbb
theorem g1abbaabababababababbb : At table 25 5 (9/65536) (19/131072) r1abbaabababababababbb := cutY (region := r1abbaabababababababbb) g1abbaabababababababbba g1abbaabababababababbbb
theorem g1abbaabababababababb : At table 25 5 (9/65536) (19/131072) r1abbaabababababababb := cutX (region := r1abbaabababababababb) g1abbaabababababababba g1abbaabababababababbb
theorem g1abbaababababababab : At table 25 5 (9/65536) (19/131072) r1abbaababababababab := cutY (region := r1abbaababababababab) g1abbaabababababababa g1abbaabababababababb
theorem g1abbaababababababa : At table 25 5 (9/65536) (19/131072) r1abbaababababababa := cutX (region := r1abbaababababababa) g1abbaababababababaa g1abbaababababababab
noncomputable def r1abbaababababababb : Panel := {r1abbaabababababab with yl := r1abbaabababababab.yl.mid r1abbaabababababab.yr}
noncomputable def r1abbaababababababba : Panel := {r1abbaababababababb with xr := r1abbaababababababb.xl.mid r1abbaababababababb.xr}
noncomputable def hg1abbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababba : SqPack.T5.Cell19.CutGo.S899d758d87194fce.fees.valid (9/65536) (19/131072) r1abbaababababababba = true := by rw [panel_eq (a := r1abbaababababababba) (b := SqPack.T5.Cell19.CutGo.S899d758d87194fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S899d758d87194fce.valid
theorem cents1abbaababababababba : SqPack.T5.Cell19.CutGo.S899d758d87194fce.fees.pass 25 5 (select hg1abbaababababababba hw) (select vg1abbaababababababba vw) = true := by decide +kernel
theorem g1abbaababababababba : At table 25 5 (9/65536) (19/131072) r1abbaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababba hg1abbaababababababba vg1abbaababababababba cents1abbaababababababba
noncomputable def r1abbaababababababbb : Panel := {r1abbaababababababb with xl := r1abbaababababababb.xl.mid r1abbaababababababb.xr}
noncomputable def r1abbaababababababbba : Panel := {r1abbaababababababbb with yr := r1abbaababababababbb.yl.mid r1abbaababababababbb.yr}
noncomputable def r1abbaababababababbbaa : Panel := {r1abbaababababababbba with xr := r1abbaababababababbba.xl.mid r1abbaababababababbba.xr}
noncomputable def r1abbaababababababbbaaa : Panel := {r1abbaababababababbbaa with yr := r1abbaababababababbbaa.yl.mid r1abbaababababababbbaa.yr}
noncomputable def hg1abbaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbaaa : SqPack.T5.Cell19.CutGo.S7304b0ad3516d206.fees.valid (9/65536) (19/131072) r1abbaababababababbbaaa = true := by rw [panel_eq (a := r1abbaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7304b0ad3516d206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7304b0ad3516d206.valid
theorem cents1abbaababababababbbaaa : SqPack.T5.Cell19.CutGo.S7304b0ad3516d206.fees.pass 25 5 (select hg1abbaababababababbbaaa hw) (select vg1abbaababababababbbaaa vw) = true := by decide +kernel
theorem g1abbaababababababbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbaaa hg1abbaababababababbbaaa vg1abbaababababababbbaaa cents1abbaababababababbbaaa
noncomputable def r1abbaababababababbbaab : Panel := {r1abbaababababababbbaa with yl := r1abbaababababababbbaa.yl.mid r1abbaababababababbbaa.yr}
noncomputable def r1abbaababababababbbaaba : Panel := {r1abbaababababababbbaab with xr := r1abbaababababababbbaab.xl.mid r1abbaababababababbbaab.xr}
noncomputable def hg1abbaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbaaba : SqPack.T5.Cell19.CutGo.S6bb505307f29d40e.fees.valid (9/65536) (19/131072) r1abbaababababababbbaaba = true := by rw [panel_eq (a := r1abbaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S6bb505307f29d40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb505307f29d40e.valid
theorem cents1abbaababababababbbaaba : SqPack.T5.Cell19.CutGo.S6bb505307f29d40e.fees.pass 25 5 (select hg1abbaababababababbbaaba hw) (select vg1abbaababababababbbaaba vw) = true := by decide +kernel
theorem g1abbaababababababbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbaaba hg1abbaababababababbbaaba vg1abbaababababababbbaaba cents1abbaababababababbbaaba
noncomputable def r1abbaababababababbbaabb : Panel := {r1abbaababababababbbaab with xl := r1abbaababababababbbaab.xl.mid r1abbaababababababbbaab.xr}
noncomputable def r1abbaababababababbbaabba : Panel := {r1abbaababababababbbaabb with yr := r1abbaababababababbbaabb.yl.mid r1abbaababababababbbaabb.yr}
noncomputable def hg1abbaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbaabba : SqPack.T5.Cell19.CutGo.S0a4895817af8bb1b.fees.valid (9/65536) (19/131072) r1abbaababababababbbaabba = true := by rw [panel_eq (a := r1abbaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S0a4895817af8bb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a4895817af8bb1b.valid
theorem cents1abbaababababababbbaabba : SqPack.T5.Cell19.CutGo.S0a4895817af8bb1b.fees.pass 25 5 (select hg1abbaababababababbbaabba hw) (select vg1abbaababababababbbaabba vw) = true := by decide +kernel
theorem g1abbaababababababbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbaabba hg1abbaababababababbbaabba vg1abbaababababababbbaabba cents1abbaababababababbbaabba
noncomputable def r1abbaababababababbbaabbb : Panel := {r1abbaababababababbbaabb with yl := r1abbaababababababbbaabb.yl.mid r1abbaababababababbbaabb.yr}
noncomputable def r1abbaababababababbbaabbba : Panel := {r1abbaababababababbbaabbb with xr := r1abbaababababababbbaabbb.xl.mid r1abbaababababababbbaabbb.xr}
noncomputable def hg1abbaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S298f4e095a41831a.fees.valid (9/65536) (19/131072) r1abbaababababababbbaabbba = true := by rw [panel_eq (a := r1abbaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S298f4e095a41831a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298f4e095a41831a.valid
theorem cents1abbaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S298f4e095a41831a.fees.pass 25 5 (select hg1abbaababababababbbaabbba hw) (select vg1abbaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaababababababbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbaabbba hg1abbaababababababbbaabbba vg1abbaababababababbbaabbba cents1abbaababababababbbaabbba
noncomputable def r1abbaababababababbbaabbbb : Panel := {r1abbaababababababbbaabbb with xl := r1abbaababababababbbaabbb.xl.mid r1abbaababababababbbaabbb.xr}
noncomputable def hg1abbaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbaabbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S8fbd738bf0efa3f8.fees.valid (9/65536) (19/131072) r1abbaababababababbbaabbbb = true := by rw [panel_eq (a := r1abbaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S8fbd738bf0efa3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fbd738bf0efa3f8.valid
theorem cents1abbaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S8fbd738bf0efa3f8.fees.pass 25 5 (select hg1abbaababababababbbaabbbb hw) (select vg1abbaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaababababababbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbaabbbb hg1abbaababababababbbaabbbb vg1abbaababababababbbaabbbb cents1abbaababababababbbaabbbb
theorem g1abbaababababababbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaabbb := cutX (region := r1abbaababababababbbaabbb) g1abbaababababababbbaabbba g1abbaababababababbbaabbbb
theorem g1abbaababababababbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaabb := cutY (region := r1abbaababababababbbaabb) g1abbaababababababbbaabba g1abbaababababababbbaabbb
theorem g1abbaababababababbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaab := cutX (region := r1abbaababababababbbaab) g1abbaababababababbbaaba g1abbaababababababbbaabb
theorem g1abbaababababababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaa := cutY (region := r1abbaababababababbbaa) g1abbaababababababbbaaa g1abbaababababababbbaab
noncomputable def r1abbaababababababbbab : Panel := {r1abbaababababababbba with xl := r1abbaababababababbba.xl.mid r1abbaababababababbba.xr}
noncomputable def r1abbaababababababbbaba : Panel := {r1abbaababababababbbab with yr := r1abbaababababababbbab.yl.mid r1abbaababababababbbab.yr}
noncomputable def r1abbaababababababbbabaa : Panel := {r1abbaababababababbbaba with xr := r1abbaababababababbbaba.xl.mid r1abbaababababababbbaba.xr}
noncomputable def r1abbaababababababbbabaaa : Panel := {r1abbaababababababbbabaa with yr := r1abbaababababababbbabaa.yl.mid r1abbaababababababbbabaa.yr}
noncomputable def r1abbaababababababbbabaaaa : Panel := {r1abbaababababababbbabaaa with xr := r1abbaababababababbbabaaa.xl.mid r1abbaababababababbbabaaa.xr}
noncomputable def r1abbaababababababbbabaaaaa : Panel := {r1abbaababababababbbabaaaa with yr := r1abbaababababababbbabaaaa.yl.mid r1abbaababababababbbabaaaa.yr}
noncomputable def hg1abbaababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbabaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Scd6f73c531a058d2.fees.valid (9/65536) (19/131072) r1abbaababababababbbabaaaaa = true := by rw [panel_eq (a := r1abbaababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scd6f73c531a058d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd6f73c531a058d2.valid
theorem cents1abbaababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Scd6f73c531a058d2.fees.pass 25 5 (select hg1abbaababababababbbabaaaaa hw) (select vg1abbaababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaababababababbbabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbabaaaaa hg1abbaababababababbbabaaaaa vg1abbaababababababbbabaaaaa cents1abbaababababababbbabaaaaa
noncomputable def r1abbaababababababbbabaaaab : Panel := {r1abbaababababababbbabaaaa with yl := r1abbaababababababbbabaaaa.yl.mid r1abbaababababababbbabaaaa.yr}
noncomputable def hg1abbaababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbabaaaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbabaaaab : SqPack.T5.Cell19.CutGo.S24cb901ac00096db.fees.valid (9/65536) (19/131072) r1abbaababababababbbabaaaab = true := by rw [panel_eq (a := r1abbaababababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S24cb901ac00096db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24cb901ac00096db.valid
theorem cents1abbaababababababbbabaaaab : SqPack.T5.Cell19.CutGo.S24cb901ac00096db.fees.pass 25 5 (select hg1abbaababababababbbabaaaab hw) (select vg1abbaababababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbaababababababbbabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbabaaaab hg1abbaababababababbbabaaaab vg1abbaababababababbbabaaaab cents1abbaababababababbbabaaaab
theorem g1abbaababababababbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabaaaa := cutY (region := r1abbaababababababbbabaaaa) g1abbaababababababbbabaaaaa g1abbaababababababbbabaaaab
noncomputable def r1abbaababababababbbabaaab : Panel := {r1abbaababababababbbabaaa with xl := r1abbaababababababbbabaaa.xl.mid r1abbaababababababbbabaaa.xr}
noncomputable def hg1abbaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbabaaab : SqPack.T5.Cell19.CutGo.S6a02f666f95078c4.fees.valid (9/65536) (19/131072) r1abbaababababababbbabaaab = true := by rw [panel_eq (a := r1abbaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6a02f666f95078c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a02f666f95078c4.valid
theorem cents1abbaababababababbbabaaab : SqPack.T5.Cell19.CutGo.S6a02f666f95078c4.fees.pass 25 5 (select hg1abbaababababababbbabaaab hw) (select vg1abbaababababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaababababababbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbabaaab hg1abbaababababababbbabaaab vg1abbaababababababbbabaaab cents1abbaababababababbbabaaab
theorem g1abbaababababababbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabaaa := cutX (region := r1abbaababababababbbabaaa) g1abbaababababababbbabaaaa g1abbaababababababbbabaaab
noncomputable def r1abbaababababababbbabaab : Panel := {r1abbaababababababbbabaa with yl := r1abbaababababababbbabaa.yl.mid r1abbaababababababbbabaa.yr}
noncomputable def hg1abbaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbabaab : SqPack.T5.Cell19.CutGo.S8d7ca9466b03d308.fees.valid (9/65536) (19/131072) r1abbaababababababbbabaab = true := by rw [panel_eq (a := r1abbaababababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S8d7ca9466b03d308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d7ca9466b03d308.valid
theorem cents1abbaababababababbbabaab : SqPack.T5.Cell19.CutGo.S8d7ca9466b03d308.fees.pass 25 5 (select hg1abbaababababababbbabaab hw) (select vg1abbaababababababbbabaab vw) = true := by decide +kernel
theorem g1abbaababababababbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbabaab hg1abbaababababababbbabaab vg1abbaababababababbbabaab cents1abbaababababababbbabaab
theorem g1abbaababababababbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabaa := cutY (region := r1abbaababababababbbabaa) g1abbaababababababbbabaaa g1abbaababababababbbabaab
noncomputable def r1abbaababababababbbabab : Panel := {r1abbaababababababbbaba with xl := r1abbaababababababbbaba.xl.mid r1abbaababababababbbaba.xr}
noncomputable def hg1abbaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbabab : SqPack.T5.Cell19.CutGo.S8524c9a487fcca6a.fees.valid (9/65536) (19/131072) r1abbaababababababbbabab = true := by rw [panel_eq (a := r1abbaababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S8524c9a487fcca6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8524c9a487fcca6a.valid
theorem cents1abbaababababababbbabab : SqPack.T5.Cell19.CutGo.S8524c9a487fcca6a.fees.pass 25 5 (select hg1abbaababababababbbabab hw) (select vg1abbaababababababbbabab vw) = true := by decide +kernel
theorem g1abbaababababababbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbabab hg1abbaababababababbbabab vg1abbaababababababbbabab cents1abbaababababababbbabab
theorem g1abbaababababababbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbaba := cutX (region := r1abbaababababababbbaba) g1abbaababababababbbabaa g1abbaababababababbbabab
noncomputable def r1abbaababababababbbabb : Panel := {r1abbaababababababbbab with yl := r1abbaababababababbbab.yl.mid r1abbaababababababbbab.yr}
noncomputable def hg1abbaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbabb : SqPack.T5.Cell19.CutGo.Se81199f784c275fe.fees.valid (9/65536) (19/131072) r1abbaababababababbbabb = true := by rw [panel_eq (a := r1abbaababababababbbabb) (b := SqPack.T5.Cell19.CutGo.Se81199f784c275fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se81199f784c275fe.valid
theorem cents1abbaababababababbbabb : SqPack.T5.Cell19.CutGo.Se81199f784c275fe.fees.pass 25 5 (select hg1abbaababababababbbabb hw) (select vg1abbaababababababbbabb vw) = true := by decide +kernel
theorem g1abbaababababababbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbabb hg1abbaababababababbbabb vg1abbaababababababbbabb cents1abbaababababababbbabb
theorem g1abbaababababababbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbab := cutY (region := r1abbaababababababbbab) g1abbaababababababbbaba g1abbaababababababbbabb
theorem g1abbaababababababbba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbba := cutX (region := r1abbaababababababbba) g1abbaababababababbbaa g1abbaababababababbbab
noncomputable def r1abbaababababababbbb : Panel := {r1abbaababababababbb with yl := r1abbaababababababbb.yl.mid r1abbaababababababbb.yr}
noncomputable def r1abbaababababababbbba : Panel := {r1abbaababababababbbb with xr := r1abbaababababababbbb.xl.mid r1abbaababababababbbb.xr}
noncomputable def r1abbaababababababbbbaa : Panel := {r1abbaababababababbbba with yr := r1abbaababababababbbba.yl.mid r1abbaababababababbbba.yr}
noncomputable def r1abbaababababababbbbaaa : Panel := {r1abbaababababababbbbaa with xr := r1abbaababababababbbbaa.xl.mid r1abbaababababababbbbaa.xr}
noncomputable def hg1abbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb71807e055266563.fees.valid (9/65536) (19/131072) r1abbaababababababbbbaaa = true := by rw [panel_eq (a := r1abbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb71807e055266563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb71807e055266563.valid
theorem cents1abbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb71807e055266563.fees.pass 25 5 (select hg1abbaababababababbbbaaa hw) (select vg1abbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababababababbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaaa hg1abbaababababababbbbaaa vg1abbaababababababbbbaaa cents1abbaababababababbbbaaa
noncomputable def r1abbaababababababbbbaab : Panel := {r1abbaababababababbbbaa with xl := r1abbaababababababbbbaa.xl.mid r1abbaababababababbbbaa.xr}
noncomputable def r1abbaababababababbbbaaba : Panel := {r1abbaababababababbbbaab with yr := r1abbaababababababbbbaab.yl.mid r1abbaababababababbbbaab.yr}
noncomputable def r1abbaababababababbbbaabaa : Panel := {r1abbaababababababbbbaaba with xr := r1abbaababababababbbbaaba.xl.mid r1abbaababababababbbbaaba.xr}
noncomputable def hg1abbaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S70a1fda12e6a9be2.fees.valid (9/65536) (19/131072) r1abbaababababababbbbaabaa = true := by rw [panel_eq (a := r1abbaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S70a1fda12e6a9be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70a1fda12e6a9be2.valid
theorem cents1abbaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S70a1fda12e6a9be2.fees.pass 25 5 (select hg1abbaababababababbbbaabaa hw) (select vg1abbaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaababababababbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaabaa hg1abbaababababababbbbaabaa vg1abbaababababababbbbaabaa cents1abbaababababababbbbaabaa
noncomputable def r1abbaababababababbbbaabab : Panel := {r1abbaababababababbbbaaba with xl := r1abbaababababababbbbaaba.xl.mid r1abbaababababababbbbaaba.xr}
noncomputable def hg1abbaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S20d9ae424f1e7755.fees.valid (9/65536) (19/131072) r1abbaababababababbbbaabab = true := by rw [panel_eq (a := r1abbaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S20d9ae424f1e7755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d9ae424f1e7755.valid
theorem cents1abbaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S20d9ae424f1e7755.fees.pass 25 5 (select hg1abbaababababababbbbaabab hw) (select vg1abbaababababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaababababababbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaabab hg1abbaababababababbbbaabab vg1abbaababababababbbbaabab cents1abbaababababababbbbaabab
theorem g1abbaababababababbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaaba := cutX (region := r1abbaababababababbbbaaba) g1abbaababababababbbbaabaa g1abbaababababababbbbaabab
noncomputable def r1abbaababababababbbbaabb : Panel := {r1abbaababababababbbbaab with yl := r1abbaababababababbbbaab.yl.mid r1abbaababababababbbbaab.yr}
noncomputable def r1abbaababababababbbbaabba : Panel := {r1abbaababababababbbbaabb with xr := r1abbaababababababbbbaabb.xl.mid r1abbaababababababbbbaabb.xr}
noncomputable def r1abbaababababababbbbaabbaa : Panel := {r1abbaababababababbbbaabba with yr := r1abbaababababababbbbaabba.yl.mid r1abbaababababababbbbaabba.yr}
noncomputable def hg1abbaababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S1d1102915eb0fb10.fees.valid (9/65536) (19/131072) r1abbaababababababbbbaabbaa = true := by rw [panel_eq (a := r1abbaababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1d1102915eb0fb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d1102915eb0fb10.valid
theorem cents1abbaababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S1d1102915eb0fb10.fees.pass 25 5 (select hg1abbaababababababbbbaabbaa hw) (select vg1abbaababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaababababababbbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaabbaa hg1abbaababababababbbbaabbaa vg1abbaababababababbbbaabbaa cents1abbaababababababbbbaabbaa
noncomputable def r1abbaababababababbbbaabbab : Panel := {r1abbaababababababbbbaabba with yl := r1abbaababababababbbbaabba.yl.mid r1abbaababababababbbbaabba.yr}
noncomputable def hg1abbaababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sa19b1e608e96ddff.fees.valid (9/65536) (19/131072) r1abbaababababababbbbaabbab = true := by rw [panel_eq (a := r1abbaababababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sa19b1e608e96ddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19b1e608e96ddff.valid
theorem cents1abbaababababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sa19b1e608e96ddff.fees.pass 25 5 (select hg1abbaababababababbbbaabbab hw) (select vg1abbaababababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbaababababababbbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaabbab hg1abbaababababababbbbaabbab vg1abbaababababababbbbaabbab cents1abbaababababababbbbaabbab
theorem g1abbaababababababbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaabba := cutY (region := r1abbaababababababbbbaabba) g1abbaababababababbbbaabbaa g1abbaababababababbbbaabbab
noncomputable def r1abbaababababababbbbaabbb : Panel := {r1abbaababababababbbbaabb with xl := r1abbaababababababbbbaabb.xl.mid r1abbaababababababbbbaabb.xr}
noncomputable def hg1abbaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S9ab73b8e7dd86ec0.fees.valid (9/65536) (19/131072) r1abbaababababababbbbaabbb = true := by rw [panel_eq (a := r1abbaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9ab73b8e7dd86ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ab73b8e7dd86ec0.valid
theorem cents1abbaababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S9ab73b8e7dd86ec0.fees.pass 25 5 (select hg1abbaababababababbbbaabbb hw) (select vg1abbaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababababababbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaabbb hg1abbaababababababbbbaabbb vg1abbaababababababbbbaabbb cents1abbaababababababbbbaabbb
theorem g1abbaababababababbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaabb := cutX (region := r1abbaababababababbbbaabb) g1abbaababababababbbbaabba g1abbaababababababbbbaabbb
theorem g1abbaababababababbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaab := cutY (region := r1abbaababababababbbbaab) g1abbaababababababbbbaaba g1abbaababababababbbbaabb
theorem g1abbaababababababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaa := cutX (region := r1abbaababababababbbbaa) g1abbaababababababbbbaaa g1abbaababababababbbbaab
noncomputable def r1abbaababababababbbbab : Panel := {r1abbaababababababbbba with yl := r1abbaababababababbbba.yl.mid r1abbaababababababbbba.yr}
noncomputable def r1abbaababababababbbbaba : Panel := {r1abbaababababababbbbab with xr := r1abbaababababababbbbab.xl.mid r1abbaababababababbbbab.xr}
noncomputable def hg1abbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S51d12dded663d075.fees.valid (9/65536) (19/131072) r1abbaababababababbbbaba = true := by rw [panel_eq (a := r1abbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S51d12dded663d075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d12dded663d075.valid
theorem cents1abbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S51d12dded663d075.fees.pass 25 5 (select hg1abbaababababababbbbaba hw) (select vg1abbaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbaababababababbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbaba hg1abbaababababababbbbaba vg1abbaababababababbbbaba cents1abbaababababababbbbaba
noncomputable def r1abbaababababababbbbabb : Panel := {r1abbaababababababbbbab with xl := r1abbaababababababbbbab.xl.mid r1abbaababababababbbbab.xr}
noncomputable def hg1abbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbabb : SqPack.T5.Cell19.CutGo.S001f2dff23a7591a.fees.valid (9/65536) (19/131072) r1abbaababababababbbbabb = true := by rw [panel_eq (a := r1abbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S001f2dff23a7591a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S001f2dff23a7591a.valid
theorem cents1abbaababababababbbbabb : SqPack.T5.Cell19.CutGo.S001f2dff23a7591a.fees.pass 25 5 (select hg1abbaababababababbbbabb hw) (select vg1abbaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbaababababababbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbabb hg1abbaababababababbbbabb vg1abbaababababababbbbabb cents1abbaababababababbbbabb
theorem g1abbaababababababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbab := cutX (region := r1abbaababababababbbbab) g1abbaababababababbbbaba g1abbaababababababbbbabb
theorem g1abbaababababababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbba := cutY (region := r1abbaababababababbbba) g1abbaababababababbbbaa g1abbaababababababbbbab
noncomputable def r1abbaababababababbbbb : Panel := {r1abbaababababababbbb with xl := r1abbaababababababbbb.xl.mid r1abbaababababababbbb.xr}
noncomputable def hg1abbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababababbbbb : SqPack.T5.Cell19.CutGo.Sa4eebb6963d16c20.fees.valid (9/65536) (19/131072) r1abbaababababababbbbb = true := by rw [panel_eq (a := r1abbaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa4eebb6963d16c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4eebb6963d16c20.valid
theorem cents1abbaababababababbbbb : SqPack.T5.Cell19.CutGo.Sa4eebb6963d16c20.fees.pass 25 5 (select hg1abbaababababababbbbb hw) (select vg1abbaababababababbbbb vw) = true := by decide +kernel
theorem g1abbaababababababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababababbbbb hg1abbaababababababbbbb vg1abbaababababababbbbb cents1abbaababababababbbbb
theorem g1abbaababababababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbbb := cutX (region := r1abbaababababababbbb) g1abbaababababababbbba g1abbaababababababbbbb
theorem g1abbaababababababbb : At table 25 5 (9/65536) (19/131072) r1abbaababababababbb := cutY (region := r1abbaababababababbb) g1abbaababababababbba g1abbaababababababbbb
theorem g1abbaababababababb : At table 25 5 (9/65536) (19/131072) r1abbaababababababb := cutX (region := r1abbaababababababb) g1abbaababababababba g1abbaababababababbb
theorem g1abbaabababababab : At table 25 5 (9/65536) (19/131072) r1abbaabababababab := cutY (region := r1abbaabababababab) g1abbaababababababa g1abbaababababababb
theorem g1abbaabababababa : At table 25 5 (9/65536) (19/131072) r1abbaabababababa := cutX (region := r1abbaabababababa) g1abbaabababababaa g1abbaabababababab
#print axioms g1abbaabababababa
end SqPack.T5.Cell19.Cut25N5B0
