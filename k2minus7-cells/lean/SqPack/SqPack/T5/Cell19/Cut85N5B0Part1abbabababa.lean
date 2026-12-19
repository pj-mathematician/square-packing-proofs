import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk265
import SqPack.T5.Cell19.CutGk266
import SqPack.T5.Cell19.CutGk267
import SqPack.T5.Cell19.CutGk268
import SqPack.T5.Cell19.CutGk269
import SqPack.T5.Cell19.CutGk270
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbabababa : Panel := {r1abbababab with yr := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def hg1abbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaa : SqPack.T5.Cell19.CutGk.S85424c8f91d59556.fees.valid (1/8192) (3/16384) r1abbabababaa = true := by rw [panel_eq (a := r1abbabababaa) (b := SqPack.T5.Cell19.CutGk.S85424c8f91d59556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S85424c8f91d59556.valid
theorem cents1abbabababaa : SqPack.T5.Cell19.CutGk.S85424c8f91d59556.fees.pass 85 5 (select hg1abbabababaa hw) (select vg1abbabababaa vw) = true := by decide +kernel
theorem g1abbabababaa : At table 85 5 (1/8192) (3/16384) r1abbabababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaa hg1abbabababaa vg1abbabababaa cents1abbabababaa
noncomputable def r1abbabababab : Panel := {r1abbabababa with xl := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbababababa : Panel := {r1abbabababab with yr := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababaa : Panel := {r1abbababababa with xr := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababaa : SqPack.T5.Cell19.CutGk.Sa1d4c3f0432ef90b.fees.valid (1/8192) (3/16384) r1abbababababaa = true := by rw [panel_eq (a := r1abbababababaa) (b := SqPack.T5.Cell19.CutGk.Sa1d4c3f0432ef90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa1d4c3f0432ef90b.valid
theorem cents1abbababababaa : SqPack.T5.Cell19.CutGk.Sa1d4c3f0432ef90b.fees.pass 85 5 (select hg1abbababababaa hw) (select vg1abbababababaa vw) = true := by decide +kernel
theorem g1abbababababaa : At table 85 5 (1/8192) (3/16384) r1abbababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababaa hg1abbababababaa vg1abbababababaa cents1abbababababaa
noncomputable def r1abbababababab : Panel := {r1abbababababa with xl := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def r1abbabababababa : Panel := {r1abbababababab with yr := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def r1abbabababababaa : Panel := {r1abbabababababa with xr := r1abbabababababa.xl.mid r1abbabababababa.xr}
noncomputable def hg1abbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababaa : SqPack.T5.Cell19.CutGk.S10e83dc06a1a8241.fees.valid (1/8192) (3/16384) r1abbabababababaa = true := by rw [panel_eq (a := r1abbabababababaa) (b := SqPack.T5.Cell19.CutGk.S10e83dc06a1a8241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10e83dc06a1a8241.valid
theorem cents1abbabababababaa : SqPack.T5.Cell19.CutGk.S10e83dc06a1a8241.fees.pass 85 5 (select hg1abbabababababaa hw) (select vg1abbabababababaa vw) = true := by decide +kernel
theorem g1abbabababababaa : At table 85 5 (1/8192) (3/16384) r1abbabababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababaa hg1abbabababababaa vg1abbabababababaa cents1abbabababababaa
noncomputable def r1abbabababababab : Panel := {r1abbabababababa with xl := r1abbabababababa.xl.mid r1abbabababababa.xr}
noncomputable def r1abbababababababa : Panel := {r1abbabababababab with yr := r1abbabababababab.yl.mid r1abbabababababab.yr}
noncomputable def r1abbababababababaa : Panel := {r1abbababababababa with xr := r1abbababababababa.xl.mid r1abbababababababa.xr}
noncomputable def hg1abbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababaa : SqPack.T5.Cell19.CutGk.Sa25e53d0f16d62cd.fees.valid (1/8192) (3/16384) r1abbababababababaa = true := by rw [panel_eq (a := r1abbababababababaa) (b := SqPack.T5.Cell19.CutGk.Sa25e53d0f16d62cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa25e53d0f16d62cd.valid
theorem cents1abbababababababaa : SqPack.T5.Cell19.CutGk.Sa25e53d0f16d62cd.fees.pass 85 5 (select hg1abbababababababaa hw) (select vg1abbababababababaa vw) = true := by decide +kernel
theorem g1abbababababababaa : At table 85 5 (1/8192) (3/16384) r1abbababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababaa hg1abbababababababaa vg1abbababababababaa cents1abbababababababaa
noncomputable def r1abbababababababab : Panel := {r1abbababababababa with xl := r1abbababababababa.xl.mid r1abbababababababa.xr}
noncomputable def r1abbabababababababa : Panel := {r1abbababababababab with yr := r1abbababababababab.yl.mid r1abbababababababab.yr}
noncomputable def r1abbabababababababaa : Panel := {r1abbabababababababa with xr := r1abbabababababababa.xl.mid r1abbabababababababa.xr}
noncomputable def hg1abbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababaa : SqPack.T5.Cell19.CutGk.S02cfc36057face66.fees.valid (1/8192) (3/16384) r1abbabababababababaa = true := by rw [panel_eq (a := r1abbabababababababaa) (b := SqPack.T5.Cell19.CutGk.S02cfc36057face66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02cfc36057face66.valid
theorem cents1abbabababababababaa : SqPack.T5.Cell19.CutGk.S02cfc36057face66.fees.pass 85 5 (select hg1abbabababababababaa hw) (select vg1abbabababababababaa vw) = true := by decide +kernel
theorem g1abbabababababababaa : At table 85 5 (1/8192) (3/16384) r1abbabababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababaa hg1abbabababababababaa vg1abbabababababababaa cents1abbabababababababaa
noncomputable def r1abbabababababababab : Panel := {r1abbabababababababa with xl := r1abbabababababababa.xl.mid r1abbabababababababa.xr}
noncomputable def r1abbababababababababa : Panel := {r1abbabababababababab with yr := r1abbabababababababab.yl.mid r1abbabababababababab.yr}
noncomputable def hg1abbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababa : SqPack.T5.Cell19.CutGk.Sbbd980704c08010e.fees.valid (1/8192) (3/16384) r1abbababababababababa = true := by rw [panel_eq (a := r1abbababababababababa) (b := SqPack.T5.Cell19.CutGk.Sbbd980704c08010e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbbd980704c08010e.valid
theorem cents1abbababababababababa : SqPack.T5.Cell19.CutGk.Sbbd980704c08010e.fees.pass 85 5 (select hg1abbababababababababa hw) (select vg1abbababababababababa vw) = true := by decide +kernel
theorem g1abbababababababababa : At table 85 5 (1/8192) (3/16384) r1abbababababababababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababa hg1abbababababababababa vg1abbababababababababa cents1abbababababababababa
noncomputable def r1abbababababababababb : Panel := {r1abbabababababababab with yl := r1abbabababababababab.yl.mid r1abbabababababababab.yr}
noncomputable def r1abbababababababababba : Panel := {r1abbababababababababb with xr := r1abbababababababababb.xl.mid r1abbababababababababb.xr}
noncomputable def hg1abbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababba : SqPack.T5.Cell19.CutGk.S354dca281be57b82.fees.valid (1/8192) (3/16384) r1abbababababababababba = true := by rw [panel_eq (a := r1abbababababababababba) (b := SqPack.T5.Cell19.CutGk.S354dca281be57b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S354dca281be57b82.valid
theorem cents1abbababababababababba : SqPack.T5.Cell19.CutGk.S354dca281be57b82.fees.pass 85 5 (select hg1abbababababababababba hw) (select vg1abbababababababababba vw) = true := by decide +kernel
theorem g1abbababababababababba : At table 85 5 (1/8192) (3/16384) r1abbababababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababba hg1abbababababababababba vg1abbababababababababba cents1abbababababababababba
noncomputable def r1abbababababababababbb : Panel := {r1abbababababababababb with xl := r1abbababababababababb.xl.mid r1abbababababababababb.xr}
noncomputable def hg1abbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababababbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababababbb : SqPack.T5.Cell19.CutGk.S60ea315dc9655b13.fees.valid (1/8192) (3/16384) r1abbababababababababbb = true := by rw [panel_eq (a := r1abbababababababababbb) (b := SqPack.T5.Cell19.CutGk.S60ea315dc9655b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60ea315dc9655b13.valid
theorem cents1abbababababababababbb : SqPack.T5.Cell19.CutGk.S60ea315dc9655b13.fees.pass 85 5 (select hg1abbababababababababbb hw) (select vg1abbababababababababbb vw) = true := by decide +kernel
theorem g1abbababababababababbb : At table 85 5 (1/8192) (3/16384) r1abbababababababababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababababbb hg1abbababababababababbb vg1abbababababababababbb cents1abbababababababababbb
theorem g1abbababababababababb : At table 85 5 (1/8192) (3/16384) r1abbababababababababb := cutX (region := r1abbababababababababb) g1abbababababababababba g1abbababababababababbb
theorem g1abbabababababababab : At table 85 5 (1/8192) (3/16384) r1abbabababababababab := cutY (region := r1abbabababababababab) g1abbababababababababa g1abbababababababababb
theorem g1abbabababababababa : At table 85 5 (1/8192) (3/16384) r1abbabababababababa := cutX (region := r1abbabababababababa) g1abbabababababababaa g1abbabababababababab
noncomputable def r1abbabababababababb : Panel := {r1abbababababababab with yl := r1abbababababababab.yl.mid r1abbababababababab.yr}
noncomputable def r1abbabababababababba : Panel := {r1abbabababababababb with xr := r1abbabababababababb.xl.mid r1abbabababababababb.xr}
noncomputable def hg1abbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababba : SqPack.T5.Cell19.CutGk.Sb02e0d201293a796.fees.valid (1/8192) (3/16384) r1abbabababababababba = true := by rw [panel_eq (a := r1abbabababababababba) (b := SqPack.T5.Cell19.CutGk.Sb02e0d201293a796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb02e0d201293a796.valid
theorem cents1abbabababababababba : SqPack.T5.Cell19.CutGk.Sb02e0d201293a796.fees.pass 85 5 (select hg1abbabababababababba hw) (select vg1abbabababababababba vw) = true := by decide +kernel
theorem g1abbabababababababba : At table 85 5 (1/8192) (3/16384) r1abbabababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababba hg1abbabababababababba vg1abbabababababababba cents1abbabababababababba
noncomputable def r1abbabababababababbb : Panel := {r1abbabababababababb with xl := r1abbabababababababb.xl.mid r1abbabababababababb.xr}
noncomputable def r1abbabababababababbba : Panel := {r1abbabababababababbb with yr := r1abbabababababababbb.yl.mid r1abbabababababababbb.yr}
noncomputable def r1abbabababababababbbaa : Panel := {r1abbabababababababbba with xr := r1abbabababababababbba.xl.mid r1abbabababababababbba.xr}
noncomputable def hg1abbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbaa : SqPack.T5.Cell19.CutGk.Sd1eec41a2a398666.fees.valid (1/8192) (3/16384) r1abbabababababababbbaa = true := by rw [panel_eq (a := r1abbabababababababbbaa) (b := SqPack.T5.Cell19.CutGk.Sd1eec41a2a398666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1eec41a2a398666.valid
theorem cents1abbabababababababbbaa : SqPack.T5.Cell19.CutGk.Sd1eec41a2a398666.fees.pass 85 5 (select hg1abbabababababababbbaa hw) (select vg1abbabababababababbbaa vw) = true := by decide +kernel
theorem g1abbabababababababbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbaa hg1abbabababababababbbaa vg1abbabababababababbbaa cents1abbabababababababbbaa
noncomputable def r1abbabababababababbbab : Panel := {r1abbabababababababbba with xl := r1abbabababababababbba.xl.mid r1abbabababababababbba.xr}
noncomputable def hg1abbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbab : SqPack.T5.Cell19.CutGk.S288df26b317c12b8.fees.valid (1/8192) (3/16384) r1abbabababababababbbab = true := by rw [panel_eq (a := r1abbabababababababbbab) (b := SqPack.T5.Cell19.CutGk.S288df26b317c12b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S288df26b317c12b8.valid
theorem cents1abbabababababababbbab : SqPack.T5.Cell19.CutGk.S288df26b317c12b8.fees.pass 85 5 (select hg1abbabababababababbbab hw) (select vg1abbabababababababbbab vw) = true := by decide +kernel
theorem g1abbabababababababbbab : At table 85 5 (1/8192) (3/16384) r1abbabababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbab hg1abbabababababababbbab vg1abbabababababababbbab cents1abbabababababababbbab
theorem g1abbabababababababbba : At table 85 5 (1/8192) (3/16384) r1abbabababababababbba := cutX (region := r1abbabababababababbba) g1abbabababababababbbaa g1abbabababababababbbab
noncomputable def r1abbabababababababbbb : Panel := {r1abbabababababababbb with yl := r1abbabababababababbb.yl.mid r1abbabababababababbb.yr}
noncomputable def r1abbabababababababbbba : Panel := {r1abbabababababababbbb with xr := r1abbabababababababbbb.xl.mid r1abbabababababababbbb.xr}
noncomputable def r1abbabababababababbbbaa : Panel := {r1abbabababababababbbba with yr := r1abbabababababababbbba.yl.mid r1abbabababababababbbba.yr}
noncomputable def hg1abbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbbaa : List (List ℕ) := [[11],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbbaa : SqPack.T5.Cell19.CutGk.S31519f44b5e22c15.fees.valid (1/8192) (3/16384) r1abbabababababababbbbaa = true := by rw [panel_eq (a := r1abbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGk.S31519f44b5e22c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S31519f44b5e22c15.valid
theorem cents1abbabababababababbbbaa : SqPack.T5.Cell19.CutGk.S31519f44b5e22c15.fees.pass 85 5 (select hg1abbabababababababbbbaa hw) (select vg1abbabababababababbbbaa vw) = true := by decide +kernel
theorem g1abbabababababababbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbbaa hg1abbabababababababbbbaa vg1abbabababababababbbbaa cents1abbabababababababbbbaa
noncomputable def r1abbabababababababbbbab : Panel := {r1abbabababababababbbba with yl := r1abbabababababababbbba.yl.mid r1abbabababababababbbba.yr}
noncomputable def hg1abbabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbbab : SqPack.T5.Cell19.CutGk.Sd9716dec436b9d5d.fees.valid (1/8192) (3/16384) r1abbabababababababbbbab = true := by rw [panel_eq (a := r1abbabababababababbbbab) (b := SqPack.T5.Cell19.CutGk.Sd9716dec436b9d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9716dec436b9d5d.valid
theorem cents1abbabababababababbbbab : SqPack.T5.Cell19.CutGk.Sd9716dec436b9d5d.fees.pass 85 5 (select hg1abbabababababababbbbab hw) (select vg1abbabababababababbbbab vw) = true := by decide +kernel
theorem g1abbabababababababbbbab : At table 85 5 (1/8192) (3/16384) r1abbabababababababbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbbab hg1abbabababababababbbbab vg1abbabababababababbbbab cents1abbabababababababbbbab
theorem g1abbabababababababbbba : At table 85 5 (1/8192) (3/16384) r1abbabababababababbbba := cutY (region := r1abbabababababababbbba) g1abbabababababababbbbaa g1abbabababababababbbbab
noncomputable def r1abbabababababababbbbb : Panel := {r1abbabababababababbbb with xl := r1abbabababababababbbb.xl.mid r1abbabababababababbbb.xr}
noncomputable def hg1abbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababababbbbb : SqPack.T5.Cell19.CutGk.S4aaa8072c2f033c0.fees.valid (1/8192) (3/16384) r1abbabababababababbbbb = true := by rw [panel_eq (a := r1abbabababababababbbbb) (b := SqPack.T5.Cell19.CutGk.S4aaa8072c2f033c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4aaa8072c2f033c0.valid
theorem cents1abbabababababababbbbb : SqPack.T5.Cell19.CutGk.S4aaa8072c2f033c0.fees.pass 85 5 (select hg1abbabababababababbbbb hw) (select vg1abbabababababababbbbb vw) = true := by decide +kernel
theorem g1abbabababababababbbbb : At table 85 5 (1/8192) (3/16384) r1abbabababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababababbbbb hg1abbabababababababbbbb vg1abbabababababababbbbb cents1abbabababababababbbbb
theorem g1abbabababababababbbb : At table 85 5 (1/8192) (3/16384) r1abbabababababababbbb := cutX (region := r1abbabababababababbbb) g1abbabababababababbbba g1abbabababababababbbbb
theorem g1abbabababababababbb : At table 85 5 (1/8192) (3/16384) r1abbabababababababbb := cutY (region := r1abbabababababababbb) g1abbabababababababbba g1abbabababababababbbb
theorem g1abbabababababababb : At table 85 5 (1/8192) (3/16384) r1abbabababababababb := cutX (region := r1abbabababababababb) g1abbabababababababba g1abbabababababababbb
theorem g1abbababababababab : At table 85 5 (1/8192) (3/16384) r1abbababababababab := cutY (region := r1abbababababababab) g1abbabababababababa g1abbabababababababb
theorem g1abbababababababa : At table 85 5 (1/8192) (3/16384) r1abbababababababa := cutX (region := r1abbababababababa) g1abbababababababaa g1abbababababababab
noncomputable def r1abbababababababb : Panel := {r1abbabababababab with yl := r1abbabababababab.yl.mid r1abbabababababab.yr}
noncomputable def r1abbababababababba : Panel := {r1abbababababababb with xr := r1abbababababababb.xl.mid r1abbababababababb.xr}
noncomputable def hg1abbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababba : SqPack.T5.Cell19.CutGk.Sd25e169674839d89.fees.valid (1/8192) (3/16384) r1abbababababababba = true := by rw [panel_eq (a := r1abbababababababba) (b := SqPack.T5.Cell19.CutGk.Sd25e169674839d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd25e169674839d89.valid
theorem cents1abbababababababba : SqPack.T5.Cell19.CutGk.Sd25e169674839d89.fees.pass 85 5 (select hg1abbababababababba hw) (select vg1abbababababababba vw) = true := by decide +kernel
theorem g1abbababababababba : At table 85 5 (1/8192) (3/16384) r1abbababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababba hg1abbababababababba vg1abbababababababba cents1abbababababababba
noncomputable def r1abbababababababbb : Panel := {r1abbababababababb with xl := r1abbababababababb.xl.mid r1abbababababababb.xr}
noncomputable def r1abbababababababbba : Panel := {r1abbababababababbb with yr := r1abbababababababbb.yl.mid r1abbababababababbb.yr}
noncomputable def r1abbababababababbbaa : Panel := {r1abbababababababbba with xr := r1abbababababababbba.xl.mid r1abbababababababbba.xr}
noncomputable def hg1abbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbaa : SqPack.T5.Cell19.CutGk.Sad88301419d05f3f.fees.valid (1/8192) (3/16384) r1abbababababababbbaa = true := by rw [panel_eq (a := r1abbababababababbbaa) (b := SqPack.T5.Cell19.CutGk.Sad88301419d05f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad88301419d05f3f.valid
theorem cents1abbababababababbbaa : SqPack.T5.Cell19.CutGk.Sad88301419d05f3f.fees.pass 85 5 (select hg1abbababababababbbaa hw) (select vg1abbababababababbbaa vw) = true := by decide +kernel
theorem g1abbababababababbbaa : At table 85 5 (1/8192) (3/16384) r1abbababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbaa hg1abbababababababbbaa vg1abbababababababbbaa cents1abbababababababbbaa
noncomputable def r1abbababababababbbab : Panel := {r1abbababababababbba with xl := r1abbababababababbba.xl.mid r1abbababababababbba.xr}
noncomputable def hg1abbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbab : SqPack.T5.Cell19.CutGk.S4eff4dac085e0742.fees.valid (1/8192) (3/16384) r1abbababababababbbab = true := by rw [panel_eq (a := r1abbababababababbbab) (b := SqPack.T5.Cell19.CutGk.S4eff4dac085e0742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4eff4dac085e0742.valid
theorem cents1abbababababababbbab : SqPack.T5.Cell19.CutGk.S4eff4dac085e0742.fees.pass 85 5 (select hg1abbababababababbbab hw) (select vg1abbababababababbbab vw) = true := by decide +kernel
theorem g1abbababababababbbab : At table 85 5 (1/8192) (3/16384) r1abbababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbab hg1abbababababababbbab vg1abbababababababbbab cents1abbababababababbbab
theorem g1abbababababababbba : At table 85 5 (1/8192) (3/16384) r1abbababababababbba := cutX (region := r1abbababababababbba) g1abbababababababbbaa g1abbababababababbbab
noncomputable def r1abbababababababbbb : Panel := {r1abbababababababbb with yl := r1abbababababababbb.yl.mid r1abbababababababbb.yr}
noncomputable def r1abbababababababbbba : Panel := {r1abbababababababbbb with xr := r1abbababababababbbb.xl.mid r1abbababababababbbb.xr}
noncomputable def r1abbababababababbbbaa : Panel := {r1abbababababababbbba with yr := r1abbababababababbbba.yl.mid r1abbababababababbbba.yr}
noncomputable def r1abbababababababbbbaaa : Panel := {r1abbababababababbbbaa with xr := r1abbababababababbbbaa.xl.mid r1abbababababababbbbaa.xr}
noncomputable def hg1abbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaaa : SqPack.T5.Cell19.CutGk.S2c3a7ebde80f9929.fees.valid (1/8192) (3/16384) r1abbababababababbbbaaa = true := by rw [panel_eq (a := r1abbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S2c3a7ebde80f9929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c3a7ebde80f9929.valid
theorem cents1abbababababababbbbaaa : SqPack.T5.Cell19.CutGk.S2c3a7ebde80f9929.fees.pass 85 5 (select hg1abbababababababbbbaaa hw) (select vg1abbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababababababbbbaaa : At table 85 5 (1/8192) (3/16384) r1abbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaaa hg1abbababababababbbbaaa vg1abbababababababbbbaaa cents1abbababababababbbbaaa
noncomputable def r1abbababababababbbbaab : Panel := {r1abbababababababbbbaa with xl := r1abbababababababbbbaa.xl.mid r1abbababababababbbbaa.xr}
noncomputable def hg1abbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaab : SqPack.T5.Cell19.CutGk.S3d8477b07ff5d519.fees.valid (1/8192) (3/16384) r1abbababababababbbbaab = true := by rw [panel_eq (a := r1abbababababababbbbaab) (b := SqPack.T5.Cell19.CutGk.S3d8477b07ff5d519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d8477b07ff5d519.valid
theorem cents1abbababababababbbbaab : SqPack.T5.Cell19.CutGk.S3d8477b07ff5d519.fees.pass 85 5 (select hg1abbababababababbbbaab hw) (select vg1abbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbababababababbbbaab : At table 85 5 (1/8192) (3/16384) r1abbababababababbbbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaab hg1abbababababababbbbaab vg1abbababababababbbbaab cents1abbababababababbbbaab
theorem g1abbababababababbbbaa : At table 85 5 (1/8192) (3/16384) r1abbababababababbbbaa := cutX (region := r1abbababababababbbbaa) g1abbababababababbbbaaa g1abbababababababbbbaab
noncomputable def r1abbababababababbbbab : Panel := {r1abbababababababbbba with yl := r1abbababababababbbba.yl.mid r1abbababababababbbba.yr}
noncomputable def r1abbababababababbbbaba : Panel := {r1abbababababababbbbab with xr := r1abbababababababbbbab.xl.mid r1abbababababababbbbab.xr}
noncomputable def hg1abbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbaba : SqPack.T5.Cell19.CutGk.Scf838a78153d039f.fees.valid (1/8192) (3/16384) r1abbababababababbbbaba = true := by rw [panel_eq (a := r1abbababababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Scf838a78153d039f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf838a78153d039f.valid
theorem cents1abbababababababbbbaba : SqPack.T5.Cell19.CutGk.Scf838a78153d039f.fees.pass 85 5 (select hg1abbababababababbbbaba hw) (select vg1abbababababababbbbaba vw) = true := by decide +kernel
theorem g1abbababababababbbbaba : At table 85 5 (1/8192) (3/16384) r1abbababababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbaba hg1abbababababababbbbaba vg1abbababababababbbbaba cents1abbababababababbbbaba
noncomputable def r1abbababababababbbbabb : Panel := {r1abbababababababbbbab with xl := r1abbababababababbbbab.xl.mid r1abbababababababbbbab.xr}
noncomputable def hg1abbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbabb : SqPack.T5.Cell19.CutGk.Sc232b303cc18eb46.fees.valid (1/8192) (3/16384) r1abbababababababbbbabb = true := by rw [panel_eq (a := r1abbababababababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sc232b303cc18eb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc232b303cc18eb46.valid
theorem cents1abbababababababbbbabb : SqPack.T5.Cell19.CutGk.Sc232b303cc18eb46.fees.pass 85 5 (select hg1abbababababababbbbabb hw) (select vg1abbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbababababababbbbabb : At table 85 5 (1/8192) (3/16384) r1abbababababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbabb hg1abbababababababbbbabb vg1abbababababababbbbabb cents1abbababababababbbbabb
theorem g1abbababababababbbbab : At table 85 5 (1/8192) (3/16384) r1abbababababababbbbab := cutX (region := r1abbababababababbbbab) g1abbababababababbbbaba g1abbababababababbbbabb
theorem g1abbababababababbbba : At table 85 5 (1/8192) (3/16384) r1abbababababababbbba := cutY (region := r1abbababababababbbba) g1abbababababababbbbaa g1abbababababababbbbab
noncomputable def r1abbababababababbbbb : Panel := {r1abbababababababbbb with xl := r1abbababababababbbb.xl.mid r1abbababababababbbb.xr}
noncomputable def hg1abbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababababbbbb : SqPack.T5.Cell19.CutGk.Sddcd2a37501b30bc.fees.valid (1/8192) (3/16384) r1abbababababababbbbb = true := by rw [panel_eq (a := r1abbababababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sddcd2a37501b30bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sddcd2a37501b30bc.valid
theorem cents1abbababababababbbbb : SqPack.T5.Cell19.CutGk.Sddcd2a37501b30bc.fees.pass 85 5 (select hg1abbababababababbbbb hw) (select vg1abbababababababbbbb vw) = true := by decide +kernel
theorem g1abbababababababbbbb : At table 85 5 (1/8192) (3/16384) r1abbababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababababbbbb hg1abbababababababbbbb vg1abbababababababbbbb cents1abbababababababbbbb
theorem g1abbababababababbbb : At table 85 5 (1/8192) (3/16384) r1abbababababababbbb := cutX (region := r1abbababababababbbb) g1abbababababababbbba g1abbababababababbbbb
theorem g1abbababababababbb : At table 85 5 (1/8192) (3/16384) r1abbababababababbb := cutY (region := r1abbababababababbb) g1abbababababababbba g1abbababababababbbb
theorem g1abbababababababb : At table 85 5 (1/8192) (3/16384) r1abbababababababb := cutX (region := r1abbababababababb) g1abbababababababba g1abbababababababbb
theorem g1abbabababababab : At table 85 5 (1/8192) (3/16384) r1abbabababababab := cutY (region := r1abbabababababab) g1abbababababababa g1abbababababababb
theorem g1abbabababababa : At table 85 5 (1/8192) (3/16384) r1abbabababababa := cutX (region := r1abbabababababa) g1abbabababababaa g1abbabababababab
noncomputable def r1abbabababababb : Panel := {r1abbababababab with yl := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def r1abbabababababba : Panel := {r1abbabababababb with xr := r1abbabababababb.xl.mid r1abbabababababb.xr}
noncomputable def hg1abbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababba : SqPack.T5.Cell19.CutGk.Sf90ceea2382b63c7.fees.valid (1/8192) (3/16384) r1abbabababababba = true := by rw [panel_eq (a := r1abbabababababba) (b := SqPack.T5.Cell19.CutGk.Sf90ceea2382b63c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf90ceea2382b63c7.valid
theorem cents1abbabababababba : SqPack.T5.Cell19.CutGk.Sf90ceea2382b63c7.fees.pass 85 5 (select hg1abbabababababba hw) (select vg1abbabababababba vw) = true := by decide +kernel
theorem g1abbabababababba : At table 85 5 (1/8192) (3/16384) r1abbabababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababba hg1abbabababababba vg1abbabababababba cents1abbabababababba
noncomputable def r1abbabababababbb : Panel := {r1abbabababababb with xl := r1abbabababababb.xl.mid r1abbabababababb.xr}
noncomputable def r1abbabababababbba : Panel := {r1abbabababababbb with yr := r1abbabababababbb.yl.mid r1abbabababababbb.yr}
noncomputable def r1abbabababababbbaa : Panel := {r1abbabababababbba with xr := r1abbabababababbba.xl.mid r1abbabababababbba.xr}
noncomputable def r1abbabababababbbaaa : Panel := {r1abbabababababbbaa with yr := r1abbabababababbbaa.yl.mid r1abbabababababbbaa.yr}
noncomputable def hg1abbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaaa : SqPack.T5.Cell19.CutGk.Sc40f3b52393aafaf.fees.valid (1/8192) (3/16384) r1abbabababababbbaaa = true := by rw [panel_eq (a := r1abbabababababbbaaa) (b := SqPack.T5.Cell19.CutGk.Sc40f3b52393aafaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc40f3b52393aafaf.valid
theorem cents1abbabababababbbaaa : SqPack.T5.Cell19.CutGk.Sc40f3b52393aafaf.fees.pass 85 5 (select hg1abbabababababbbaaa hw) (select vg1abbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbaaa : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaaa hg1abbabababababbbaaa vg1abbabababababbbaaa cents1abbabababababbbaaa
noncomputable def r1abbabababababbbaab : Panel := {r1abbabababababbbaa with yl := r1abbabababababbbaa.yl.mid r1abbabababababbbaa.yr}
noncomputable def r1abbabababababbbaaba : Panel := {r1abbabababababbbaab with xr := r1abbabababababbbaab.xl.mid r1abbabababababbbaab.xr}
noncomputable def hg1abbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaaba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaaba : SqPack.T5.Cell19.CutGk.S96d15f8a698f7195.fees.valid (1/8192) (3/16384) r1abbabababababbbaaba = true := by rw [panel_eq (a := r1abbabababababbbaaba) (b := SqPack.T5.Cell19.CutGk.S96d15f8a698f7195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96d15f8a698f7195.valid
theorem cents1abbabababababbbaaba : SqPack.T5.Cell19.CutGk.S96d15f8a698f7195.fees.pass 85 5 (select hg1abbabababababbbaaba hw) (select vg1abbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbabababababbbaaba : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaaba hg1abbabababababbbaaba vg1abbabababababbbaaba cents1abbabababababbbaaba
noncomputable def r1abbabababababbbaabb : Panel := {r1abbabababababbbaab with xl := r1abbabababababbbaab.xl.mid r1abbabababababbbaab.xr}
noncomputable def r1abbabababababbbaabba : Panel := {r1abbabababababbbaabb with yr := r1abbabababababbbaabb.yl.mid r1abbabababababbbaabb.yr}
noncomputable def hg1abbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabba : SqPack.T5.Cell19.CutGk.Sb4640913f4d80efa.fees.valid (1/8192) (3/16384) r1abbabababababbbaabba = true := by rw [panel_eq (a := r1abbabababababbbaabba) (b := SqPack.T5.Cell19.CutGk.Sb4640913f4d80efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4640913f4d80efa.valid
theorem cents1abbabababababbbaabba : SqPack.T5.Cell19.CutGk.Sb4640913f4d80efa.fees.pass 85 5 (select hg1abbabababababbbaabba hw) (select vg1abbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbabababababbbaabba : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabba hg1abbabababababbbaabba vg1abbabababababbbaabba cents1abbabababababbbaabba
noncomputable def r1abbabababababbbaabbb : Panel := {r1abbabababababbbaabb with yl := r1abbabababababbbaabb.yl.mid r1abbabababababbbaabb.yr}
noncomputable def r1abbabababababbbaabbba : Panel := {r1abbabababababbbaabbb with xr := r1abbabababababbbaabbb.xl.mid r1abbabababababbbaabbb.xr}
noncomputable def hg1abbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbba : SqPack.T5.Cell19.CutGk.S6b8a081c7e39394c.fees.valid (1/8192) (3/16384) r1abbabababababbbaabbba = true := by rw [panel_eq (a := r1abbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S6b8a081c7e39394c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b8a081c7e39394c.valid
theorem cents1abbabababababbbaabbba : SqPack.T5.Cell19.CutGk.S6b8a081c7e39394c.fees.pass 85 5 (select hg1abbabababababbbaabbba hw) (select vg1abbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababababbbaabbba : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbba hg1abbabababababbbaabbba vg1abbabababababbbaabbba cents1abbabababababbbaabbba
noncomputable def r1abbabababababbbaabbbb : Panel := {r1abbabababababbbaabbb with xl := r1abbabababababbbaabbb.xl.mid r1abbabababababbbaabbb.xr}
noncomputable def hg1abbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbb : SqPack.T5.Cell19.CutGk.Sd570b14496997594.fees.valid (1/8192) (3/16384) r1abbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGk.Sd570b14496997594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd570b14496997594.valid
theorem cents1abbabababababbbaabbbb : SqPack.T5.Cell19.CutGk.Sd570b14496997594.fees.pass 85 5 (select hg1abbabababababbbaabbbb hw) (select vg1abbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbb : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbb hg1abbabababababbbaabbbb vg1abbabababababbbaabbbb cents1abbabababababbbaabbbb
theorem g1abbabababababbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaabbb := cutX (region := r1abbabababababbbaabbb) g1abbabababababbbaabbba g1abbabababababbbaabbbb
theorem g1abbabababababbbaabb : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaabb := cutY (region := r1abbabababababbbaabb) g1abbabababababbbaabba g1abbabababababbbaabbb
theorem g1abbabababababbbaab : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaab := cutX (region := r1abbabababababbbaab) g1abbabababababbbaaba g1abbabababababbbaabb
theorem g1abbabababababbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababababbbaa := cutY (region := r1abbabababababbbaa) g1abbabababababbbaaa g1abbabababababbbaab
noncomputable def r1abbabababababbbab : Panel := {r1abbabababababbba with xl := r1abbabababababbba.xl.mid r1abbabababababbba.xr}
noncomputable def hg1abbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbab : SqPack.T5.Cell19.CutGk.S37a44c83609d1bc5.fees.valid (1/8192) (3/16384) r1abbabababababbbab = true := by rw [panel_eq (a := r1abbabababababbbab) (b := SqPack.T5.Cell19.CutGk.S37a44c83609d1bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37a44c83609d1bc5.valid
theorem cents1abbabababababbbab : SqPack.T5.Cell19.CutGk.S37a44c83609d1bc5.fees.pass 85 5 (select hg1abbabababababbbab hw) (select vg1abbabababababbbab vw) = true := by decide +kernel
theorem g1abbabababababbbab : At table 85 5 (1/8192) (3/16384) r1abbabababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbab hg1abbabababababbbab vg1abbabababababbbab cents1abbabababababbbab
theorem g1abbabababababbba : At table 85 5 (1/8192) (3/16384) r1abbabababababbba := cutX (region := r1abbabababababbba) g1abbabababababbbaa g1abbabababababbbab
noncomputable def r1abbabababababbbb : Panel := {r1abbabababababbb with yl := r1abbabababababbb.yl.mid r1abbabababababbb.yr}
noncomputable def r1abbabababababbbba : Panel := {r1abbabababababbbb with xr := r1abbabababababbbb.xl.mid r1abbabababababbbb.xr}
noncomputable def r1abbabababababbbbaa : Panel := {r1abbabababababbbba with yr := r1abbabababababbbba.yl.mid r1abbabababababbbba.yr}
noncomputable def r1abbabababababbbbaaa : Panel := {r1abbabababababbbbaa with xr := r1abbabababababbbbaa.xl.mid r1abbabababababbbbaa.xr}
noncomputable def hg1abbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaaa : SqPack.T5.Cell19.CutGk.S1121ebf1c0a05d87.fees.valid (1/8192) (3/16384) r1abbabababababbbbaaa = true := by rw [panel_eq (a := r1abbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S1121ebf1c0a05d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1121ebf1c0a05d87.valid
theorem cents1abbabababababbbbaaa : SqPack.T5.Cell19.CutGk.S1121ebf1c0a05d87.fees.pass 85 5 (select hg1abbabababababbbbaaa hw) (select vg1abbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbbaaa : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaaa hg1abbabababababbbbaaa vg1abbabababababbbbaaa cents1abbabababababbbbaaa
noncomputable def r1abbabababababbbbaab : Panel := {r1abbabababababbbbaa with xl := r1abbabababababbbbaa.xl.mid r1abbabababababbbbaa.xr}
noncomputable def r1abbabababababbbbaaba : Panel := {r1abbabababababbbbaab with yr := r1abbabababababbbbaab.yl.mid r1abbabababababbbbaab.yr}
noncomputable def r1abbabababababbbbaabaa : Panel := {r1abbabababababbbbaaba with xr := r1abbabababababbbbaaba.xl.mid r1abbabababababbbbaaba.xr}
noncomputable def hg1abbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabaa : SqPack.T5.Cell19.CutGk.Scc7e85565996244d.fees.valid (1/8192) (3/16384) r1abbabababababbbbaabaa = true := by rw [panel_eq (a := r1abbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Scc7e85565996244d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc7e85565996244d.valid
theorem cents1abbabababababbbbaabaa : SqPack.T5.Cell19.CutGk.Scc7e85565996244d.fees.pass 85 5 (select hg1abbabababababbbbaabaa hw) (select vg1abbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabababababbbbaabaa : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabaa hg1abbabababababbbbaabaa vg1abbabababababbbbaabaa cents1abbabababababbbbaabaa
noncomputable def r1abbabababababbbbaabab : Panel := {r1abbabababababbbbaaba with xl := r1abbabababababbbbaaba.xl.mid r1abbabababababbbbaaba.xr}
noncomputable def hg1abbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabab : SqPack.T5.Cell19.CutGk.S69c1a3925af26e31.fees.valid (1/8192) (3/16384) r1abbabababababbbbaabab = true := by rw [panel_eq (a := r1abbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S69c1a3925af26e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69c1a3925af26e31.valid
theorem cents1abbabababababbbbaabab : SqPack.T5.Cell19.CutGk.S69c1a3925af26e31.fees.pass 85 5 (select hg1abbabababababbbbaabab hw) (select vg1abbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabababababbbbaabab : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabab hg1abbabababababbbbaabab vg1abbabababababbbbaabab cents1abbabababababbbbaabab
theorem g1abbabababababbbbaaba : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbaaba := cutX (region := r1abbabababababbbbaaba) g1abbabababababbbbaabaa g1abbabababababbbbaabab
noncomputable def r1abbabababababbbbaabb : Panel := {r1abbabababababbbbaab with yl := r1abbabababababbbbaab.yl.mid r1abbabababababbbbaab.yr}
noncomputable def hg1abbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabb : SqPack.T5.Cell19.CutGk.S987d6f96a0e7214d.fees.valid (1/8192) (3/16384) r1abbabababababbbbaabb = true := by rw [panel_eq (a := r1abbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGk.S987d6f96a0e7214d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S987d6f96a0e7214d.valid
theorem cents1abbabababababbbbaabb : SqPack.T5.Cell19.CutGk.S987d6f96a0e7214d.fees.pass 85 5 (select hg1abbabababababbbbaabb hw) (select vg1abbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abbabababababbbbaabb : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabb hg1abbabababababbbbaabb vg1abbabababababbbbaabb cents1abbabababababbbbaabb
theorem g1abbabababababbbbaab : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbaab := cutY (region := r1abbabababababbbbaab) g1abbabababababbbbaaba g1abbabababababbbbaabb
theorem g1abbabababababbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbaa := cutX (region := r1abbabababababbbbaa) g1abbabababababbbbaaa g1abbabababababbbbaab
noncomputable def r1abbabababababbbbab : Panel := {r1abbabababababbbba with yl := r1abbabababababbbba.yl.mid r1abbabababababbbba.yr}
noncomputable def r1abbabababababbbbaba : Panel := {r1abbabababababbbbab with xr := r1abbabababababbbbab.xl.mid r1abbabababababbbbab.xr}
noncomputable def hg1abbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaba : SqPack.T5.Cell19.CutGk.S9b576eb8aaa0f60c.fees.valid (1/8192) (3/16384) r1abbabababababbbbaba = true := by rw [panel_eq (a := r1abbabababababbbbaba) (b := SqPack.T5.Cell19.CutGk.S9b576eb8aaa0f60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b576eb8aaa0f60c.valid
theorem cents1abbabababababbbbaba : SqPack.T5.Cell19.CutGk.S9b576eb8aaa0f60c.fees.pass 85 5 (select hg1abbabababababbbbaba hw) (select vg1abbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbabababababbbbaba : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaba hg1abbabababababbbbaba vg1abbabababababbbbaba cents1abbabababababbbbaba
noncomputable def r1abbabababababbbbabb : Panel := {r1abbabababababbbbab with xl := r1abbabababababbbbab.xl.mid r1abbabababababbbbab.xr}
noncomputable def hg1abbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabb : SqPack.T5.Cell19.CutGk.Seab74c5d1ad7c527.fees.valid (1/8192) (3/16384) r1abbabababababbbbabb = true := by rw [panel_eq (a := r1abbabababababbbbabb) (b := SqPack.T5.Cell19.CutGk.Seab74c5d1ad7c527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seab74c5d1ad7c527.valid
theorem cents1abbabababababbbbabb : SqPack.T5.Cell19.CutGk.Seab74c5d1ad7c527.fees.pass 85 5 (select hg1abbabababababbbbabb hw) (select vg1abbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbabababababbbbabb : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabb hg1abbabababababbbbabb vg1abbabababababbbbabb cents1abbabababababbbbabb
theorem g1abbabababababbbbab : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbab := cutX (region := r1abbabababababbbbab) g1abbabababababbbbaba g1abbabababababbbbabb
theorem g1abbabababababbbba : At table 85 5 (1/8192) (3/16384) r1abbabababababbbba := cutY (region := r1abbabababababbbba) g1abbabababababbbbaa g1abbabababababbbbab
noncomputable def r1abbabababababbbbb : Panel := {r1abbabababababbbb with xl := r1abbabababababbbb.xl.mid r1abbabababababbbb.xr}
noncomputable def hg1abbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbb : SqPack.T5.Cell19.CutGk.Sad3dedb1e7ff5580.fees.valid (1/8192) (3/16384) r1abbabababababbbbb = true := by rw [panel_eq (a := r1abbabababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sad3dedb1e7ff5580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad3dedb1e7ff5580.valid
theorem cents1abbabababababbbbb : SqPack.T5.Cell19.CutGk.Sad3dedb1e7ff5580.fees.pass 85 5 (select hg1abbabababababbbbb hw) (select vg1abbabababababbbbb vw) = true := by decide +kernel
theorem g1abbabababababbbbb : At table 85 5 (1/8192) (3/16384) r1abbabababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbb hg1abbabababababbbbb vg1abbabababababbbbb cents1abbabababababbbbb
theorem g1abbabababababbbb : At table 85 5 (1/8192) (3/16384) r1abbabababababbbb := cutX (region := r1abbabababababbbb) g1abbabababababbbba g1abbabababababbbbb
theorem g1abbabababababbb : At table 85 5 (1/8192) (3/16384) r1abbabababababbb := cutY (region := r1abbabababababbb) g1abbabababababbba g1abbabababababbbb
theorem g1abbabababababb : At table 85 5 (1/8192) (3/16384) r1abbabababababb := cutX (region := r1abbabababababb) g1abbabababababba g1abbabababababbb
theorem g1abbababababab : At table 85 5 (1/8192) (3/16384) r1abbababababab := cutY (region := r1abbababababab) g1abbabababababa g1abbabababababb
theorem g1abbababababa : At table 85 5 (1/8192) (3/16384) r1abbababababa := cutX (region := r1abbababababa) g1abbababababaa g1abbababababab
noncomputable def r1abbababababb : Panel := {r1abbabababab with yl := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababba : Panel := {r1abbababababb with xr := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def hg1abbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababba : SqPack.T5.Cell19.CutGk.Se37c7cd1233fb374.fees.valid (1/8192) (3/16384) r1abbababababba = true := by rw [panel_eq (a := r1abbababababba) (b := SqPack.T5.Cell19.CutGk.Se37c7cd1233fb374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se37c7cd1233fb374.valid
theorem cents1abbababababba : SqPack.T5.Cell19.CutGk.Se37c7cd1233fb374.fees.pass 85 5 (select hg1abbababababba hw) (select vg1abbababababba vw) = true := by decide +kernel
theorem g1abbababababba : At table 85 5 (1/8192) (3/16384) r1abbababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababba hg1abbababababba vg1abbababababba cents1abbababababba
noncomputable def r1abbababababbb : Panel := {r1abbababababb with xl := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def r1abbababababbba : Panel := {r1abbababababbb with yr := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbaa : Panel := {r1abbababababbba with xr := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def r1abbababababbbaaa : Panel := {r1abbababababbbaa with yr := r1abbababababbbaa.yl.mid r1abbababababbbaa.yr}
noncomputable def hg1abbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaaa : SqPack.T5.Cell19.CutGk.S437f17240e18d8e0.fees.valid (1/8192) (3/16384) r1abbababababbbaaa = true := by rw [panel_eq (a := r1abbababababbbaaa) (b := SqPack.T5.Cell19.CutGk.S437f17240e18d8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S437f17240e18d8e0.valid
theorem cents1abbababababbbaaa : SqPack.T5.Cell19.CutGk.S437f17240e18d8e0.fees.pass 85 5 (select hg1abbababababbbaaa hw) (select vg1abbababababbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbaaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaaa hg1abbababababbbaaa vg1abbababababbbaaa cents1abbababababbbaaa
noncomputable def r1abbababababbbaab : Panel := {r1abbababababbbaa with yl := r1abbababababbbaa.yl.mid r1abbababababbbaa.yr}
noncomputable def r1abbababababbbaaba : Panel := {r1abbababababbbaab with xr := r1abbababababbbaab.xl.mid r1abbababababbbaab.xr}
noncomputable def hg1abbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaaba : SqPack.T5.Cell19.CutGk.Sd4ccd40c86a10423.fees.valid (1/8192) (3/16384) r1abbababababbbaaba = true := by rw [panel_eq (a := r1abbababababbbaaba) (b := SqPack.T5.Cell19.CutGk.Sd4ccd40c86a10423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4ccd40c86a10423.valid
theorem cents1abbababababbbaaba : SqPack.T5.Cell19.CutGk.Sd4ccd40c86a10423.fees.pass 85 5 (select hg1abbababababbbaaba hw) (select vg1abbababababbbaaba vw) = true := by decide +kernel
theorem g1abbababababbbaaba : At table 85 5 (1/8192) (3/16384) r1abbababababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaaba hg1abbababababbbaaba vg1abbababababbbaaba cents1abbababababbbaaba
noncomputable def r1abbababababbbaabb : Panel := {r1abbababababbbaab with xl := r1abbababababbbaab.xl.mid r1abbababababbbaab.xr}
noncomputable def r1abbababababbbaabba : Panel := {r1abbababababbbaabb with yr := r1abbababababbbaabb.yl.mid r1abbababababbbaabb.yr}
noncomputable def hg1abbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabba : List (List ℕ) := [[2,5,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabba : SqPack.T5.Cell19.CutGk.S3cf938e0311d3358.fees.valid (1/8192) (3/16384) r1abbababababbbaabba = true := by rw [panel_eq (a := r1abbababababbbaabba) (b := SqPack.T5.Cell19.CutGk.S3cf938e0311d3358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3cf938e0311d3358.valid
theorem cents1abbababababbbaabba : SqPack.T5.Cell19.CutGk.S3cf938e0311d3358.fees.pass 85 5 (select hg1abbababababbbaabba hw) (select vg1abbababababbbaabba vw) = true := by decide +kernel
theorem g1abbababababbbaabba : At table 85 5 (1/8192) (3/16384) r1abbababababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabba hg1abbababababbbaabba vg1abbababababbbaabba cents1abbababababbbaabba
noncomputable def r1abbababababbbaabbb : Panel := {r1abbababababbbaabb with yl := r1abbababababbbaabb.yl.mid r1abbababababbbaabb.yr}
noncomputable def r1abbababababbbaabbba : Panel := {r1abbababababbbaabbb with xr := r1abbababababbbaabbb.xl.mid r1abbababababbbaabbb.xr}
noncomputable def hg1abbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbba : SqPack.T5.Cell19.CutGk.S5d0f40b407495cbc.fees.valid (1/8192) (3/16384) r1abbababababbbaabbba = true := by rw [panel_eq (a := r1abbababababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S5d0f40b407495cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d0f40b407495cbc.valid
theorem cents1abbababababbbaabbba : SqPack.T5.Cell19.CutGk.S5d0f40b407495cbc.fees.pass 85 5 (select hg1abbababababbbaabbba hw) (select vg1abbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbababababbbaabbba : At table 85 5 (1/8192) (3/16384) r1abbababababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbba hg1abbababababbbaabbba vg1abbababababbbaabbba cents1abbababababbbaabbba
noncomputable def r1abbababababbbaabbbb : Panel := {r1abbababababbbaabbb with xl := r1abbababababbbaabbb.xl.mid r1abbababababbbaabbb.xr}
noncomputable def hg1abbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbb : List (List ℕ) := [[2,1],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbb : SqPack.T5.Cell19.CutGk.S7ca1719fdfbb8417.fees.valid (1/8192) (3/16384) r1abbababababbbaabbbb = true := by rw [panel_eq (a := r1abbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGk.S7ca1719fdfbb8417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ca1719fdfbb8417.valid
theorem cents1abbababababbbaabbbb : SqPack.T5.Cell19.CutGk.S7ca1719fdfbb8417.fees.pass 85 5 (select hg1abbababababbbaabbbb hw) (select vg1abbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbbb : At table 85 5 (1/8192) (3/16384) r1abbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbb hg1abbababababbbaabbbb vg1abbababababbbaabbbb cents1abbababababbbaabbbb
theorem g1abbababababbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbababababbbaabbb := cutX (region := r1abbababababbbaabbb) g1abbababababbbaabbba g1abbababababbbaabbbb
theorem g1abbababababbbaabb : At table 85 5 (1/8192) (3/16384) r1abbababababbbaabb := cutY (region := r1abbababababbbaabb) g1abbababababbbaabba g1abbababababbbaabbb
theorem g1abbababababbbaab : At table 85 5 (1/8192) (3/16384) r1abbababababbbaab := cutX (region := r1abbababababbbaab) g1abbababababbbaaba g1abbababababbbaabb
theorem g1abbababababbbaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbaa := cutY (region := r1abbababababbbaa) g1abbababababbbaaa g1abbababababbbaab
noncomputable def r1abbababababbbab : Panel := {r1abbababababbba with xl := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def r1abbababababbbaba : Panel := {r1abbababababbbab with yr := r1abbababababbbab.yl.mid r1abbababababbbab.yr}
noncomputable def r1abbababababbbabaa : Panel := {r1abbababababbbaba with xr := r1abbababababbbaba.xl.mid r1abbababababbbaba.xr}
noncomputable def r1abbababababbbabaaa : Panel := {r1abbababababbbabaa with yr := r1abbababababbbabaa.yl.mid r1abbababababbbabaa.yr}
noncomputable def r1abbababababbbabaaaa : Panel := {r1abbababababbbabaaa with xr := r1abbababababbbabaaa.xl.mid r1abbababababbbabaaa.xr}
noncomputable def r1abbababababbbabaaaaa : Panel := {r1abbababababbbabaaaa with yr := r1abbababababbbabaaaa.yl.mid r1abbababababbbabaaaa.yr}
noncomputable def hg1abbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaa : SqPack.T5.Cell19.CutGk.Sbcaf8934bc1c9e9b.fees.valid (1/8192) (3/16384) r1abbababababbbabaaaaa = true := by rw [panel_eq (a := r1abbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGk.Sbcaf8934bc1c9e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcaf8934bc1c9e9b.valid
theorem cents1abbababababbbabaaaaa : SqPack.T5.Cell19.CutGk.Sbcaf8934bc1c9e9b.fees.pass 85 5 (select hg1abbababababbbabaaaaa hw) (select vg1abbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaa hg1abbababababbbabaaaaa vg1abbababababbbabaaaaa cents1abbababababbbabaaaaa
noncomputable def r1abbababababbbabaaaab : Panel := {r1abbababababbbabaaaa with yl := r1abbababababbbabaaaa.yl.mid r1abbababababbbabaaaa.yr}
noncomputable def r1abbababababbbabaaaaba : Panel := {r1abbababababbbabaaaab with xr := r1abbababababbbabaaaab.xl.mid r1abbababababbbabaaaab.xr}
noncomputable def hg1abbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaba : SqPack.T5.Cell19.CutGk.Sa6aaae4ba88af0fe.fees.valid (1/8192) (3/16384) r1abbababababbbabaaaaba = true := by rw [panel_eq (a := r1abbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.Sa6aaae4ba88af0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6aaae4ba88af0fe.valid
theorem cents1abbababababbbabaaaaba : SqPack.T5.Cell19.CutGk.Sa6aaae4ba88af0fe.fees.pass 85 5 (select hg1abbababababbbabaaaaba hw) (select vg1abbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaba hg1abbababababbbabaaaaba vg1abbababababbbabaaaaba cents1abbababababbbabaaaaba
noncomputable def r1abbababababbbabaaaabb : Panel := {r1abbababababbbabaaaab with xl := r1abbababababbbabaaaab.xl.mid r1abbababababbbabaaaab.xr}
noncomputable def hg1abbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaabb : SqPack.T5.Cell19.CutGk.S308ef56c19b617a6.fees.valid (1/8192) (3/16384) r1abbababababbbabaaaabb = true := by rw [panel_eq (a := r1abbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S308ef56c19b617a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S308ef56c19b617a6.valid
theorem cents1abbababababbbabaaaabb : SqPack.T5.Cell19.CutGk.S308ef56c19b617a6.fees.pass 85 5 (select hg1abbababababbbabaaaabb hw) (select vg1abbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaabb hg1abbababababbbabaaaabb vg1abbababababbbabaaaabb cents1abbababababbbabaaaabb
theorem g1abbababababbbabaaaab : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaaaab := cutX (region := r1abbababababbbabaaaab) g1abbababababbbabaaaaba g1abbababababbbabaaaabb
theorem g1abbababababbbabaaaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaaaa := cutY (region := r1abbababababbbabaaaa) g1abbababababbbabaaaaa g1abbababababbbabaaaab
noncomputable def r1abbababababbbabaaab : Panel := {r1abbababababbbabaaa with xl := r1abbababababbbabaaa.xl.mid r1abbababababbbabaaa.xr}
noncomputable def hg1abbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaab : SqPack.T5.Cell19.CutGk.S073ec1e0b0a8e990.fees.valid (1/8192) (3/16384) r1abbababababbbabaaab = true := by rw [panel_eq (a := r1abbababababbbabaaab) (b := SqPack.T5.Cell19.CutGk.S073ec1e0b0a8e990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S073ec1e0b0a8e990.valid
theorem cents1abbababababbbabaaab : SqPack.T5.Cell19.CutGk.S073ec1e0b0a8e990.fees.pass 85 5 (select hg1abbababababbbabaaab hw) (select vg1abbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbababababbbabaaab : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaab hg1abbababababbbabaaab vg1abbababababbbabaaab cents1abbababababbbabaaab
theorem g1abbababababbbabaaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaaa := cutX (region := r1abbababababbbabaaa) g1abbababababbbabaaaa g1abbababababbbabaaab
noncomputable def r1abbababababbbabaab : Panel := {r1abbababababbbabaa with yl := r1abbababababbbabaa.yl.mid r1abbababababbbabaa.yr}
noncomputable def hg1abbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaab : SqPack.T5.Cell19.CutGk.S28142cbe9be09c98.fees.valid (1/8192) (3/16384) r1abbababababbbabaab = true := by rw [panel_eq (a := r1abbababababbbabaab) (b := SqPack.T5.Cell19.CutGk.S28142cbe9be09c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28142cbe9be09c98.valid
theorem cents1abbababababbbabaab : SqPack.T5.Cell19.CutGk.S28142cbe9be09c98.fees.pass 85 5 (select hg1abbababababbbabaab hw) (select vg1abbababababbbabaab vw) = true := by decide +kernel
theorem g1abbababababbbabaab : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaab hg1abbababababbbabaab vg1abbababababbbabaab cents1abbababababbbabaab
theorem g1abbababababbbabaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbabaa := cutY (region := r1abbababababbbabaa) g1abbababababbbabaaa g1abbababababbbabaab
noncomputable def r1abbababababbbabab : Panel := {r1abbababababbbaba with xl := r1abbababababbbaba.xl.mid r1abbababababbbaba.xr}
noncomputable def hg1abbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabab : SqPack.T5.Cell19.CutGk.Se3ccfd0eeb25964d.fees.valid (1/8192) (3/16384) r1abbababababbbabab = true := by rw [panel_eq (a := r1abbababababbbabab) (b := SqPack.T5.Cell19.CutGk.Se3ccfd0eeb25964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se3ccfd0eeb25964d.valid
theorem cents1abbababababbbabab : SqPack.T5.Cell19.CutGk.Se3ccfd0eeb25964d.fees.pass 85 5 (select hg1abbababababbbabab hw) (select vg1abbababababbbabab vw) = true := by decide +kernel
theorem g1abbababababbbabab : At table 85 5 (1/8192) (3/16384) r1abbababababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabab hg1abbababababbbabab vg1abbababababbbabab cents1abbababababbbabab
theorem g1abbababababbbaba : At table 85 5 (1/8192) (3/16384) r1abbababababbbaba := cutX (region := r1abbababababbbaba) g1abbababababbbabaa g1abbababababbbabab
noncomputable def r1abbababababbbabb : Panel := {r1abbababababbbab with yl := r1abbababababbbab.yl.mid r1abbababababbbab.yr}
noncomputable def hg1abbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabb : SqPack.T5.Cell19.CutGk.S25e30ce4d5fc8320.fees.valid (1/8192) (3/16384) r1abbababababbbabb = true := by rw [panel_eq (a := r1abbababababbbabb) (b := SqPack.T5.Cell19.CutGk.S25e30ce4d5fc8320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S25e30ce4d5fc8320.valid
theorem cents1abbababababbbabb : SqPack.T5.Cell19.CutGk.S25e30ce4d5fc8320.fees.pass 85 5 (select hg1abbababababbbabb hw) (select vg1abbababababbbabb vw) = true := by decide +kernel
theorem g1abbababababbbabb : At table 85 5 (1/8192) (3/16384) r1abbababababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabb hg1abbababababbbabb vg1abbababababbbabb cents1abbababababbbabb
theorem g1abbababababbbab : At table 85 5 (1/8192) (3/16384) r1abbababababbbab := cutY (region := r1abbababababbbab) g1abbababababbbaba g1abbababababbbabb
theorem g1abbababababbba : At table 85 5 (1/8192) (3/16384) r1abbababababbba := cutX (region := r1abbababababbba) g1abbababababbbaa g1abbababababbbab
noncomputable def r1abbababababbbb : Panel := {r1abbababababbb with yl := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbba : Panel := {r1abbababababbbb with xr := r1abbababababbbb.xl.mid r1abbababababbbb.xr}
noncomputable def r1abbababababbbbaa : Panel := {r1abbababababbbba with yr := r1abbababababbbba.yl.mid r1abbababababbbba.yr}
noncomputable def r1abbababababbbbaaa : Panel := {r1abbababababbbbaa with xr := r1abbababababbbbaa.xl.mid r1abbababababbbbaa.xr}
noncomputable def hg1abbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaaa : SqPack.T5.Cell19.CutGk.S8f8e81bf9a88391b.fees.valid (1/8192) (3/16384) r1abbababababbbbaaa = true := by rw [panel_eq (a := r1abbababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S8f8e81bf9a88391b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f8e81bf9a88391b.valid
theorem cents1abbababababbbbaaa : SqPack.T5.Cell19.CutGk.S8f8e81bf9a88391b.fees.pass 85 5 (select hg1abbababababbbbaaa hw) (select vg1abbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbbaaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaaa hg1abbababababbbbaaa vg1abbababababbbbaaa cents1abbababababbbbaaa
noncomputable def r1abbababababbbbaab : Panel := {r1abbababababbbbaa with xl := r1abbababababbbbaa.xl.mid r1abbababababbbbaa.xr}
noncomputable def r1abbababababbbbaaba : Panel := {r1abbababababbbbaab with yr := r1abbababababbbbaab.yl.mid r1abbababababbbbaab.yr}
noncomputable def r1abbababababbbbaabaa : Panel := {r1abbababababbbbaaba with xr := r1abbababababbbbaaba.xl.mid r1abbababababbbbaaba.xr}
noncomputable def hg1abbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabaa : SqPack.T5.Cell19.CutGk.S61fe250d10a8cafc.fees.valid (1/8192) (3/16384) r1abbababababbbbaabaa = true := by rw [panel_eq (a := r1abbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S61fe250d10a8cafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61fe250d10a8cafc.valid
theorem cents1abbababababbbbaabaa : SqPack.T5.Cell19.CutGk.S61fe250d10a8cafc.fees.pass 85 5 (select hg1abbababababbbbaabaa hw) (select vg1abbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbababababbbbaabaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabaa hg1abbababababbbbaabaa vg1abbababababbbbaabaa cents1abbababababbbbaabaa
noncomputable def r1abbababababbbbaabab : Panel := {r1abbababababbbbaaba with xl := r1abbababababbbbaaba.xl.mid r1abbababababbbbaaba.xr}
noncomputable def hg1abbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabab : SqPack.T5.Cell19.CutGk.S7c4148c70aa6acb9.fees.valid (1/8192) (3/16384) r1abbababababbbbaabab = true := by rw [panel_eq (a := r1abbababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S7c4148c70aa6acb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c4148c70aa6acb9.valid
theorem cents1abbababababbbbaabab : SqPack.T5.Cell19.CutGk.S7c4148c70aa6acb9.fees.pass 85 5 (select hg1abbababababbbbaabab hw) (select vg1abbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbababababbbbaabab : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabab hg1abbababababbbbaabab vg1abbababababbbbaabab cents1abbababababbbbaabab
theorem g1abbababababbbbaaba : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaaba := cutX (region := r1abbababababbbbaaba) g1abbababababbbbaabaa g1abbababababbbbaabab
noncomputable def r1abbababababbbbaabb : Panel := {r1abbababababbbbaab with yl := r1abbababababbbbaab.yl.mid r1abbababababbbbaab.yr}
noncomputable def r1abbababababbbbaabba : Panel := {r1abbababababbbbaabb with xr := r1abbababababbbbaabb.xl.mid r1abbababababbbbaabb.xr}
noncomputable def r1abbababababbbbaabbaa : Panel := {r1abbababababbbbaabba with yr := r1abbababababbbbaabba.yl.mid r1abbababababbbbaabba.yr}
noncomputable def hg1abbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sf3a14fe38451bb0b.fees.valid (1/8192) (3/16384) r1abbababababbbbaabbaa = true := by rw [panel_eq (a := r1abbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Sf3a14fe38451bb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf3a14fe38451bb0b.valid
theorem cents1abbababababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sf3a14fe38451bb0b.fees.pass 85 5 (select hg1abbababababbbbaabbaa hw) (select vg1abbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbababababbbbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbaa hg1abbababababbbbaabbaa vg1abbababababbbbaabbaa cents1abbababababbbbaabbaa
noncomputable def r1abbababababbbbaabbab : Panel := {r1abbababababbbbaabba with yl := r1abbababababbbbaabba.yl.mid r1abbababababbbbaabba.yr}
noncomputable def hg1abbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbab : SqPack.T5.Cell19.CutGk.S0cb7decf7389571d.fees.valid (1/8192) (3/16384) r1abbababababbbbaabbab = true := by rw [panel_eq (a := r1abbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGk.S0cb7decf7389571d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0cb7decf7389571d.valid
theorem cents1abbababababbbbaabbab : SqPack.T5.Cell19.CutGk.S0cb7decf7389571d.fees.pass 85 5 (select hg1abbababababbbbaabbab hw) (select vg1abbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbababababbbbaabbab : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbab hg1abbababababbbbaabbab vg1abbababababbbbaabbab cents1abbababababbbbaabbab
theorem g1abbababababbbbaabba : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaabba := cutY (region := r1abbababababbbbaabba) g1abbababababbbbaabbaa g1abbababababbbbaabbab
noncomputable def r1abbababababbbbaabbb : Panel := {r1abbababababbbbaabb with xl := r1abbababababbbbaabb.xl.mid r1abbababababbbbaabb.xr}
noncomputable def hg1abbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaabbb : SqPack.T5.Cell19.CutGk.S48383d3debdf1c9a.fees.valid (1/8192) (3/16384) r1abbababababbbbaabbb = true := by rw [panel_eq (a := r1abbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S48383d3debdf1c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48383d3debdf1c9a.valid
theorem cents1abbababababbbbaabbb : SqPack.T5.Cell19.CutGk.S48383d3debdf1c9a.fees.pass 85 5 (select hg1abbababababbbbaabbb hw) (select vg1abbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababababbbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaabbb hg1abbababababbbbaabbb vg1abbababababbbbaabbb cents1abbababababbbbaabbb
theorem g1abbababababbbbaabb : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaabb := cutX (region := r1abbababababbbbaabb) g1abbababababbbbaabba g1abbababababbbbaabbb
theorem g1abbababababbbbaab : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaab := cutY (region := r1abbababababbbbaab) g1abbababababbbbaaba g1abbababababbbbaabb
theorem g1abbababababbbbaa : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaa := cutX (region := r1abbababababbbbaa) g1abbababababbbbaaa g1abbababababbbbaab
noncomputable def r1abbababababbbbab : Panel := {r1abbababababbbba with yl := r1abbababababbbba.yl.mid r1abbababababbbba.yr}
noncomputable def r1abbababababbbbaba : Panel := {r1abbababababbbbab with xr := r1abbababababbbbab.xl.mid r1abbababababbbbab.xr}
noncomputable def hg1abbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbaba : SqPack.T5.Cell19.CutGk.S1ffdda8ae983d5f1.fees.valid (1/8192) (3/16384) r1abbababababbbbaba = true := by rw [panel_eq (a := r1abbababababbbbaba) (b := SqPack.T5.Cell19.CutGk.S1ffdda8ae983d5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ffdda8ae983d5f1.valid
theorem cents1abbababababbbbaba : SqPack.T5.Cell19.CutGk.S1ffdda8ae983d5f1.fees.pass 85 5 (select hg1abbababababbbbaba hw) (select vg1abbababababbbbaba vw) = true := by decide +kernel
theorem g1abbababababbbbaba : At table 85 5 (1/8192) (3/16384) r1abbababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbaba hg1abbababababbbbaba vg1abbababababbbbaba cents1abbababababbbbaba
noncomputable def r1abbababababbbbabb : Panel := {r1abbababababbbbab with xl := r1abbababababbbbab.xl.mid r1abbababababbbbab.xr}
noncomputable def hg1abbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbabb : SqPack.T5.Cell19.CutGk.S7d4fee0acdb41596.fees.valid (1/8192) (3/16384) r1abbababababbbbabb = true := by rw [panel_eq (a := r1abbababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S7d4fee0acdb41596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d4fee0acdb41596.valid
theorem cents1abbababababbbbabb : SqPack.T5.Cell19.CutGk.S7d4fee0acdb41596.fees.pass 85 5 (select hg1abbababababbbbabb hw) (select vg1abbababababbbbabb vw) = true := by decide +kernel
theorem g1abbababababbbbabb : At table 85 5 (1/8192) (3/16384) r1abbababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbabb hg1abbababababbbbabb vg1abbababababbbbabb cents1abbababababbbbabb
theorem g1abbababababbbbab : At table 85 5 (1/8192) (3/16384) r1abbababababbbbab := cutX (region := r1abbababababbbbab) g1abbababababbbbaba g1abbababababbbbabb
theorem g1abbababababbbba : At table 85 5 (1/8192) (3/16384) r1abbababababbbba := cutY (region := r1abbababababbbba) g1abbababababbbbaa g1abbababababbbbab
noncomputable def r1abbababababbbbb : Panel := {r1abbababababbbb with xl := r1abbababababbbb.xl.mid r1abbababababbbb.xr}
noncomputable def hg1abbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbbb : SqPack.T5.Cell19.CutGk.S0195f650b76b77d2.fees.valid (1/8192) (3/16384) r1abbababababbbbb = true := by rw [panel_eq (a := r1abbababababbbbb) (b := SqPack.T5.Cell19.CutGk.S0195f650b76b77d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0195f650b76b77d2.valid
theorem cents1abbababababbbbb : SqPack.T5.Cell19.CutGk.S0195f650b76b77d2.fees.pass 85 5 (select hg1abbababababbbbb hw) (select vg1abbababababbbbb vw) = true := by decide +kernel
theorem g1abbababababbbbb : At table 85 5 (1/8192) (3/16384) r1abbababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbbb hg1abbababababbbbb vg1abbababababbbbb cents1abbababababbbbb
theorem g1abbababababbbb : At table 85 5 (1/8192) (3/16384) r1abbababababbbb := cutX (region := r1abbababababbbb) g1abbababababbbba g1abbababababbbbb
theorem g1abbababababbb : At table 85 5 (1/8192) (3/16384) r1abbababababbb := cutY (region := r1abbababababbb) g1abbababababbba g1abbababababbbb
theorem g1abbababababb : At table 85 5 (1/8192) (3/16384) r1abbababababb := cutX (region := r1abbababababb) g1abbababababba g1abbababababbb
theorem g1abbabababab : At table 85 5 (1/8192) (3/16384) r1abbabababab := cutY (region := r1abbabababab) g1abbababababa g1abbababababb
theorem g1abbabababa : At table 85 5 (1/8192) (3/16384) r1abbabababa := cutX (region := r1abbabababa) g1abbabababaa g1abbabababab
#print axioms g1abbabababa
end SqPack.T5.Cell19.Cut85N5B0
