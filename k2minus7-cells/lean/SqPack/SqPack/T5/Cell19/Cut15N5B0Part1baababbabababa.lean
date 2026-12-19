import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1337
import SqPack.T5.Cell19.CutGn1340
import SqPack.T5.Cell19.CutGn1342
import SqPack.T5.Cell19.CutGn1343
import SqPack.T5.Cell19.CutGn1344
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baababbabababa : Panel := {r1baababbababab with yr := r1baababbababab.yl.mid r1baababbababab.yr}
noncomputable def r1baababbabababaa : Panel := {r1baababbabababa with xr := r1baababbabababa.xl.mid r1baababbabababa.xr}
noncomputable def hg1baababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababaa : SqPack.T5.Cell19.CutGn.S1346b33e49478b82.fees.valid (13/32768) (7/16384) r1baababbabababaa = true := by rw [panel_eq (a := r1baababbabababaa) (b := SqPack.T5.Cell19.CutGn.S1346b33e49478b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1346b33e49478b82.valid
theorem cents1baababbabababaa : SqPack.T5.Cell19.CutGn.S1346b33e49478b82.fees.pass 15 5 (select hg1baababbabababaa hw) (select vg1baababbabababaa vw) = true := by decide +kernel
theorem g1baababbabababaa : At table 15 5 (13/32768) (7/16384) r1baababbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababaa hg1baababbabababaa vg1baababbabababaa cents1baababbabababaa
noncomputable def r1baababbabababab : Panel := {r1baababbabababa with xl := r1baababbabababa.xl.mid r1baababbabababa.xr}
noncomputable def r1baababbababababa : Panel := {r1baababbabababab with yr := r1baababbabababab.yl.mid r1baababbabababab.yr}
noncomputable def r1baababbababababaa : Panel := {r1baababbababababa with xr := r1baababbababababa.xl.mid r1baababbababababa.xr}
noncomputable def hg1baababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababaa : SqPack.T5.Cell19.CutGn.S64077f123b3bd7e2.fees.valid (13/32768) (7/16384) r1baababbababababaa = true := by rw [panel_eq (a := r1baababbababababaa) (b := SqPack.T5.Cell19.CutGn.S64077f123b3bd7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64077f123b3bd7e2.valid
theorem cents1baababbababababaa : SqPack.T5.Cell19.CutGn.S64077f123b3bd7e2.fees.pass 15 5 (select hg1baababbababababaa hw) (select vg1baababbababababaa vw) = true := by decide +kernel
theorem g1baababbababababaa : At table 15 5 (13/32768) (7/16384) r1baababbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababaa hg1baababbababababaa vg1baababbababababaa cents1baababbababababaa
noncomputable def r1baababbababababab : Panel := {r1baababbababababa with xl := r1baababbababababa.xl.mid r1baababbababababa.xr}
noncomputable def r1baababbabababababa : Panel := {r1baababbababababab with yr := r1baababbababababab.yl.mid r1baababbababababab.yr}
noncomputable def r1baababbabababababaa : Panel := {r1baababbabababababa with xr := r1baababbabababababa.xl.mid r1baababbabababababa.xr}
noncomputable def hg1baababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababaa : SqPack.T5.Cell19.CutGn.S0c642e37cdaa691e.fees.valid (13/32768) (7/16384) r1baababbabababababaa = true := by rw [panel_eq (a := r1baababbabababababaa) (b := SqPack.T5.Cell19.CutGn.S0c642e37cdaa691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c642e37cdaa691e.valid
theorem cents1baababbabababababaa : SqPack.T5.Cell19.CutGn.S0c642e37cdaa691e.fees.pass 15 5 (select hg1baababbabababababaa hw) (select vg1baababbabababababaa vw) = true := by decide +kernel
theorem g1baababbabababababaa : At table 15 5 (13/32768) (7/16384) r1baababbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababaa hg1baababbabababababaa vg1baababbabababababaa cents1baababbabababababaa
noncomputable def r1baababbabababababab : Panel := {r1baababbabababababa with xl := r1baababbabababababa.xl.mid r1baababbabababababa.xr}
noncomputable def r1baababbababababababa : Panel := {r1baababbabababababab with yr := r1baababbabababababab.yl.mid r1baababbabababababab.yr}
noncomputable def r1baababbababababababaa : Panel := {r1baababbababababababa with xr := r1baababbababababababa.xl.mid r1baababbababababababa.xr}
noncomputable def hg1baababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababababaa : SqPack.T5.Cell19.CutGn.S41f92c756292dc02.fees.valid (13/32768) (7/16384) r1baababbababababababaa = true := by rw [panel_eq (a := r1baababbababababababaa) (b := SqPack.T5.Cell19.CutGn.S41f92c756292dc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41f92c756292dc02.valid
theorem cents1baababbababababababaa : SqPack.T5.Cell19.CutGn.S41f92c756292dc02.fees.pass 15 5 (select hg1baababbababababababaa hw) (select vg1baababbababababababaa vw) = true := by decide +kernel
theorem g1baababbababababababaa : At table 15 5 (13/32768) (7/16384) r1baababbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababababaa hg1baababbababababababaa vg1baababbababababababaa cents1baababbababababababaa
noncomputable def r1baababbababababababab : Panel := {r1baababbababababababa with xl := r1baababbababababababa.xl.mid r1baababbababababababa.xr}
noncomputable def r1baababbabababababababa : Panel := {r1baababbababababababab with yr := r1baababbababababababab.yl.mid r1baababbababababababab.yr}
noncomputable def r1baababbabababababababaa : Panel := {r1baababbabababababababa with xr := r1baababbabababababababa.xl.mid r1baababbabababababababa.xr}
noncomputable def hg1baababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababababaa : SqPack.T5.Cell19.CutGn.Sdb03bea1d637c5b6.fees.valid (13/32768) (7/16384) r1baababbabababababababaa = true := by rw [panel_eq (a := r1baababbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sdb03bea1d637c5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb03bea1d637c5b6.valid
theorem cents1baababbabababababababaa : SqPack.T5.Cell19.CutGn.Sdb03bea1d637c5b6.fees.pass 15 5 (select hg1baababbabababababababaa hw) (select vg1baababbabababababababaa vw) = true := by decide +kernel
theorem g1baababbabababababababaa : At table 15 5 (13/32768) (7/16384) r1baababbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababababaa hg1baababbabababababababaa vg1baababbabababababababaa cents1baababbabababababababaa
noncomputable def r1baababbabababababababab : Panel := {r1baababbabababababababa with xl := r1baababbabababababababa.xl.mid r1baababbabababababababa.xr}
noncomputable def hg1baababbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababababab : SqPack.T5.Cell19.CutGn.S134dee0607fdc3f2.fees.valid (13/32768) (7/16384) r1baababbabababababababab = true := by rw [panel_eq (a := r1baababbabababababababab) (b := SqPack.T5.Cell19.CutGn.S134dee0607fdc3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S134dee0607fdc3f2.valid
theorem cents1baababbabababababababab : SqPack.T5.Cell19.CutGn.S134dee0607fdc3f2.fees.pass 15 5 (select hg1baababbabababababababab hw) (select vg1baababbabababababababab vw) = true := by decide +kernel
theorem g1baababbabababababababab : At table 15 5 (13/32768) (7/16384) r1baababbabababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababababab hg1baababbabababababababab vg1baababbabababababababab cents1baababbabababababababab
theorem g1baababbabababababababa : At table 15 5 (13/32768) (7/16384) r1baababbabababababababa := cutX (region := r1baababbabababababababa) g1baababbabababababababaa g1baababbabababababababab
noncomputable def r1baababbabababababababb : Panel := {r1baababbababababababab with yl := r1baababbababababababab.yl.mid r1baababbababababababab.yr}
noncomputable def r1baababbabababababababba : Panel := {r1baababbabababababababb with xr := r1baababbabababababababb.xl.mid r1baababbabababababababb.xr}
noncomputable def hg1baababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababababba : SqPack.T5.Cell19.CutGn.S3c1aad07aab245a1.fees.valid (13/32768) (7/16384) r1baababbabababababababba = true := by rw [panel_eq (a := r1baababbabababababababba) (b := SqPack.T5.Cell19.CutGn.S3c1aad07aab245a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c1aad07aab245a1.valid
theorem cents1baababbabababababababba : SqPack.T5.Cell19.CutGn.S3c1aad07aab245a1.fees.pass 15 5 (select hg1baababbabababababababba hw) (select vg1baababbabababababababba vw) = true := by decide +kernel
theorem g1baababbabababababababba : At table 15 5 (13/32768) (7/16384) r1baababbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababababba hg1baababbabababababababba vg1baababbabababababababba cents1baababbabababababababba
noncomputable def r1baababbabababababababbb : Panel := {r1baababbabababababababb with xl := r1baababbabababababababb.xl.mid r1baababbabababababababb.xr}
noncomputable def hg1baababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababababbb : SqPack.T5.Cell19.CutGn.S2a756dc8b67282e6.fees.valid (13/32768) (7/16384) r1baababbabababababababbb = true := by rw [panel_eq (a := r1baababbabababababababbb) (b := SqPack.T5.Cell19.CutGn.S2a756dc8b67282e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a756dc8b67282e6.valid
theorem cents1baababbabababababababbb : SqPack.T5.Cell19.CutGn.S2a756dc8b67282e6.fees.pass 15 5 (select hg1baababbabababababababbb hw) (select vg1baababbabababababababbb vw) = true := by decide +kernel
theorem g1baababbabababababababbb : At table 15 5 (13/32768) (7/16384) r1baababbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababababbb hg1baababbabababababababbb vg1baababbabababababababbb cents1baababbabababababababbb
theorem g1baababbabababababababb : At table 15 5 (13/32768) (7/16384) r1baababbabababababababb := cutX (region := r1baababbabababababababb) g1baababbabababababababba g1baababbabababababababbb
theorem g1baababbababababababab : At table 15 5 (13/32768) (7/16384) r1baababbababababababab := cutY (region := r1baababbababababababab) g1baababbabababababababa g1baababbabababababababb
theorem g1baababbababababababa : At table 15 5 (13/32768) (7/16384) r1baababbababababababa := cutX (region := r1baababbababababababa) g1baababbababababababaa g1baababbababababababab
noncomputable def r1baababbababababababb : Panel := {r1baababbabababababab with yl := r1baababbabababababab.yl.mid r1baababbabababababab.yr}
noncomputable def r1baababbababababababba : Panel := {r1baababbababababababb with xr := r1baababbababababababb.xl.mid r1baababbababababababb.xr}
noncomputable def hg1baababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababababba : SqPack.T5.Cell19.CutGn.S62c439ca26661d0a.fees.valid (13/32768) (7/16384) r1baababbababababababba = true := by rw [panel_eq (a := r1baababbababababababba) (b := SqPack.T5.Cell19.CutGn.S62c439ca26661d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62c439ca26661d0a.valid
theorem cents1baababbababababababba : SqPack.T5.Cell19.CutGn.S62c439ca26661d0a.fees.pass 15 5 (select hg1baababbababababababba hw) (select vg1baababbababababababba vw) = true := by decide +kernel
theorem g1baababbababababababba : At table 15 5 (13/32768) (7/16384) r1baababbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababababba hg1baababbababababababba vg1baababbababababababba cents1baababbababababababba
noncomputable def r1baababbababababababbb : Panel := {r1baababbababababababb with xl := r1baababbababababababb.xl.mid r1baababbababababababb.xr}
noncomputable def r1baababbababababababbba : Panel := {r1baababbababababababbb with yr := r1baababbababababababbb.yl.mid r1baababbababababababbb.yr}
noncomputable def r1baababbababababababbbaa : Panel := {r1baababbababababababbba with xr := r1baababbababababababbba.xl.mid r1baababbababababababbba.xr}
noncomputable def r1baababbababababababbbaaa : Panel := {r1baababbababababababbbaa with yr := r1baababbababababababbbaa.yl.mid r1baababbababababababbbaa.yr}
noncomputable def hg1baababbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababababbbaaa : SqPack.T5.Cell19.CutGn.S02c7201c6727972e.fees.valid (13/32768) (7/16384) r1baababbababababababbbaaa = true := by rw [panel_eq (a := r1baababbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S02c7201c6727972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02c7201c6727972e.valid
theorem cents1baababbababababababbbaaa : SqPack.T5.Cell19.CutGn.S02c7201c6727972e.fees.pass 15 5 (select hg1baababbababababababbbaaa hw) (select vg1baababbababababababbbaaa vw) = true := by decide +kernel
theorem g1baababbababababababbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababababbbaaa hg1baababbababababababbbaaa vg1baababbababababababbbaaa cents1baababbababababababbbaaa
noncomputable def r1baababbababababababbbaab : Panel := {r1baababbababababababbbaa with yl := r1baababbababababababbbaa.yl.mid r1baababbababababababbbaa.yr}
noncomputable def hg1baababbababababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababababbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababababbbaab : SqPack.T5.Cell19.CutGn.Sc0947730bb179436.fees.valid (13/32768) (7/16384) r1baababbababababababbbaab = true := by rw [panel_eq (a := r1baababbababababababbbaab) (b := SqPack.T5.Cell19.CutGn.Sc0947730bb179436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0947730bb179436.valid
theorem cents1baababbababababababbbaab : SqPack.T5.Cell19.CutGn.Sc0947730bb179436.fees.pass 15 5 (select hg1baababbababababababbbaab hw) (select vg1baababbababababababbbaab vw) = true := by decide +kernel
theorem g1baababbababababababbbaab : At table 15 5 (13/32768) (7/16384) r1baababbababababababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababababbbaab hg1baababbababababababbbaab vg1baababbababababababbbaab cents1baababbababababababbbaab
theorem g1baababbababababababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbababababababbbaa := cutY (region := r1baababbababababababbbaa) g1baababbababababababbbaaa g1baababbababababababbbaab
noncomputable def r1baababbababababababbbab : Panel := {r1baababbababababababbba with xl := r1baababbababababababbba.xl.mid r1baababbababababababbba.xr}
noncomputable def hg1baababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababababbbab : SqPack.T5.Cell19.CutGn.Sa9f0c600883648fe.fees.valid (13/32768) (7/16384) r1baababbababababababbbab = true := by rw [panel_eq (a := r1baababbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa9f0c600883648fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9f0c600883648fe.valid
theorem cents1baababbababababababbbab : SqPack.T5.Cell19.CutGn.Sa9f0c600883648fe.fees.pass 15 5 (select hg1baababbababababababbbab hw) (select vg1baababbababababababbbab vw) = true := by decide +kernel
theorem g1baababbababababababbbab : At table 15 5 (13/32768) (7/16384) r1baababbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababababbbab hg1baababbababababababbbab vg1baababbababababababbbab cents1baababbababababababbbab
theorem g1baababbababababababbba : At table 15 5 (13/32768) (7/16384) r1baababbababababababbba := cutX (region := r1baababbababababababbba) g1baababbababababababbbaa g1baababbababababababbbab
noncomputable def r1baababbababababababbbb : Panel := {r1baababbababababababbb with yl := r1baababbababababababbb.yl.mid r1baababbababababababbb.yr}
noncomputable def hg1baababbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababababbbb : SqPack.T5.Cell19.CutGn.Sb5c2acb73cb813e9.fees.valid (13/32768) (7/16384) r1baababbababababababbbb = true := by rw [panel_eq (a := r1baababbababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sb5c2acb73cb813e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5c2acb73cb813e9.valid
theorem cents1baababbababababababbbb : SqPack.T5.Cell19.CutGn.Sb5c2acb73cb813e9.fees.pass 15 5 (select hg1baababbababababababbbb hw) (select vg1baababbababababababbbb vw) = true := by decide +kernel
theorem g1baababbababababababbbb : At table 15 5 (13/32768) (7/16384) r1baababbababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababababbbb hg1baababbababababababbbb vg1baababbababababababbbb cents1baababbababababababbbb
theorem g1baababbababababababbb : At table 15 5 (13/32768) (7/16384) r1baababbababababababbb := cutY (region := r1baababbababababababbb) g1baababbababababababbba g1baababbababababababbbb
theorem g1baababbababababababb : At table 15 5 (13/32768) (7/16384) r1baababbababababababb := cutX (region := r1baababbababababababb) g1baababbababababababba g1baababbababababababbb
theorem g1baababbabababababab : At table 15 5 (13/32768) (7/16384) r1baababbabababababab := cutY (region := r1baababbabababababab) g1baababbababababababa g1baababbababababababb
theorem g1baababbabababababa : At table 15 5 (13/32768) (7/16384) r1baababbabababababa := cutX (region := r1baababbabababababa) g1baababbabababababaa g1baababbabababababab
noncomputable def r1baababbabababababb : Panel := {r1baababbababababab with yl := r1baababbababababab.yl.mid r1baababbababababab.yr}
noncomputable def r1baababbabababababba : Panel := {r1baababbabababababb with xr := r1baababbabababababb.xl.mid r1baababbabababababb.xr}
noncomputable def hg1baababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababba : SqPack.T5.Cell19.CutGn.S4a2e577ee3d0aeaf.fees.valid (13/32768) (7/16384) r1baababbabababababba = true := by rw [panel_eq (a := r1baababbabababababba) (b := SqPack.T5.Cell19.CutGn.S4a2e577ee3d0aeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a2e577ee3d0aeaf.valid
theorem cents1baababbabababababba : SqPack.T5.Cell19.CutGn.S4a2e577ee3d0aeaf.fees.pass 15 5 (select hg1baababbabababababba hw) (select vg1baababbabababababba vw) = true := by decide +kernel
theorem g1baababbabababababba : At table 15 5 (13/32768) (7/16384) r1baababbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababba hg1baababbabababababba vg1baababbabababababba cents1baababbabababababba
noncomputable def r1baababbabababababbb : Panel := {r1baababbabababababb with xl := r1baababbabababababb.xl.mid r1baababbabababababb.xr}
noncomputable def r1baababbabababababbba : Panel := {r1baababbabababababbb with yr := r1baababbabababababbb.yl.mid r1baababbabababababbb.yr}
noncomputable def r1baababbabababababbbaa : Panel := {r1baababbabababababbba with xr := r1baababbabababababbba.xl.mid r1baababbabababababbba.xr}
noncomputable def r1baababbabababababbbaaa : Panel := {r1baababbabababababbbaa with yr := r1baababbabababababbbaa.yl.mid r1baababbabababababbbaa.yr}
noncomputable def hg1baababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S91acf5d89a7c38db.fees.valid (13/32768) (7/16384) r1baababbabababababbbaaa = true := by rw [panel_eq (a := r1baababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S91acf5d89a7c38db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91acf5d89a7c38db.valid
theorem cents1baababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S91acf5d89a7c38db.fees.pass 15 5 (select hg1baababbabababababbbaaa hw) (select vg1baababbabababababbbaaa vw) = true := by decide +kernel
theorem g1baababbabababababbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbaaa hg1baababbabababababbbaaa vg1baababbabababababbbaaa cents1baababbabababababbbaaa
noncomputable def r1baababbabababababbbaab : Panel := {r1baababbabababababbbaa with yl := r1baababbabababababbbaa.yl.mid r1baababbabababababbbaa.yr}
noncomputable def r1baababbabababababbbaaba : Panel := {r1baababbabababababbbaab with xr := r1baababbabababababbbaab.xl.mid r1baababbabababababbbaab.xr}
noncomputable def hg1baababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbaaba : SqPack.T5.Cell19.CutGn.S9e644d317efbc870.fees.valid (13/32768) (7/16384) r1baababbabababababbbaaba = true := by rw [panel_eq (a := r1baababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9e644d317efbc870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e644d317efbc870.valid
theorem cents1baababbabababababbbaaba : SqPack.T5.Cell19.CutGn.S9e644d317efbc870.fees.pass 15 5 (select hg1baababbabababababbbaaba hw) (select vg1baababbabababababbbaaba vw) = true := by decide +kernel
theorem g1baababbabababababbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbaaba hg1baababbabababababbbaaba vg1baababbabababababbbaaba cents1baababbabababababbbaaba
noncomputable def r1baababbabababababbbaabb : Panel := {r1baababbabababababbbaab with xl := r1baababbabababababbbaab.xl.mid r1baababbabababababbbaab.xr}
noncomputable def hg1baababbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbaabb : SqPack.T5.Cell19.CutGn.Se93d6538f011650a.fees.valid (13/32768) (7/16384) r1baababbabababababbbaabb = true := by rw [panel_eq (a := r1baababbabababababbbaabb) (b := SqPack.T5.Cell19.CutGn.Se93d6538f011650a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se93d6538f011650a.valid
theorem cents1baababbabababababbbaabb : SqPack.T5.Cell19.CutGn.Se93d6538f011650a.fees.pass 15 5 (select hg1baababbabababababbbaabb hw) (select vg1baababbabababababbbaabb vw) = true := by decide +kernel
theorem g1baababbabababababbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbaabb hg1baababbabababababbbaabb vg1baababbabababababbbaabb cents1baababbabababababbbaabb
theorem g1baababbabababababbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbaab := cutX (region := r1baababbabababababbbaab) g1baababbabababababbbaaba g1baababbabababababbbaabb
theorem g1baababbabababababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbaa := cutY (region := r1baababbabababababbbaa) g1baababbabababababbbaaa g1baababbabababababbbaab
noncomputable def r1baababbabababababbbab : Panel := {r1baababbabababababbba with xl := r1baababbabababababbba.xl.mid r1baababbabababababbba.xr}
noncomputable def hg1baababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbab : SqPack.T5.Cell19.CutGn.S2e9b8f5602f5928b.fees.valid (13/32768) (7/16384) r1baababbabababababbbab = true := by rw [panel_eq (a := r1baababbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S2e9b8f5602f5928b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e9b8f5602f5928b.valid
theorem cents1baababbabababababbbab : SqPack.T5.Cell19.CutGn.S2e9b8f5602f5928b.fees.pass 15 5 (select hg1baababbabababababbbab hw) (select vg1baababbabababababbbab vw) = true := by decide +kernel
theorem g1baababbabababababbbab : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbab hg1baababbabababababbbab vg1baababbabababababbbab cents1baababbabababababbbab
theorem g1baababbabababababbba : At table 15 5 (13/32768) (7/16384) r1baababbabababababbba := cutX (region := r1baababbabababababbba) g1baababbabababababbbaa g1baababbabababababbbab
noncomputable def r1baababbabababababbbb : Panel := {r1baababbabababababbb with yl := r1baababbabababababbb.yl.mid r1baababbabababababbb.yr}
noncomputable def r1baababbabababababbbba : Panel := {r1baababbabababababbbb with xr := r1baababbabababababbbb.xl.mid r1baababbabababababbbb.xr}
noncomputable def r1baababbabababababbbbaa : Panel := {r1baababbabababababbbba with yr := r1baababbabababababbbba.yl.mid r1baababbabababababbbba.yr}
noncomputable def r1baababbabababababbbbaaa : Panel := {r1baababbabababababbbbaa with xr := r1baababbabababababbbbaa.xl.mid r1baababbabababababbbbaa.xr}
noncomputable def hg1baababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S409be57fb4b2000a.fees.valid (13/32768) (7/16384) r1baababbabababababbbbaaa = true := by rw [panel_eq (a := r1baababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S409be57fb4b2000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S409be57fb4b2000a.valid
theorem cents1baababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S409be57fb4b2000a.fees.pass 15 5 (select hg1baababbabababababbbbaaa hw) (select vg1baababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baababbabababababbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbbaaa hg1baababbabababababbbbaaa vg1baababbabababababbbbaaa cents1baababbabababababbbbaaa
noncomputable def r1baababbabababababbbbaab : Panel := {r1baababbabababababbbbaa with xl := r1baababbabababababbbbaa.xl.mid r1baababbabababababbbbaa.xr}
noncomputable def hg1baababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbbaab : SqPack.T5.Cell19.CutGn.S67081ca108556c33.fees.valid (13/32768) (7/16384) r1baababbabababababbbbaab = true := by rw [panel_eq (a := r1baababbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S67081ca108556c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67081ca108556c33.valid
theorem cents1baababbabababababbbbaab : SqPack.T5.Cell19.CutGn.S67081ca108556c33.fees.pass 15 5 (select hg1baababbabababababbbbaab hw) (select vg1baababbabababababbbbaab vw) = true := by decide +kernel
theorem g1baababbabababababbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbbaab hg1baababbabababababbbbaab vg1baababbabababababbbbaab cents1baababbabababababbbbaab
theorem g1baababbabababababbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbaa := cutX (region := r1baababbabababababbbbaa) g1baababbabababababbbbaaa g1baababbabababababbbbaab
noncomputable def r1baababbabababababbbbab : Panel := {r1baababbabababababbbba with yl := r1baababbabababababbbba.yl.mid r1baababbabababababbbba.yr}
noncomputable def r1baababbabababababbbbaba : Panel := {r1baababbabababababbbbab with xr := r1baababbabababababbbbab.xl.mid r1baababbabababababbbbab.xr}
noncomputable def r1baababbabababababbbbabaa : Panel := {r1baababbabababababbbbaba with yr := r1baababbabababababbbbaba.yl.mid r1baababbabababababbbbaba.yr}
noncomputable def hg1baababbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S6b1fbb7139f2e06a.fees.valid (13/32768) (7/16384) r1baababbabababababbbbabaa = true := by rw [panel_eq (a := r1baababbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6b1fbb7139f2e06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b1fbb7139f2e06a.valid
theorem cents1baababbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S6b1fbb7139f2e06a.fees.pass 15 5 (select hg1baababbabababababbbbabaa hw) (select vg1baababbabababababbbbabaa vw) = true := by decide +kernel
theorem g1baababbabababababbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbbabaa hg1baababbabababababbbbabaa vg1baababbabababababbbbabaa cents1baababbabababababbbbabaa
noncomputable def r1baababbabababababbbbabab : Panel := {r1baababbabababababbbbaba with yl := r1baababbabababababbbbaba.yl.mid r1baababbabababababbbbaba.yr}
noncomputable def hg1baababbabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbbabab : SqPack.T5.Cell19.CutGn.S2d01ceb396d9729f.fees.valid (13/32768) (7/16384) r1baababbabababababbbbabab = true := by rw [panel_eq (a := r1baababbabababababbbbabab) (b := SqPack.T5.Cell19.CutGn.S2d01ceb396d9729f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d01ceb396d9729f.valid
theorem cents1baababbabababababbbbabab : SqPack.T5.Cell19.CutGn.S2d01ceb396d9729f.fees.pass 15 5 (select hg1baababbabababababbbbabab hw) (select vg1baababbabababababbbbabab vw) = true := by decide +kernel
theorem g1baababbabababababbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbbabab hg1baababbabababababbbbabab vg1baababbabababababbbbabab cents1baababbabababababbbbabab
theorem g1baababbabababababbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbaba := cutY (region := r1baababbabababababbbbaba) g1baababbabababababbbbabaa g1baababbabababababbbbabab
noncomputable def r1baababbabababababbbbabb : Panel := {r1baababbabababababbbbab with xl := r1baababbabababababbbbab.xl.mid r1baababbabababababbbbab.xr}
noncomputable def hg1baababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbbabb : SqPack.T5.Cell19.CutGn.S27ca8138baab1602.fees.valid (13/32768) (7/16384) r1baababbabababababbbbabb = true := by rw [panel_eq (a := r1baababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S27ca8138baab1602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27ca8138baab1602.valid
theorem cents1baababbabababababbbbabb : SqPack.T5.Cell19.CutGn.S27ca8138baab1602.fees.pass 15 5 (select hg1baababbabababababbbbabb hw) (select vg1baababbabababababbbbabb vw) = true := by decide +kernel
theorem g1baababbabababababbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbbabb hg1baababbabababababbbbabb vg1baababbabababababbbbabb cents1baababbabababababbbbabb
theorem g1baababbabababababbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbab := cutX (region := r1baababbabababababbbbab) g1baababbabababababbbbaba g1baababbabababababbbbabb
theorem g1baababbabababababbbba : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbba := cutY (region := r1baababbabababababbbba) g1baababbabababababbbbaa g1baababbabababababbbbab
noncomputable def r1baababbabababababbbbb : Panel := {r1baababbabababababbbb with xl := r1baababbabababababbbb.xl.mid r1baababbabababababbbb.xr}
noncomputable def hg1baababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababababbbbb : SqPack.T5.Cell19.CutGn.Sca61a085e0352a00.fees.valid (13/32768) (7/16384) r1baababbabababababbbbb = true := by rw [panel_eq (a := r1baababbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sca61a085e0352a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca61a085e0352a00.valid
theorem cents1baababbabababababbbbb : SqPack.T5.Cell19.CutGn.Sca61a085e0352a00.fees.pass 15 5 (select hg1baababbabababababbbbb hw) (select vg1baababbabababababbbbb vw) = true := by decide +kernel
theorem g1baababbabababababbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababababbbbb hg1baababbabababababbbbb vg1baababbabababababbbbb cents1baababbabababababbbbb
theorem g1baababbabababababbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababababbbb := cutX (region := r1baababbabababababbbb) g1baababbabababababbbba g1baababbabababababbbbb
theorem g1baababbabababababbb : At table 15 5 (13/32768) (7/16384) r1baababbabababababbb := cutY (region := r1baababbabababababbb) g1baababbabababababbba g1baababbabababababbbb
theorem g1baababbabababababb : At table 15 5 (13/32768) (7/16384) r1baababbabababababb := cutX (region := r1baababbabababababb) g1baababbabababababba g1baababbabababababbb
theorem g1baababbababababab : At table 15 5 (13/32768) (7/16384) r1baababbababababab := cutY (region := r1baababbababababab) g1baababbabababababa g1baababbabababababb
theorem g1baababbababababa : At table 15 5 (13/32768) (7/16384) r1baababbababababa := cutX (region := r1baababbababababa) g1baababbababababaa g1baababbababababab
noncomputable def r1baababbababababb : Panel := {r1baababbabababab with yl := r1baababbabababab.yl.mid r1baababbabababab.yr}
noncomputable def r1baababbababababba : Panel := {r1baababbababababb with xr := r1baababbababababb.xl.mid r1baababbababababb.xr}
noncomputable def hg1baababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababba : SqPack.T5.Cell19.CutGn.S3d3432f907111d72.fees.valid (13/32768) (7/16384) r1baababbababababba = true := by rw [panel_eq (a := r1baababbababababba) (b := SqPack.T5.Cell19.CutGn.S3d3432f907111d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3432f907111d72.valid
theorem cents1baababbababababba : SqPack.T5.Cell19.CutGn.S3d3432f907111d72.fees.pass 15 5 (select hg1baababbababababba hw) (select vg1baababbababababba vw) = true := by decide +kernel
theorem g1baababbababababba : At table 15 5 (13/32768) (7/16384) r1baababbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababba hg1baababbababababba vg1baababbababababba cents1baababbababababba
noncomputable def r1baababbababababbb : Panel := {r1baababbababababb with xl := r1baababbababababb.xl.mid r1baababbababababb.xr}
noncomputable def r1baababbababababbba : Panel := {r1baababbababababbb with yr := r1baababbababababbb.yl.mid r1baababbababababbb.yr}
noncomputable def r1baababbababababbbaa : Panel := {r1baababbababababbba with xr := r1baababbababababbba.xl.mid r1baababbababababbba.xr}
noncomputable def r1baababbababababbbaaa : Panel := {r1baababbababababbbaa with yr := r1baababbababababbbaa.yl.mid r1baababbababababbbaa.yr}
noncomputable def hg1baababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbaaa : SqPack.T5.Cell19.CutGn.Sfdfed0bce5f84c25.fees.valid (13/32768) (7/16384) r1baababbababababbbaaa = true := by rw [panel_eq (a := r1baababbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfdfed0bce5f84c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdfed0bce5f84c25.valid
theorem cents1baababbababababbbaaa : SqPack.T5.Cell19.CutGn.Sfdfed0bce5f84c25.fees.pass 15 5 (select hg1baababbababababbbaaa hw) (select vg1baababbababababbbaaa vw) = true := by decide +kernel
theorem g1baababbababababbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbaaa hg1baababbababababbbaaa vg1baababbababababbbaaa cents1baababbababababbbaaa
noncomputable def r1baababbababababbbaab : Panel := {r1baababbababababbbaa with yl := r1baababbababababbbaa.yl.mid r1baababbababababbbaa.yr}
noncomputable def r1baababbababababbbaaba : Panel := {r1baababbababababbbaab with xr := r1baababbababababbbaab.xl.mid r1baababbababababbbaab.xr}
noncomputable def hg1baababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbaaba : SqPack.T5.Cell19.CutGn.S66eb0dfad9258fa5.fees.valid (13/32768) (7/16384) r1baababbababababbbaaba = true := by rw [panel_eq (a := r1baababbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S66eb0dfad9258fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66eb0dfad9258fa5.valid
theorem cents1baababbababababbbaaba : SqPack.T5.Cell19.CutGn.S66eb0dfad9258fa5.fees.pass 15 5 (select hg1baababbababababbbaaba hw) (select vg1baababbababababbbaaba vw) = true := by decide +kernel
theorem g1baababbababababbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbaaba hg1baababbababababbbaaba vg1baababbababababbbaaba cents1baababbababababbbaaba
noncomputable def r1baababbababababbbaabb : Panel := {r1baababbababababbbaab with xl := r1baababbababababbbaab.xl.mid r1baababbababababbbaab.xr}
noncomputable def r1baababbababababbbaabba : Panel := {r1baababbababababbbaabb with yr := r1baababbababababbbaabb.yl.mid r1baababbababababbbaabb.yr}
noncomputable def r1baababbababababbbaabbaa : Panel := {r1baababbababababbbaabba with xr := r1baababbababababbbaabba.xl.mid r1baababbababababbbaabba.xr}
noncomputable def hg1baababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S646164d4e4678713.fees.valid (13/32768) (7/16384) r1baababbababababbbaabbaa = true := by rw [panel_eq (a := r1baababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S646164d4e4678713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S646164d4e4678713.valid
theorem cents1baababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S646164d4e4678713.fees.pass 15 5 (select hg1baababbababababbbaabbaa hw) (select vg1baababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baababbababababbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbaabbaa hg1baababbababababbbaabbaa vg1baababbababababbbaabbaa cents1baababbababababbbaabbaa
noncomputable def r1baababbababababbbaabbab : Panel := {r1baababbababababbbaabba with xl := r1baababbababababbbaabba.xl.mid r1baababbababababbbaabba.xr}
noncomputable def hg1baababbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbaabbab : SqPack.T5.Cell19.CutGn.Sa9c3fecb853d7953.fees.valid (13/32768) (7/16384) r1baababbababababbbaabbab = true := by rw [panel_eq (a := r1baababbababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sa9c3fecb853d7953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9c3fecb853d7953.valid
theorem cents1baababbababababbbaabbab : SqPack.T5.Cell19.CutGn.Sa9c3fecb853d7953.fees.pass 15 5 (select hg1baababbababababbbaabbab hw) (select vg1baababbababababbbaabbab vw) = true := by decide +kernel
theorem g1baababbababababbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbaabbab hg1baababbababababbbaabbab vg1baababbababababbbaabbab cents1baababbababababbbaabbab
theorem g1baababbababababbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaabba := cutX (region := r1baababbababababbbaabba) g1baababbababababbbaabbaa g1baababbababababbbaabbab
noncomputable def r1baababbababababbbaabbb : Panel := {r1baababbababababbbaabb with yl := r1baababbababababbbaabb.yl.mid r1baababbababababbbaabb.yr}
noncomputable def r1baababbababababbbaabbba : Panel := {r1baababbababababbbaabbb with xr := r1baababbababababbbaabbb.xl.mid r1baababbababababbbaabbb.xr}
noncomputable def hg1baababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbaabbba : SqPack.T5.Cell19.CutGn.S2237aa73f4da4b1b.fees.valid (13/32768) (7/16384) r1baababbababababbbaabbba = true := by rw [panel_eq (a := r1baababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2237aa73f4da4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2237aa73f4da4b1b.valid
theorem cents1baababbababababbbaabbba : SqPack.T5.Cell19.CutGn.S2237aa73f4da4b1b.fees.pass 15 5 (select hg1baababbababababbbaabbba hw) (select vg1baababbababababbbaabbba vw) = true := by decide +kernel
theorem g1baababbababababbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbaabbba hg1baababbababababbbaabbba vg1baababbababababbbaabbba cents1baababbababababbbaabbba
noncomputable def r1baababbababababbbaabbbb : Panel := {r1baababbababababbbaabbb with xl := r1baababbababababbbaabbb.xl.mid r1baababbababababbbaabbb.xr}
noncomputable def hg1baababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sffece9431c969bad.fees.valid (13/32768) (7/16384) r1baababbababababbbaabbbb = true := by rw [panel_eq (a := r1baababbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sffece9431c969bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffece9431c969bad.valid
theorem cents1baababbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sffece9431c969bad.fees.pass 15 5 (select hg1baababbababababbbaabbbb hw) (select vg1baababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baababbababababbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbaabbbb hg1baababbababababbbaabbbb vg1baababbababababbbaabbbb cents1baababbababababbbaabbbb
theorem g1baababbababababbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaabbb := cutX (region := r1baababbababababbbaabbb) g1baababbababababbbaabbba g1baababbababababbbaabbbb
theorem g1baababbababababbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaabb := cutY (region := r1baababbababababbbaabb) g1baababbababababbbaabba g1baababbababababbbaabbb
theorem g1baababbababababbbaab : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaab := cutX (region := r1baababbababababbbaab) g1baababbababababbbaaba g1baababbababababbbaabb
theorem g1baababbababababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbababababbbaa := cutY (region := r1baababbababababbbaa) g1baababbababababbbaaa g1baababbababababbbaab
noncomputable def r1baababbababababbbab : Panel := {r1baababbababababbba with xl := r1baababbababababbba.xl.mid r1baababbababababbba.xr}
noncomputable def hg1baababbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbab : SqPack.T5.Cell19.CutGn.Sba1459a6a7ce10d9.fees.valid (13/32768) (7/16384) r1baababbababababbbab = true := by rw [panel_eq (a := r1baababbababababbbab) (b := SqPack.T5.Cell19.CutGn.Sba1459a6a7ce10d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba1459a6a7ce10d9.valid
theorem cents1baababbababababbbab : SqPack.T5.Cell19.CutGn.Sba1459a6a7ce10d9.fees.pass 15 5 (select hg1baababbababababbbab hw) (select vg1baababbababababbbab vw) = true := by decide +kernel
theorem g1baababbababababbbab : At table 15 5 (13/32768) (7/16384) r1baababbababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbab hg1baababbababababbbab vg1baababbababababbbab cents1baababbababababbbab
theorem g1baababbababababbba : At table 15 5 (13/32768) (7/16384) r1baababbababababbba := cutX (region := r1baababbababababbba) g1baababbababababbbaa g1baababbababababbbab
noncomputable def r1baababbababababbbb : Panel := {r1baababbababababbb with yl := r1baababbababababbb.yl.mid r1baababbababababbb.yr}
noncomputable def r1baababbababababbbba : Panel := {r1baababbababababbbb with xr := r1baababbababababbbb.xl.mid r1baababbababababbbb.xr}
noncomputable def r1baababbababababbbbaa : Panel := {r1baababbababababbbba with yr := r1baababbababababbbba.yl.mid r1baababbababababbbba.yr}
noncomputable def r1baababbababababbbbaaa : Panel := {r1baababbababababbbbaa with xr := r1baababbababababbbbaa.xl.mid r1baababbababababbbbaa.xr}
noncomputable def hg1baababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb196f3aaea91abe8.fees.valid (13/32768) (7/16384) r1baababbababababbbbaaa = true := by rw [panel_eq (a := r1baababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb196f3aaea91abe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb196f3aaea91abe8.valid
theorem cents1baababbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb196f3aaea91abe8.fees.pass 15 5 (select hg1baababbababababbbbaaa hw) (select vg1baababbababababbbbaaa vw) = true := by decide +kernel
theorem g1baababbababababbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbaaa hg1baababbababababbbbaaa vg1baababbababababbbbaaa cents1baababbababababbbbaaa
noncomputable def r1baababbababababbbbaab : Panel := {r1baababbababababbbbaa with xl := r1baababbababababbbbaa.xl.mid r1baababbababababbbbaa.xr}
noncomputable def r1baababbababababbbbaaba : Panel := {r1baababbababababbbbaab with yr := r1baababbababababbbbaab.yl.mid r1baababbababababbbbaab.yr}
noncomputable def r1baababbababababbbbaabaa : Panel := {r1baababbababababbbbaaba with xr := r1baababbababababbbbaaba.xl.mid r1baababbababababbbbaaba.xr}
noncomputable def hg1baababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S25932df4ff8b5513.fees.valid (13/32768) (7/16384) r1baababbababababbbbaabaa = true := by rw [panel_eq (a := r1baababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S25932df4ff8b5513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25932df4ff8b5513.valid
theorem cents1baababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S25932df4ff8b5513.fees.pass 15 5 (select hg1baababbababababbbbaabaa hw) (select vg1baababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbababababbbbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbaabaa hg1baababbababababbbbaabaa vg1baababbababababbbbaabaa cents1baababbababababbbbaabaa
noncomputable def r1baababbababababbbbaabab : Panel := {r1baababbababababbbbaaba with xl := r1baababbababababbbbaaba.xl.mid r1baababbababababbbbaaba.xr}
noncomputable def hg1baababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbaabab : SqPack.T5.Cell19.CutGn.S7561e27bf1605d60.fees.valid (13/32768) (7/16384) r1baababbababababbbbaabab = true := by rw [panel_eq (a := r1baababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7561e27bf1605d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7561e27bf1605d60.valid
theorem cents1baababbababababbbbaabab : SqPack.T5.Cell19.CutGn.S7561e27bf1605d60.fees.pass 15 5 (select hg1baababbababababbbbaabab hw) (select vg1baababbababababbbbaabab vw) = true := by decide +kernel
theorem g1baababbababababbbbaabab : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbaabab hg1baababbababababbbbaabab vg1baababbababababbbbaabab cents1baababbababababbbbaabab
theorem g1baababbababababbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbaaba := cutX (region := r1baababbababababbbbaaba) g1baababbababababbbbaabaa g1baababbababababbbbaabab
noncomputable def r1baababbababababbbbaabb : Panel := {r1baababbababababbbbaab with yl := r1baababbababababbbbaab.yl.mid r1baababbababababbbbaab.yr}
noncomputable def hg1baababbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbaabb : SqPack.T5.Cell19.CutGn.S27622a74a895f991.fees.valid (13/32768) (7/16384) r1baababbababababbbbaabb = true := by rw [panel_eq (a := r1baababbababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S27622a74a895f991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27622a74a895f991.valid
theorem cents1baababbababababbbbaabb : SqPack.T5.Cell19.CutGn.S27622a74a895f991.fees.pass 15 5 (select hg1baababbababababbbbaabb hw) (select vg1baababbababababbbbaabb vw) = true := by decide +kernel
theorem g1baababbababababbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbaabb hg1baababbababababbbbaabb vg1baababbababababbbbaabb cents1baababbababababbbbaabb
theorem g1baababbababababbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbaab := cutY (region := r1baababbababababbbbaab) g1baababbababababbbbaaba g1baababbababababbbbaabb
theorem g1baababbababababbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbaa := cutX (region := r1baababbababababbbbaa) g1baababbababababbbbaaa g1baababbababababbbbaab
noncomputable def r1baababbababababbbbab : Panel := {r1baababbababababbbba with yl := r1baababbababababbbba.yl.mid r1baababbababababbbba.yr}
noncomputable def r1baababbababababbbbaba : Panel := {r1baababbababababbbbab with xr := r1baababbababababbbbab.xl.mid r1baababbababababbbbab.xr}
noncomputable def r1baababbababababbbbabaa : Panel := {r1baababbababababbbbaba with yr := r1baababbababababbbbaba.yl.mid r1baababbababababbbbaba.yr}
noncomputable def hg1baababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sd44ad9d9a1488529.fees.valid (13/32768) (7/16384) r1baababbababababbbbabaa = true := by rw [panel_eq (a := r1baababbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd44ad9d9a1488529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd44ad9d9a1488529.valid
theorem cents1baababbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sd44ad9d9a1488529.fees.pass 15 5 (select hg1baababbababababbbbabaa hw) (select vg1baababbababababbbbabaa vw) = true := by decide +kernel
theorem g1baababbababababbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbabaa hg1baababbababababbbbabaa vg1baababbababababbbbabaa cents1baababbababababbbbabaa
noncomputable def r1baababbababababbbbabab : Panel := {r1baababbababababbbbaba with yl := r1baababbababababbbbaba.yl.mid r1baababbababababbbbaba.yr}
noncomputable def r1baababbababababbbbababa : Panel := {r1baababbababababbbbabab with xr := r1baababbababababbbbabab.xl.mid r1baababbababababbbbabab.xr}
noncomputable def hg1baababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbababa : SqPack.T5.Cell19.CutGn.Se1dc58afb4af3405.fees.valid (13/32768) (7/16384) r1baababbababababbbbababa = true := by rw [panel_eq (a := r1baababbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Se1dc58afb4af3405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1dc58afb4af3405.valid
theorem cents1baababbababababbbbababa : SqPack.T5.Cell19.CutGn.Se1dc58afb4af3405.fees.pass 15 5 (select hg1baababbababababbbbababa hw) (select vg1baababbababababbbbababa vw) = true := by decide +kernel
theorem g1baababbababababbbbababa : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbababa hg1baababbababababbbbababa vg1baababbababababbbbababa cents1baababbababababbbbababa
noncomputable def r1baababbababababbbbababb : Panel := {r1baababbababababbbbabab with xl := r1baababbababababbbbabab.xl.mid r1baababbababababbbbabab.xr}
noncomputable def hg1baababbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbababb : SqPack.T5.Cell19.CutGn.S34a148f1353d593b.fees.valid (13/32768) (7/16384) r1baababbababababbbbababb = true := by rw [panel_eq (a := r1baababbababababbbbababb) (b := SqPack.T5.Cell19.CutGn.S34a148f1353d593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34a148f1353d593b.valid
theorem cents1baababbababababbbbababb : SqPack.T5.Cell19.CutGn.S34a148f1353d593b.fees.pass 15 5 (select hg1baababbababababbbbababb hw) (select vg1baababbababababbbbababb vw) = true := by decide +kernel
theorem g1baababbababababbbbababb : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbababb hg1baababbababababbbbababb vg1baababbababababbbbababb cents1baababbababababbbbababb
theorem g1baababbababababbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbabab := cutX (region := r1baababbababababbbbabab) g1baababbababababbbbababa g1baababbababababbbbababb
theorem g1baababbababababbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbaba := cutY (region := r1baababbababababbbbaba) g1baababbababababbbbabaa g1baababbababababbbbabab
noncomputable def r1baababbababababbbbabb : Panel := {r1baababbababababbbbab with xl := r1baababbababababbbbab.xl.mid r1baababbababababbbbab.xr}
noncomputable def hg1baababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbabb : SqPack.T5.Cell19.CutGn.S12ffaf6d85f56447.fees.valid (13/32768) (7/16384) r1baababbababababbbbabb = true := by rw [panel_eq (a := r1baababbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S12ffaf6d85f56447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12ffaf6d85f56447.valid
theorem cents1baababbababababbbbabb : SqPack.T5.Cell19.CutGn.S12ffaf6d85f56447.fees.pass 15 5 (select hg1baababbababababbbbabb hw) (select vg1baababbababababbbbabb vw) = true := by decide +kernel
theorem g1baababbababababbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbabb hg1baababbababababbbbabb vg1baababbababababbbbabb cents1baababbababababbbbabb
theorem g1baababbababababbbbab : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbab := cutX (region := r1baababbababababbbbab) g1baababbababababbbbaba g1baababbababababbbbabb
theorem g1baababbababababbbba : At table 15 5 (13/32768) (7/16384) r1baababbababababbbba := cutY (region := r1baababbababababbbba) g1baababbababababbbbaa g1baababbababababbbbab
noncomputable def r1baababbababababbbbb : Panel := {r1baababbababababbbb with xl := r1baababbababababbbb.xl.mid r1baababbababababbbb.xr}
noncomputable def hg1baababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababababbbbb : SqPack.T5.Cell19.CutGn.S16567fe449bb062e.fees.valid (13/32768) (7/16384) r1baababbababababbbbb = true := by rw [panel_eq (a := r1baababbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S16567fe449bb062e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16567fe449bb062e.valid
theorem cents1baababbababababbbbb : SqPack.T5.Cell19.CutGn.S16567fe449bb062e.fees.pass 15 5 (select hg1baababbababababbbbb hw) (select vg1baababbababababbbbb vw) = true := by decide +kernel
theorem g1baababbababababbbbb : At table 15 5 (13/32768) (7/16384) r1baababbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababababbbbb hg1baababbababababbbbb vg1baababbababababbbbb cents1baababbababababbbbb
theorem g1baababbababababbbb : At table 15 5 (13/32768) (7/16384) r1baababbababababbbb := cutX (region := r1baababbababababbbb) g1baababbababababbbba g1baababbababababbbbb
theorem g1baababbababababbb : At table 15 5 (13/32768) (7/16384) r1baababbababababbb := cutY (region := r1baababbababababbb) g1baababbababababbba g1baababbababababbbb
theorem g1baababbababababb : At table 15 5 (13/32768) (7/16384) r1baababbababababb := cutX (region := r1baababbababababb) g1baababbababababba g1baababbababababbb
theorem g1baababbabababab : At table 15 5 (13/32768) (7/16384) r1baababbabababab := cutY (region := r1baababbabababab) g1baababbababababa g1baababbababababb
theorem g1baababbabababa : At table 15 5 (13/32768) (7/16384) r1baababbabababa := cutX (region := r1baababbabababa) g1baababbabababaa g1baababbabababab
#print axioms g1baababbabababa
end SqPack.T5.Cell19.Cut15N5B0
