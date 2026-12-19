import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn931
import SqPack.T5.Cell19.CutGn932
import SqPack.T5.Cell19.CutGn934
import SqPack.T5.Cell19.CutGn935
import SqPack.T5.Cell19.CutGn936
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
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with xr := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with yr := r1abaabbbbbaa.yl.mid r1abaabbbbbaa.yr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Cell19.CutGn.S38414260007042f3.fees.valid (11/131072) (3/32768) r1abaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S38414260007042f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38414260007042f3.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Cell19.CutGn.S38414260007042f3.fees.pass 15 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with yl := r1abaabbbbbaa.yl.mid r1abaabbbbbaa.yr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with xr := r1abaabbbbbaab.xl.mid r1abaabbbbbaab.xr}
noncomputable def hg1abaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaba : SqPack.T5.Cell19.CutGn.See8e2a29836e3f3e.fees.valid (11/131072) (3/32768) r1abaabbbbbaaba = true := by rw [panel_eq (a := r1abaabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.See8e2a29836e3f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See8e2a29836e3f3e.valid
theorem cents1abaabbbbbaaba : SqPack.T5.Cell19.CutGn.See8e2a29836e3f3e.fees.pass 15 5 (select hg1abaabbbbbaaba hw) (select vg1abaabbbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaba hg1abaabbbbbaaba vg1abaabbbbbaaba cents1abaabbbbbaaba
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with xl := r1abaabbbbbaab.xl.mid r1abaabbbbbaab.xr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with yr := r1abaabbbbbaabb.yl.mid r1abaabbbbbaabb.yr}
noncomputable def r1abaabbbbbaabbaa : Panel := {r1abaabbbbbaabba with xr := r1abaabbbbbaabba.xl.mid r1abaabbbbbaabba.xr}
noncomputable def hg1abaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S47fe36ac14af19d8.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S47fe36ac14af19d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47fe36ac14af19d8.valid
theorem cents1abaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S47fe36ac14af19d8.fees.pass 15 5 (select hg1abaabbbbbaabbaa hw) (select vg1abaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaa hg1abaabbbbbaabbaa vg1abaabbbbbaabbaa cents1abaabbbbbaabbaa
noncomputable def r1abaabbbbbaabbab : Panel := {r1abaabbbbbaabba with xl := r1abaabbbbbaabba.xl.mid r1abaabbbbbaabba.xr}
noncomputable def r1abaabbbbbaabbaba : Panel := {r1abaabbbbbaabbab with yr := r1abaabbbbbaabbab.yl.mid r1abaabbbbbaabbab.yr}
noncomputable def r1abaabbbbbaabbabaa : Panel := {r1abaabbbbbaabbaba with xr := r1abaabbbbbaabbaba.xl.mid r1abaabbbbbaabbaba.xr}
noncomputable def hg1abaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb8207a83b79b1e6b.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb8207a83b79b1e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8207a83b79b1e6b.valid
theorem cents1abaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb8207a83b79b1e6b.fees.pass 15 5 (select hg1abaabbbbbaabbabaa hw) (select vg1abaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabaa hg1abaabbbbbaabbabaa vg1abaabbbbbaabbabaa cents1abaabbbbbaabbabaa
noncomputable def r1abaabbbbbaabbabab : Panel := {r1abaabbbbbaabbaba with xl := r1abaabbbbbaabbaba.xl.mid r1abaabbbbbaabbaba.xr}
noncomputable def r1abaabbbbbaabbababa : Panel := {r1abaabbbbbaabbabab with yr := r1abaabbbbbaabbabab.yl.mid r1abaabbbbbaabbabab.yr}
noncomputable def r1abaabbbbbaabbababaa : Panel := {r1abaabbbbbaabbababa with xr := r1abaabbbbbaabbababa.xl.mid r1abaabbbbbaabbababa.xr}
noncomputable def hg1abaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sdfcc31e6882181ae.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbababaa = true := by rw [panel_eq (a := r1abaabbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sdfcc31e6882181ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfcc31e6882181ae.valid
theorem cents1abaabbbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sdfcc31e6882181ae.fees.pass 15 5 (select hg1abaabbbbbaabbababaa hw) (select vg1abaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababaa hg1abaabbbbbaabbababaa vg1abaabbbbbaabbababaa cents1abaabbbbbaabbababaa
noncomputable def r1abaabbbbbaabbababab : Panel := {r1abaabbbbbaabbababa with xl := r1abaabbbbbaabbababa.xl.mid r1abaabbbbbaabbababa.xr}
noncomputable def r1abaabbbbbaabbabababa : Panel := {r1abaabbbbbaabbababab with yr := r1abaabbbbbaabbababab.yl.mid r1abaabbbbbaabbababab.yr}
noncomputable def hg1abaabbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sda778038721d4e55.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabababa = true := by rw [panel_eq (a := r1abaabbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sda778038721d4e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda778038721d4e55.valid
theorem cents1abaabbbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sda778038721d4e55.fees.pass 15 5 (select hg1abaabbbbbaabbabababa hw) (select vg1abaabbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabababa hg1abaabbbbbaabbabababa vg1abaabbbbbaabbabababa cents1abaabbbbbaabbabababa
noncomputable def r1abaabbbbbaabbabababb : Panel := {r1abaabbbbbaabbababab with yl := r1abaabbbbbaabbababab.yl.mid r1abaabbbbbaabbababab.yr}
noncomputable def r1abaabbbbbaabbabababba : Panel := {r1abaabbbbbaabbabababb with xr := r1abaabbbbbaabbabababb.xl.mid r1abaabbbbbaabbabababb.xr}
noncomputable def hg1abaabbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S8ace1b08d51d0af0.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabababba = true := by rw [panel_eq (a := r1abaabbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S8ace1b08d51d0af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ace1b08d51d0af0.valid
theorem cents1abaabbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S8ace1b08d51d0af0.fees.pass 15 5 (select hg1abaabbbbbaabbabababba hw) (select vg1abaabbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabababba hg1abaabbbbbaabbabababba vg1abaabbbbbaabbabababba cents1abaabbbbbaabbabababba
noncomputable def r1abaabbbbbaabbabababbb : Panel := {r1abaabbbbbaabbabababb with xl := r1abaabbbbbaabbabababb.xl.mid r1abaabbbbbaabbabababb.xr}
noncomputable def hg1abaabbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S0599733fdff2ee5c.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabababbb = true := by rw [panel_eq (a := r1abaabbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S0599733fdff2ee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0599733fdff2ee5c.valid
theorem cents1abaabbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S0599733fdff2ee5c.fees.pass 15 5 (select hg1abaabbbbbaabbabababbb hw) (select vg1abaabbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabababbb hg1abaabbbbbaabbabababbb vg1abaabbbbbaabbabababbb cents1abaabbbbbaabbabababbb
theorem g1abaabbbbbaabbabababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabababb := cutX (region := r1abaabbbbbaabbabababb) g1abaabbbbbaabbabababba g1abaabbbbbaabbabababbb
theorem g1abaabbbbbaabbababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababab := cutY (region := r1abaabbbbbaabbababab) g1abaabbbbbaabbabababa g1abaabbbbbaabbabababb
theorem g1abaabbbbbaabbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababa := cutX (region := r1abaabbbbbaabbababa) g1abaabbbbbaabbababaa g1abaabbbbbaabbababab
noncomputable def r1abaabbbbbaabbababb : Panel := {r1abaabbbbbaabbabab with yl := r1abaabbbbbaabbabab.yl.mid r1abaabbbbbaabbabab.yr}
noncomputable def r1abaabbbbbaabbababba : Panel := {r1abaabbbbbaabbababb with xr := r1abaabbbbbaabbababb.xl.mid r1abaabbbbbaabbababb.xr}
noncomputable def hg1abaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sc89d12c819733b39.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbababba = true := by rw [panel_eq (a := r1abaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc89d12c819733b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc89d12c819733b39.valid
theorem cents1abaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sc89d12c819733b39.fees.pass 15 5 (select hg1abaabbbbbaabbababba hw) (select vg1abaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababba hg1abaabbbbbaabbababba vg1abaabbbbbaabbababba cents1abaabbbbbaabbababba
noncomputable def r1abaabbbbbaabbababbb : Panel := {r1abaabbbbbaabbababb with xl := r1abaabbbbbaabbababb.xl.mid r1abaabbbbbaabbababb.xr}
noncomputable def r1abaabbbbbaabbababbba : Panel := {r1abaabbbbbaabbababbb with yr := r1abaabbbbbaabbababbb.yl.mid r1abaabbbbbaabbababbb.yr}
noncomputable def r1abaabbbbbaabbababbbaa : Panel := {r1abaabbbbbaabbababbba with xr := r1abaabbbbbaabbababbba.xl.mid r1abaabbbbbaabbababbba.xr}
noncomputable def hg1abaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S623005e57b5ddb78.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S623005e57b5ddb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S623005e57b5ddb78.valid
theorem cents1abaabbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S623005e57b5ddb78.fees.pass 15 5 (select hg1abaabbbbbaabbababbbaa hw) (select vg1abaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababbbaa hg1abaabbbbbaabbababbbaa vg1abaabbbbbaabbababbbaa cents1abaabbbbbaabbababbbaa
noncomputable def r1abaabbbbbaabbababbbab : Panel := {r1abaabbbbbaabbababbba with xl := r1abaabbbbbaabbababbba.xl.mid r1abaabbbbbaabbababbba.xr}
noncomputable def hg1abaabbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4297795d75b7a264.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbababbbab = true := by rw [panel_eq (a := r1abaabbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S4297795d75b7a264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4297795d75b7a264.valid
theorem cents1abaabbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4297795d75b7a264.fees.pass 15 5 (select hg1abaabbbbbaabbababbbab hw) (select vg1abaabbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababbbab hg1abaabbbbbaabbababbbab vg1abaabbbbbaabbababbbab cents1abaabbbbbaabbababbbab
theorem g1abaabbbbbaabbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbba := cutX (region := r1abaabbbbbaabbababbba) g1abaabbbbbaabbababbbaa g1abaabbbbbaabbababbbab
noncomputable def r1abaabbbbbaabbababbbb : Panel := {r1abaabbbbbaabbababbb with yl := r1abaabbbbbaabbababbb.yl.mid r1abaabbbbbaabbababbb.yr}
noncomputable def r1abaabbbbbaabbababbbba : Panel := {r1abaabbbbbaabbababbbb with xr := r1abaabbbbbaabbababbbb.xl.mid r1abaabbbbbaabbababbbb.xr}
noncomputable def r1abaabbbbbaabbababbbbaa : Panel := {r1abaabbbbbaabbababbbba with yr := r1abaabbbbbaabbababbbba.yl.mid r1abaabbbbbaabbababbbba.yr}
noncomputable def hg1abaabbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S41cc7cb96acd8100.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaabbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S41cc7cb96acd8100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41cc7cb96acd8100.valid
theorem cents1abaabbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S41cc7cb96acd8100.fees.pass 15 5 (select hg1abaabbbbbaabbababbbbaa hw) (select vg1abaabbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababbbbaa hg1abaabbbbbaabbababbbbaa vg1abaabbbbbaabbababbbbaa cents1abaabbbbbaabbababbbbaa
noncomputable def r1abaabbbbbaabbababbbbab : Panel := {r1abaabbbbbaabbababbbba with yl := r1abaabbbbbaabbababbbba.yl.mid r1abaabbbbbaabbababbbba.yr}
noncomputable def hg1abaabbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S39adb7424152a46b.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbababbbbab = true := by rw [panel_eq (a := r1abaabbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S39adb7424152a46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39adb7424152a46b.valid
theorem cents1abaabbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S39adb7424152a46b.fees.pass 15 5 (select hg1abaabbbbbaabbababbbbab hw) (select vg1abaabbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababbbbab hg1abaabbbbbaabbababbbbab vg1abaabbbbbaabbababbbbab cents1abaabbbbbaabbababbbbab
theorem g1abaabbbbbaabbababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbbba := cutY (region := r1abaabbbbbaabbababbbba) g1abaabbbbbaabbababbbbaa g1abaabbbbbaabbababbbbab
noncomputable def r1abaabbbbbaabbababbbbb : Panel := {r1abaabbbbbaabbababbbb with xl := r1abaabbbbbaabbababbbb.xl.mid r1abaabbbbbaabbababbbb.xr}
noncomputable def hg1abaabbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sa0391dfdfeefc9e6.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abaabbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa0391dfdfeefc9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0391dfdfeefc9e6.valid
theorem cents1abaabbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sa0391dfdfeefc9e6.fees.pass 15 5 (select hg1abaabbbbbaabbababbbbb hw) (select vg1abaabbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababbbbb hg1abaabbbbbaabbababbbbb vg1abaabbbbbaabbababbbbb cents1abaabbbbbaabbababbbbb
theorem g1abaabbbbbaabbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbbb := cutX (region := r1abaabbbbbaabbababbbb) g1abaabbbbbaabbababbbba g1abaabbbbbaabbababbbbb
theorem g1abaabbbbbaabbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababbb := cutY (region := r1abaabbbbbaabbababbb) g1abaabbbbbaabbababbba g1abaabbbbbaabbababbbb
theorem g1abaabbbbbaabbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbababb := cutX (region := r1abaabbbbbaabbababb) g1abaabbbbbaabbababba g1abaabbbbbaabbababbb
theorem g1abaabbbbbaabbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabab := cutY (region := r1abaabbbbbaabbabab) g1abaabbbbbaabbababa g1abaabbbbbaabbababb
theorem g1abaabbbbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbaba := cutX (region := r1abaabbbbbaabbaba) g1abaabbbbbaabbabaa g1abaabbbbbaabbabab
noncomputable def r1abaabbbbbaabbabb : Panel := {r1abaabbbbbaabbab with yl := r1abaabbbbbaabbab.yl.mid r1abaabbbbbaabbab.yr}
noncomputable def r1abaabbbbbaabbabba : Panel := {r1abaabbbbbaabbabb with xr := r1abaabbbbbaabbabb.xl.mid r1abaabbbbbaabbabb.xr}
noncomputable def hg1abaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sa8d897e6c34a243f.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabba = true := by rw [panel_eq (a := r1abaabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa8d897e6c34a243f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8d897e6c34a243f.valid
theorem cents1abaabbbbbaabbabba : SqPack.T5.Cell19.CutGn.Sa8d897e6c34a243f.fees.pass 15 5 (select hg1abaabbbbbaabbabba hw) (select vg1abaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabba hg1abaabbbbbaabbabba vg1abaabbbbbaabbabba cents1abaabbbbbaabbabba
noncomputable def r1abaabbbbbaabbabbb : Panel := {r1abaabbbbbaabbabb with xl := r1abaabbbbbaabbabb.xl.mid r1abaabbbbbaabbabb.xr}
noncomputable def r1abaabbbbbaabbabbba : Panel := {r1abaabbbbbaabbabbb with yr := r1abaabbbbbaabbabbb.yl.mid r1abaabbbbbaabbabbb.yr}
noncomputable def r1abaabbbbbaabbabbbaa : Panel := {r1abaabbbbbaabbabbba with xr := r1abaabbbbbaabbabbba.xl.mid r1abaabbbbbaabbabbba.xr}
noncomputable def hg1abaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scc451703198315cd.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Scc451703198315cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc451703198315cd.valid
theorem cents1abaabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Scc451703198315cd.fees.pass 15 5 (select hg1abaabbbbbaabbabbbaa hw) (select vg1abaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbaa hg1abaabbbbbaabbabbbaa vg1abaabbbbbaabbabbbaa cents1abaabbbbbaabbabbbaa
noncomputable def r1abaabbbbbaabbabbbab : Panel := {r1abaabbbbbaabbabbba with xl := r1abaabbbbbaabbabbba.xl.mid r1abaabbbbbaabbabbba.xr}
noncomputable def hg1abaabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfdcdfbb56ec4edd9.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sfdcdfbb56ec4edd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdcdfbb56ec4edd9.valid
theorem cents1abaabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfdcdfbb56ec4edd9.fees.pass 15 5 (select hg1abaabbbbbaabbabbbab hw) (select vg1abaabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbab hg1abaabbbbbaabbabbbab vg1abaabbbbbaabbabbbab cents1abaabbbbbaabbabbbab
theorem g1abaabbbbbaabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbba := cutX (region := r1abaabbbbbaabbabbba) g1abaabbbbbaabbabbbaa g1abaabbbbbaabbabbbab
noncomputable def r1abaabbbbbaabbabbbb : Panel := {r1abaabbbbbaabbabbb with yl := r1abaabbbbbaabbabbb.yl.mid r1abaabbbbbaabbabbb.yr}
noncomputable def r1abaabbbbbaabbabbbba : Panel := {r1abaabbbbbaabbabbbb with xr := r1abaabbbbbaabbabbbb.xl.mid r1abaabbbbbaabbabbbb.xr}
noncomputable def r1abaabbbbbaabbabbbbaa : Panel := {r1abaabbbbbaabbabbbba with yr := r1abaabbbbbaabbabbbba.yl.mid r1abaabbbbbaabbabbbba.yr}
noncomputable def r1abaabbbbbaabbabbbbaaa : Panel := {r1abaabbbbbaabbabbbbaa with xr := r1abaabbbbbaabbabbbbaa.xl.mid r1abaabbbbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S983bb47a59327349.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S983bb47a59327349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S983bb47a59327349.valid
theorem cents1abaabbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S983bb47a59327349.fees.pass 15 5 (select hg1abaabbbbbaabbabbbbaaa hw) (select vg1abaabbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbbaaa hg1abaabbbbbaabbabbbbaaa vg1abaabbbbbaabbabbbbaaa cents1abaabbbbbaabbabbbbaaa
noncomputable def r1abaabbbbbaabbabbbbaab : Panel := {r1abaabbbbbaabbabbbbaa with xl := r1abaabbbbbaabbabbbbaa.xl.mid r1abaabbbbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scf89cb727063dc89.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaabbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Scf89cb727063dc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf89cb727063dc89.valid
theorem cents1abaabbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scf89cb727063dc89.fees.pass 15 5 (select hg1abaabbbbbaabbabbbbaab hw) (select vg1abaabbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbbaab hg1abaabbbbbaabbabbbbaab vg1abaabbbbbaabbabbbbaab cents1abaabbbbbaabbabbbbaab
theorem g1abaabbbbbaabbabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbbaa := cutX (region := r1abaabbbbbaabbabbbbaa) g1abaabbbbbaabbabbbbaaa g1abaabbbbbaabbabbbbaab
noncomputable def r1abaabbbbbaabbabbbbab : Panel := {r1abaabbbbbaabbabbbba with yl := r1abaabbbbbaabbabbbba.yl.mid r1abaabbbbbaabbabbbba.yr}
noncomputable def r1abaabbbbbaabbabbbbaba : Panel := {r1abaabbbbbaabbabbbbab with xr := r1abaabbbbbaabbabbbbab.xl.mid r1abaabbbbbaabbabbbbab.xr}
noncomputable def hg1abaabbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7b5631271b712683.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S7b5631271b712683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b5631271b712683.valid
theorem cents1abaabbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S7b5631271b712683.fees.pass 15 5 (select hg1abaabbbbbaabbabbbbaba hw) (select vg1abaabbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbbaba hg1abaabbbbbaabbabbbbaba vg1abaabbbbbaabbabbbbaba cents1abaabbbbbaabbabbbbaba
noncomputable def r1abaabbbbbaabbabbbbabb : Panel := {r1abaabbbbbaabbabbbbab with xl := r1abaabbbbbaabbabbbbab.xl.mid r1abaabbbbbaabbabbbbab.xr}
noncomputable def hg1abaabbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S2a2438fcf28db604.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S2a2438fcf28db604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a2438fcf28db604.valid
theorem cents1abaabbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S2a2438fcf28db604.fees.pass 15 5 (select hg1abaabbbbbaabbabbbbabb hw) (select vg1abaabbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbbabb hg1abaabbbbbaabbabbbbabb vg1abaabbbbbaabbabbbbabb cents1abaabbbbbaabbabbbbabb
theorem g1abaabbbbbaabbabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbbab := cutX (region := r1abaabbbbbaabbabbbbab) g1abaabbbbbaabbabbbbaba g1abaabbbbbaabbabbbbabb
theorem g1abaabbbbbaabbabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbba := cutY (region := r1abaabbbbbaabbabbbba) g1abaabbbbbaabbabbbbaa g1abaabbbbbaabbabbbbab
noncomputable def r1abaabbbbbaabbabbbbb : Panel := {r1abaabbbbbaabbabbbb with xl := r1abaabbbbbaabbabbbb.xl.mid r1abaabbbbbaabbabbbb.xr}
noncomputable def hg1abaabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S644acefe2791ad52.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S644acefe2791ad52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S644acefe2791ad52.valid
theorem cents1abaabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S644acefe2791ad52.fees.pass 15 5 (select hg1abaabbbbbaabbabbbbb hw) (select vg1abaabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbbb hg1abaabbbbbaabbabbbbb vg1abaabbbbbaabbabbbbb cents1abaabbbbbaabbabbbbb
theorem g1abaabbbbbaabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbb := cutX (region := r1abaabbbbbaabbabbbb) g1abaabbbbbaabbabbbba g1abaabbbbbaabbabbbbb
theorem g1abaabbbbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbb := cutY (region := r1abaabbbbbaabbabbb) g1abaabbbbbaabbabbba g1abaabbbbbaabbabbbb
theorem g1abaabbbbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabb := cutX (region := r1abaabbbbbaabbabb) g1abaabbbbbaabbabba g1abaabbbbbaabbabbb
theorem g1abaabbbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbab := cutY (region := r1abaabbbbbaabbab) g1abaabbbbbaabbaba g1abaabbbbbaabbabb
theorem g1abaabbbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabba := cutX (region := r1abaabbbbbaabba) g1abaabbbbbaabbaa g1abaabbbbbaabbab
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with yl := r1abaabbbbbaabb.yl.mid r1abaabbbbbaabb.yr}
noncomputable def r1abaabbbbbaabbba : Panel := {r1abaabbbbbaabbb with xr := r1abaabbbbbaabbb.xl.mid r1abaabbbbbaabbb.xr}
noncomputable def hg1abaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbba : SqPack.T5.Cell19.CutGn.Sba504b493a697534.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbba = true := by rw [panel_eq (a := r1abaabbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sba504b493a697534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba504b493a697534.valid
theorem cents1abaabbbbbaabbba : SqPack.T5.Cell19.CutGn.Sba504b493a697534.fees.pass 15 5 (select hg1abaabbbbbaabbba hw) (select vg1abaabbbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbba hg1abaabbbbbaabbba vg1abaabbbbbaabbba cents1abaabbbbbaabbba
noncomputable def r1abaabbbbbaabbbb : Panel := {r1abaabbbbbaabbb with xl := r1abaabbbbbaabbb.xl.mid r1abaabbbbbaabbb.xr}
noncomputable def r1abaabbbbbaabbbba : Panel := {r1abaabbbbbaabbbb with yr := r1abaabbbbbaabbbb.yl.mid r1abaabbbbbaabbbb.yr}
noncomputable def r1abaabbbbbaabbbbaa : Panel := {r1abaabbbbbaabbbba with xr := r1abaabbbbbaabbbba.xl.mid r1abaabbbbbaabbbba.xr}
noncomputable def r1abaabbbbbaabbbbaaa : Panel := {r1abaabbbbbaabbbbaa with yr := r1abaabbbbbaabbbbaa.yl.mid r1abaabbbbbaabbbbaa.yr}
noncomputable def hg1abaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S9d5297ad8373e1da.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9d5297ad8373e1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d5297ad8373e1da.valid
theorem cents1abaabbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S9d5297ad8373e1da.fees.pass 15 5 (select hg1abaabbbbbaabbbbaaa hw) (select vg1abaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaaa hg1abaabbbbbaabbbbaaa vg1abaabbbbbaabbbbaaa cents1abaabbbbbaabbbbaaa
noncomputable def r1abaabbbbbaabbbbaab : Panel := {r1abaabbbbbaabbbbaa with yl := r1abaabbbbbaabbbbaa.yl.mid r1abaabbbbbaabbbbaa.yr}
noncomputable def r1abaabbbbbaabbbbaaba : Panel := {r1abaabbbbbaabbbbaab with xr := r1abaabbbbbaabbbbaab.xl.mid r1abaabbbbbaabbbbaab.xr}
noncomputable def hg1abaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S0d492d859aa5066a.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaaba = true := by rw [panel_eq (a := r1abaabbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S0d492d859aa5066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d492d859aa5066a.valid
theorem cents1abaabbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S0d492d859aa5066a.fees.pass 15 5 (select hg1abaabbbbbaabbbbaaba hw) (select vg1abaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaaba hg1abaabbbbbaabbbbaaba vg1abaabbbbbaabbbbaaba cents1abaabbbbbaabbbbaaba
noncomputable def r1abaabbbbbaabbbbaabb : Panel := {r1abaabbbbbaabbbbaab with xl := r1abaabbbbbaabbbbaab.xl.mid r1abaabbbbbaabbbbaab.xr}
noncomputable def r1abaabbbbbaabbbbaabba : Panel := {r1abaabbbbbaabbbbaabb with yr := r1abaabbbbbaabbbbaabb.yl.mid r1abaabbbbbaabbbbaabb.yr}
noncomputable def hg1abaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9dbbdb031fec476d.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaabba = true := by rw [panel_eq (a := r1abaabbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S9dbbdb031fec476d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dbbdb031fec476d.valid
theorem cents1abaabbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9dbbdb031fec476d.fees.pass 15 5 (select hg1abaabbbbbaabbbbaabba hw) (select vg1abaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaabba hg1abaabbbbbaabbbbaabba vg1abaabbbbbaabbbbaabba cents1abaabbbbbaabbbbaabba
noncomputable def r1abaabbbbbaabbbbaabbb : Panel := {r1abaabbbbbaabbbbaabb with yl := r1abaabbbbbaabbbbaabb.yl.mid r1abaabbbbbaabbbbaabb.yr}
noncomputable def r1abaabbbbbaabbbbaabbba : Panel := {r1abaabbbbbaabbbbaabbb with xr := r1abaabbbbbaabbbbaabbb.xl.mid r1abaabbbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S393a6ec34856f7dd.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S393a6ec34856f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S393a6ec34856f7dd.valid
theorem cents1abaabbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S393a6ec34856f7dd.fees.pass 15 5 (select hg1abaabbbbbaabbbbaabbba hw) (select vg1abaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaabbba hg1abaabbbbbaabbbbaabbba vg1abaabbbbbaabbbbaabbba cents1abaabbbbbaabbbbaabbba
noncomputable def r1abaabbbbbaabbbbaabbbb : Panel := {r1abaabbbbbaabbbbaabbb with xl := r1abaabbbbbaabbbbaabbb.xl.mid r1abaabbbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S24900f831b185b04.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S24900f831b185b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24900f831b185b04.valid
theorem cents1abaabbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S24900f831b185b04.fees.pass 15 5 (select hg1abaabbbbbaabbbbaabbbb hw) (select vg1abaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaabbbb hg1abaabbbbbaabbbbaabbbb vg1abaabbbbbaabbbbaabbbb cents1abaabbbbbaabbbbaabbbb
theorem g1abaabbbbbaabbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabbb := cutX (region := r1abaabbbbbaabbbbaabbb) g1abaabbbbbaabbbbaabbba g1abaabbbbbaabbbbaabbbb
theorem g1abaabbbbbaabbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabb := cutY (region := r1abaabbbbbaabbbbaabb) g1abaabbbbbaabbbbaabba g1abaabbbbbaabbbbaabbb
theorem g1abaabbbbbaabbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaab := cutX (region := r1abaabbbbbaabbbbaab) g1abaabbbbbaabbbbaaba g1abaabbbbbaabbbbaabb
theorem g1abaabbbbbaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaa := cutY (region := r1abaabbbbbaabbbbaa) g1abaabbbbbaabbbbaaa g1abaabbbbbaabbbbaab
noncomputable def r1abaabbbbbaabbbbab : Panel := {r1abaabbbbbaabbbba with xl := r1abaabbbbbaabbbba.xl.mid r1abaabbbbbaabbbba.xr}
noncomputable def r1abaabbbbbaabbbbaba : Panel := {r1abaabbbbbaabbbbab with yr := r1abaabbbbbaabbbbab.yl.mid r1abaabbbbbaabbbbab.yr}
noncomputable def r1abaabbbbbaabbbbabaa : Panel := {r1abaabbbbbaabbbbaba with xr := r1abaabbbbbaabbbbaba.xl.mid r1abaabbbbbaabbbbaba.xr}
noncomputable def r1abaabbbbbaabbbbabaaa : Panel := {r1abaabbbbbaabbbbabaa with yr := r1abaabbbbbaabbbbabaa.yl.mid r1abaabbbbbaabbbbabaa.yr}
noncomputable def r1abaabbbbbaabbbbabaaaa : Panel := {r1abaabbbbbaabbbbabaaa with xr := r1abaabbbbbaabbbbabaaa.xl.mid r1abaabbbbbaabbbbabaaa.xr}
noncomputable def r1abaabbbbbaabbbbabaaaaa : Panel := {r1abaabbbbbaabbbbabaaaa with yr := r1abaabbbbbaabbbbabaaaa.yl.mid r1abaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1abaabbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S718c055516e13c3b.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaabbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S718c055516e13c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S718c055516e13c3b.valid
theorem cents1abaabbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S718c055516e13c3b.fees.pass 15 5 (select hg1abaabbbbbaabbbbabaaaaa hw) (select vg1abaabbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabaaaaa hg1abaabbbbbaabbbbabaaaaa vg1abaabbbbbaabbbbabaaaaa cents1abaabbbbbaabbbbabaaaaa
noncomputable def r1abaabbbbbaabbbbabaaaab : Panel := {r1abaabbbbbaabbbbabaaaa with yl := r1abaabbbbbaabbbbabaaaa.yl.mid r1abaabbbbbaabbbbabaaaa.yr}
noncomputable def hg1abaabbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sb2a9962be8a983b8.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abaabbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb2a9962be8a983b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2a9962be8a983b8.valid
theorem cents1abaabbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sb2a9962be8a983b8.fees.pass 15 5 (select hg1abaabbbbbaabbbbabaaaab hw) (select vg1abaabbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabaaaab hg1abaabbbbbaabbbbabaaaab vg1abaabbbbbaabbbbabaaaab cents1abaabbbbbaabbbbabaaaab
theorem g1abaabbbbbaabbbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaaaa := cutY (region := r1abaabbbbbaabbbbabaaaa) g1abaabbbbbaabbbbabaaaaa g1abaabbbbbaabbbbabaaaab
noncomputable def r1abaabbbbbaabbbbabaaab : Panel := {r1abaabbbbbaabbbbabaaa with xl := r1abaabbbbbaabbbbabaaa.xl.mid r1abaabbbbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sc6213091ce955895.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaabbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc6213091ce955895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6213091ce955895.valid
theorem cents1abaabbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sc6213091ce955895.fees.pass 15 5 (select hg1abaabbbbbaabbbbabaaab hw) (select vg1abaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabaaab hg1abaabbbbbaabbbbabaaab vg1abaabbbbbaabbbbabaaab cents1abaabbbbbaabbbbabaaab
theorem g1abaabbbbbaabbbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaaa := cutX (region := r1abaabbbbbaabbbbabaaa) g1abaabbbbbaabbbbabaaaa g1abaabbbbbaabbbbabaaab
noncomputable def r1abaabbbbbaabbbbabaab : Panel := {r1abaabbbbbaabbbbabaa with yl := r1abaabbbbbaabbbbabaa.yl.mid r1abaabbbbbaabbbbabaa.yr}
noncomputable def hg1abaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S4f94301dcc1660e8.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abaabbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S4f94301dcc1660e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f94301dcc1660e8.valid
theorem cents1abaabbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S4f94301dcc1660e8.fees.pass 15 5 (select hg1abaabbbbbaabbbbabaab hw) (select vg1abaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabaab hg1abaabbbbbaabbbbabaab vg1abaabbbbbaabbbbabaab cents1abaabbbbbaabbbbabaab
theorem g1abaabbbbbaabbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaa := cutY (region := r1abaabbbbbaabbbbabaa) g1abaabbbbbaabbbbabaaa g1abaabbbbbaabbbbabaab
noncomputable def r1abaabbbbbaabbbbabab : Panel := {r1abaabbbbbaabbbbaba with xl := r1abaabbbbbaabbbbaba.xl.mid r1abaabbbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Se39d5e15a6b810fe.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabab = true := by rw [panel_eq (a := r1abaabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Se39d5e15a6b810fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se39d5e15a6b810fe.valid
theorem cents1abaabbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Se39d5e15a6b810fe.fees.pass 15 5 (select hg1abaabbbbbaabbbbabab hw) (select vg1abaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabab hg1abaabbbbbaabbbbabab vg1abaabbbbbaabbbbabab cents1abaabbbbbaabbbbabab
theorem g1abaabbbbbaabbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaba := cutX (region := r1abaabbbbbaabbbbaba) g1abaabbbbbaabbbbabaa g1abaabbbbbaabbbbabab
noncomputable def r1abaabbbbbaabbbbabb : Panel := {r1abaabbbbbaabbbbab with yl := r1abaabbbbbaabbbbab.yl.mid r1abaabbbbbaabbbbab.yr}
noncomputable def hg1abaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S2c75be3ff037c7cb.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabb = true := by rw [panel_eq (a := r1abaabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S2c75be3ff037c7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c75be3ff037c7cb.valid
theorem cents1abaabbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S2c75be3ff037c7cb.fees.pass 15 5 (select hg1abaabbbbbaabbbbabb hw) (select vg1abaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabb hg1abaabbbbbaabbbbabb vg1abaabbbbbaabbbbabb cents1abaabbbbbaabbbbabb
theorem g1abaabbbbbaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbab := cutY (region := r1abaabbbbbaabbbbab) g1abaabbbbbaabbbbaba g1abaabbbbbaabbbbabb
theorem g1abaabbbbbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbba := cutX (region := r1abaabbbbbaabbbba) g1abaabbbbbaabbbbaa g1abaabbbbbaabbbbab
noncomputable def r1abaabbbbbaabbbbb : Panel := {r1abaabbbbbaabbbb with yl := r1abaabbbbbaabbbb.yl.mid r1abaabbbbbaabbbb.yr}
noncomputable def r1abaabbbbbaabbbbba : Panel := {r1abaabbbbbaabbbbb with xr := r1abaabbbbbaabbbbb.xl.mid r1abaabbbbbaabbbbb.xr}
noncomputable def r1abaabbbbbaabbbbbaa : Panel := {r1abaabbbbbaabbbbba with yr := r1abaabbbbbaabbbbba.yl.mid r1abaabbbbbaabbbbba.yr}
noncomputable def r1abaabbbbbaabbbbbaaa : Panel := {r1abaabbbbbaabbbbbaa with xr := r1abaabbbbbaabbbbbaa.xl.mid r1abaabbbbbaabbbbbaa.xr}
noncomputable def hg1abaabbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb805586f25578ce0.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb805586f25578ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb805586f25578ce0.valid
theorem cents1abaabbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb805586f25578ce0.fees.pass 15 5 (select hg1abaabbbbbaabbbbbaaa hw) (select vg1abaabbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbaaa hg1abaabbbbbaabbbbbaaa vg1abaabbbbbaabbbbbaaa cents1abaabbbbbaabbbbbaaa
noncomputable def r1abaabbbbbaabbbbbaab : Panel := {r1abaabbbbbaabbbbbaa with xl := r1abaabbbbbaabbbbbaa.xl.mid r1abaabbbbbaabbbbbaa.xr}
noncomputable def r1abaabbbbbaabbbbbaaba : Panel := {r1abaabbbbbaabbbbbaab with yr := r1abaabbbbbaabbbbbaab.yl.mid r1abaabbbbbaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabbbbbaabaa : Panel := {r1abaabbbbbaabbbbbaaba with xr := r1abaabbbbbaabbbbbaaba.xl.mid r1abaabbbbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S341328a04ff14740.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S341328a04ff14740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S341328a04ff14740.valid
theorem cents1abaabbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S341328a04ff14740.fees.pass 15 5 (select hg1abaabbbbbaabbbbbaabaa hw) (select vg1abaabbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbaabaa hg1abaabbbbbaabbbbbaabaa vg1abaabbbbbaabbbbbaabaa cents1abaabbbbbaabbbbbaabaa
noncomputable def r1abaabbbbbaabbbbbaabab : Panel := {r1abaabbbbbaabbbbbaaba with xl := r1abaabbbbbaabbbbbaaba.xl.mid r1abaabbbbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sbaed1b8028293779.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sbaed1b8028293779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaed1b8028293779.valid
theorem cents1abaabbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sbaed1b8028293779.fees.pass 15 5 (select hg1abaabbbbbaabbbbbaabab hw) (select vg1abaabbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbaabab hg1abaabbbbbaabbbbbaabab vg1abaabbbbbaabbbbbaabab cents1abaabbbbbaabbbbbaabab
theorem g1abaabbbbbaabbbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaaba := cutX (region := r1abaabbbbbaabbbbbaaba) g1abaabbbbbaabbbbbaabaa g1abaabbbbbaabbbbbaabab
noncomputable def r1abaabbbbbaabbbbbaabb : Panel := {r1abaabbbbbaabbbbbaab with yl := r1abaabbbbbaabbbbbaab.yl.mid r1abaabbbbbaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabbbbbaabba : Panel := {r1abaabbbbbaabbbbbaabb with xr := r1abaabbbbbaabbbbbaabb.xl.mid r1abaabbbbbaabbbbbaabb.xr}
noncomputable def r1abaabbbbbaabbbbbaabbaa : Panel := {r1abaabbbbbaabbbbbaabba with yr := r1abaabbbbbaabbbbbaabba.yl.mid r1abaabbbbbaabbbbbaabba.yr}
noncomputable def hg1abaabbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb798969c94840798.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb798969c94840798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb798969c94840798.valid
theorem cents1abaabbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb798969c94840798.fees.pass 15 5 (select hg1abaabbbbbaabbbbbaabbaa hw) (select vg1abaabbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbaabbaa hg1abaabbbbbaabbbbbaabbaa vg1abaabbbbbaabbbbbaabbaa cents1abaabbbbbaabbbbbaabbaa
noncomputable def r1abaabbbbbaabbbbbaabbab : Panel := {r1abaabbbbbaabbbbbaabba with yl := r1abaabbbbbaabbbbbaabba.yl.mid r1abaabbbbbaabbbbbaabba.yr}
noncomputable def hg1abaabbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Se35ad8efb5df7ad0.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Se35ad8efb5df7ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se35ad8efb5df7ad0.valid
theorem cents1abaabbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Se35ad8efb5df7ad0.fees.pass 15 5 (select hg1abaabbbbbaabbbbbaabbab hw) (select vg1abaabbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbaabbab hg1abaabbbbbaabbbbbaabbab vg1abaabbbbbaabbbbbaabbab cents1abaabbbbbaabbbbbaabbab
theorem g1abaabbbbbaabbbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaabba := cutY (region := r1abaabbbbbaabbbbbaabba) g1abaabbbbbaabbbbbaabbaa g1abaabbbbbaabbbbbaabbab
noncomputable def r1abaabbbbbaabbbbbaabbb : Panel := {r1abaabbbbbaabbbbbaabb with xl := r1abaabbbbbaabbbbbaabb.xl.mid r1abaabbbbbaabbbbbaabb.xr}
noncomputable def hg1abaabbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sc6fdaab0307da695.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc6fdaab0307da695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6fdaab0307da695.valid
theorem cents1abaabbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sc6fdaab0307da695.fees.pass 15 5 (select hg1abaabbbbbaabbbbbaabbb hw) (select vg1abaabbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbaabbb hg1abaabbbbbaabbbbbaabbb vg1abaabbbbbaabbbbbaabbb cents1abaabbbbbaabbbbbaabbb
theorem g1abaabbbbbaabbbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaabb := cutX (region := r1abaabbbbbaabbbbbaabb) g1abaabbbbbaabbbbbaabba g1abaabbbbbaabbbbbaabbb
theorem g1abaabbbbbaabbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaab := cutY (region := r1abaabbbbbaabbbbbaab) g1abaabbbbbaabbbbbaaba g1abaabbbbbaabbbbbaabb
theorem g1abaabbbbbaabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaa := cutX (region := r1abaabbbbbaabbbbbaa) g1abaabbbbbaabbbbbaaa g1abaabbbbbaabbbbbaab
noncomputable def r1abaabbbbbaabbbbbab : Panel := {r1abaabbbbbaabbbbba with yl := r1abaabbbbbaabbbbba.yl.mid r1abaabbbbbaabbbbba.yr}
noncomputable def r1abaabbbbbaabbbbbaba : Panel := {r1abaabbbbbaabbbbbab with xr := r1abaabbbbbaabbbbbab.xl.mid r1abaabbbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd6e0c6569a30e3da.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd6e0c6569a30e3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6e0c6569a30e3da.valid
theorem cents1abaabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd6e0c6569a30e3da.fees.pass 15 5 (select hg1abaabbbbbaabbbbbaba hw) (select vg1abaabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbaba hg1abaabbbbbaabbbbbaba vg1abaabbbbbaabbbbbaba cents1abaabbbbbaabbbbbaba
noncomputable def r1abaabbbbbaabbbbbabb : Panel := {r1abaabbbbbaabbbbbab with xl := r1abaabbbbbaabbbbbab.xl.mid r1abaabbbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S64670f3edcb8418b.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S64670f3edcb8418b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64670f3edcb8418b.valid
theorem cents1abaabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S64670f3edcb8418b.fees.pass 15 5 (select hg1abaabbbbbaabbbbbabb hw) (select vg1abaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbabb hg1abaabbbbbaabbbbbabb vg1abaabbbbbaabbbbbabb cents1abaabbbbbaabbbbbabb
theorem g1abaabbbbbaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbab := cutX (region := r1abaabbbbbaabbbbbab) g1abaabbbbbaabbbbbaba g1abaabbbbbaabbbbbabb
theorem g1abaabbbbbaabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbba := cutY (region := r1abaabbbbbaabbbbba) g1abaabbbbbaabbbbbaa g1abaabbbbbaabbbbbab
noncomputable def r1abaabbbbbaabbbbbb : Panel := {r1abaabbbbbaabbbbb with xl := r1abaabbbbbaabbbbb.xl.mid r1abaabbbbbaabbbbb.xr}
noncomputable def hg1abaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdd8197cc8c3ca922.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdd8197cc8c3ca922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd8197cc8c3ca922.valid
theorem cents1abaabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdd8197cc8c3ca922.fees.pass 15 5 (select hg1abaabbbbbaabbbbbb hw) (select vg1abaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbb hg1abaabbbbbaabbbbbb vg1abaabbbbbaabbbbbb cents1abaabbbbbaabbbbbb
theorem g1abaabbbbbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbb := cutX (region := r1abaabbbbbaabbbbb) g1abaabbbbbaabbbbba g1abaabbbbbaabbbbbb
theorem g1abaabbbbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbb := cutY (region := r1abaabbbbbaabbbb) g1abaabbbbbaabbbba g1abaabbbbbaabbbbb
theorem g1abaabbbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbb := cutX (region := r1abaabbbbbaabbb) g1abaabbbbbaabbba g1abaabbbbbaabbbb
theorem g1abaabbbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabb := cutY (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaab := cutX (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaa := cutY (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
#print axioms g1abaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
