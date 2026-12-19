import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe408
import SqPack.T5.Cell19.CutGe409
import SqPack.T5.Cell19.CutGe410
import SqPack.T5.Cell19.CutGe411
import SqPack.T5.Cell19.CutGe412
import SqPack.T5.Cell19.CutGe413
import SqPack.T5.Cell19.CutGe416
import SqPack.T5.Cell19.CutGe417
import SqPack.T5.Cell19.CutGe418
import SqPack.T5.Cell19.CutGe419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with xr := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with yr := r1abaaabaaa.yl.mid r1abaaabaaa.yr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with xr := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def hg1abaaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaa : SqPack.T5.Cell19.CutGe.S3563f9ec72f04e77.fees.valid (1/16384) (3/32768) r1abaaabaaaaa = true := by rw [panel_eq (a := r1abaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S3563f9ec72f04e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3563f9ec72f04e77.valid
theorem cents1abaaabaaaaa : SqPack.T5.Cell19.CutGe.S3563f9ec72f04e77.fees.pass 35 25 (select hg1abaaabaaaaa hw) (select vg1abaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaa hg1abaaabaaaaa vg1abaaabaaaaa cents1abaaabaaaaa
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with xl := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def r1abaaabaaaaba : Panel := {r1abaaabaaaab with yr := r1abaaabaaaab.yl.mid r1abaaabaaaab.yr}
noncomputable def r1abaaabaaaabaa : Panel := {r1abaaabaaaaba with xr := r1abaaabaaaaba.xl.mid r1abaaabaaaaba.xr}
noncomputable def hg1abaaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabaa : SqPack.T5.Cell19.CutGe.S14f73be5c46c7930.fees.valid (1/16384) (3/32768) r1abaaabaaaabaa = true := by rw [panel_eq (a := r1abaaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S14f73be5c46c7930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14f73be5c46c7930.valid
theorem cents1abaaabaaaabaa : SqPack.T5.Cell19.CutGe.S14f73be5c46c7930.fees.pass 35 25 (select hg1abaaabaaaabaa hw) (select vg1abaaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabaa hg1abaaabaaaabaa vg1abaaabaaaabaa cents1abaaabaaaabaa
noncomputable def r1abaaabaaaabab : Panel := {r1abaaabaaaaba with xl := r1abaaabaaaaba.xl.mid r1abaaabaaaaba.xr}
noncomputable def hg1abaaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabab : SqPack.T5.Cell19.CutGe.Sd12a91c9020c3aa5.fees.valid (1/16384) (3/32768) r1abaaabaaaabab = true := by rw [panel_eq (a := r1abaaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd12a91c9020c3aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12a91c9020c3aa5.valid
theorem cents1abaaabaaaabab : SqPack.T5.Cell19.CutGe.Sd12a91c9020c3aa5.fees.pass 35 25 (select hg1abaaabaaaabab hw) (select vg1abaaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabab hg1abaaabaaaabab vg1abaaabaaaabab cents1abaaabaaaabab
theorem g1abaaabaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaaba := cutX (region := r1abaaabaaaaba) g1abaaabaaaabaa g1abaaabaaaabab
noncomputable def r1abaaabaaaabb : Panel := {r1abaaabaaaab with yl := r1abaaabaaaab.yl.mid r1abaaabaaaab.yr}
noncomputable def r1abaaabaaaabba : Panel := {r1abaaabaaaabb with xr := r1abaaabaaaabb.xl.mid r1abaaabaaaabb.xr}
noncomputable def r1abaaabaaaabbaa : Panel := {r1abaaabaaaabba with yr := r1abaaabaaaabba.yl.mid r1abaaabaaaabba.yr}
noncomputable def r1abaaabaaaabbaaa : Panel := {r1abaaabaaaabbaa with xr := r1abaaabaaaabbaa.xl.mid r1abaaabaaaabbaa.xr}
noncomputable def hg1abaaabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbaaa : SqPack.T5.Cell19.CutGe.S0ac4f9401c5880ae.fees.valid (1/16384) (3/32768) r1abaaabaaaabbaaa = true := by rw [panel_eq (a := r1abaaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S0ac4f9401c5880ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ac4f9401c5880ae.valid
theorem cents1abaaabaaaabbaaa : SqPack.T5.Cell19.CutGe.S0ac4f9401c5880ae.fees.pass 35 25 (select hg1abaaabaaaabbaaa hw) (select vg1abaaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaaa hg1abaaabaaaabbaaa vg1abaaabaaaabbaaa cents1abaaabaaaabbaaa
noncomputable def r1abaaabaaaabbaab : Panel := {r1abaaabaaaabbaa with xl := r1abaaabaaaabbaa.xl.mid r1abaaabaaaabbaa.xr}
noncomputable def hg1abaaabaaaabbaab : List (List ℕ) := [[],[8,0,0,0,0,0],[10,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,1,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbaab : SqPack.T5.Cell19.CutGe.Sc37706b89d2bb619.fees.valid (1/16384) (3/32768) r1abaaabaaaabbaab = true := by rw [panel_eq (a := r1abaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sc37706b89d2bb619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc37706b89d2bb619.valid
theorem cents1abaaabaaaabbaab : SqPack.T5.Cell19.CutGe.Sc37706b89d2bb619.fees.pass 35 25 (select hg1abaaabaaaabbaab hw) (select vg1abaaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaab hg1abaaabaaaabbaab vg1abaaabaaaabbaab cents1abaaabaaaabbaab
theorem g1abaaabaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbaa := cutX (region := r1abaaabaaaabbaa) g1abaaabaaaabbaaa g1abaaabaaaabbaab
noncomputable def r1abaaabaaaabbab : Panel := {r1abaaabaaaabba with yl := r1abaaabaaaabba.yl.mid r1abaaabaaaabba.yr}
noncomputable def r1abaaabaaaabbaba : Panel := {r1abaaabaaaabbab with xr := r1abaaabaaaabbab.xl.mid r1abaaabaaaabbab.xr}
noncomputable def hg1abaaabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbaba : SqPack.T5.Cell19.CutGe.S3c0591161ccceded.fees.valid (1/16384) (3/32768) r1abaaabaaaabbaba = true := by rw [panel_eq (a := r1abaaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S3c0591161ccceded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c0591161ccceded.valid
theorem cents1abaaabaaaabbaba : SqPack.T5.Cell19.CutGe.S3c0591161ccceded.fees.pass 35 25 (select hg1abaaabaaaabbaba hw) (select vg1abaaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaba hg1abaaabaaaabbaba vg1abaaabaaaabbaba cents1abaaabaaaabbaba
noncomputable def r1abaaabaaaabbabb : Panel := {r1abaaabaaaabbab with xl := r1abaaabaaaabbab.xl.mid r1abaaabaaaabbab.xr}
noncomputable def hg1abaaabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbabb : SqPack.T5.Cell19.CutGe.S2870d4f749a17337.fees.valid (1/16384) (3/32768) r1abaaabaaaabbabb = true := by rw [panel_eq (a := r1abaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S2870d4f749a17337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2870d4f749a17337.valid
theorem cents1abaaabaaaabbabb : SqPack.T5.Cell19.CutGe.S2870d4f749a17337.fees.pass 35 25 (select hg1abaaabaaaabbabb hw) (select vg1abaaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbabb hg1abaaabaaaabbabb vg1abaaabaaaabbabb cents1abaaabaaaabbabb
theorem g1abaaabaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbab := cutX (region := r1abaaabaaaabbab) g1abaaabaaaabbaba g1abaaabaaaabbabb
theorem g1abaaabaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabba := cutY (region := r1abaaabaaaabba) g1abaaabaaaabbaa g1abaaabaaaabbab
noncomputable def r1abaaabaaaabbb : Panel := {r1abaaabaaaabb with xl := r1abaaabaaaabb.xl.mid r1abaaabaaaabb.xr}
noncomputable def hg1abaaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbb : SqPack.T5.Cell19.CutGe.S300c24283a199f35.fees.valid (1/16384) (3/32768) r1abaaabaaaabbb = true := by rw [panel_eq (a := r1abaaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S300c24283a199f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S300c24283a199f35.valid
theorem cents1abaaabaaaabbb : SqPack.T5.Cell19.CutGe.S300c24283a199f35.fees.pass 35 25 (select hg1abaaabaaaabbb hw) (select vg1abaaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbb hg1abaaabaaaabbb vg1abaaabaaaabbb cents1abaaabaaaabbb
theorem g1abaaabaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabaaaabb := cutX (region := r1abaaabaaaabb) g1abaaabaaaabba g1abaaabaaaabbb
theorem g1abaaabaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaaab := cutY (region := r1abaaabaaaab) g1abaaabaaaaba g1abaaabaaaabb
theorem g1abaaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaaa := cutX (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with yl := r1abaaabaaa.yl.mid r1abaaabaaa.yr}
noncomputable def r1abaaabaaaba : Panel := {r1abaaabaaab with xr := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def r1abaaabaaabaa : Panel := {r1abaaabaaaba with yr := r1abaaabaaaba.yl.mid r1abaaabaaaba.yr}
noncomputable def hg1abaaabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabaa : SqPack.T5.Cell19.CutGe.Sff3de79b7f338d7e.fees.valid (1/16384) (3/32768) r1abaaabaaabaa = true := by rw [panel_eq (a := r1abaaabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sff3de79b7f338d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3de79b7f338d7e.valid
theorem cents1abaaabaaabaa : SqPack.T5.Cell19.CutGe.Sff3de79b7f338d7e.fees.pass 35 25 (select hg1abaaabaaabaa hw) (select vg1abaaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabaa hg1abaaabaaabaa vg1abaaabaaabaa cents1abaaabaaabaa
noncomputable def r1abaaabaaabab : Panel := {r1abaaabaaaba with yl := r1abaaabaaaba.yl.mid r1abaaabaaaba.yr}
noncomputable def r1abaaabaaababa : Panel := {r1abaaabaaabab with xr := r1abaaabaaabab.xl.mid r1abaaabaaabab.xr}
noncomputable def hg1abaaabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababa : SqPack.T5.Cell19.CutGe.S649700f75a903b17.fees.valid (1/16384) (3/32768) r1abaaabaaababa = true := by rw [panel_eq (a := r1abaaabaaababa) (b := SqPack.T5.Cell19.CutGe.S649700f75a903b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S649700f75a903b17.valid
theorem cents1abaaabaaababa : SqPack.T5.Cell19.CutGe.S649700f75a903b17.fees.pass 35 25 (select hg1abaaabaaababa hw) (select vg1abaaabaaababa vw) = true := by decide +kernel
theorem g1abaaabaaababa : At table 35 25 (1/16384) (3/32768) r1abaaabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababa hg1abaaabaaababa vg1abaaabaaababa cents1abaaabaaababa
noncomputable def r1abaaabaaababb : Panel := {r1abaaabaaabab with xl := r1abaaabaaabab.xl.mid r1abaaabaaabab.xr}
noncomputable def r1abaaabaaababba : Panel := {r1abaaabaaababb with yr := r1abaaabaaababb.yl.mid r1abaaabaaababb.yr}
noncomputable def hg1abaaabaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababba : SqPack.T5.Cell19.CutGe.Sbe09c31885563325.fees.valid (1/16384) (3/32768) r1abaaabaaababba = true := by rw [panel_eq (a := r1abaaabaaababba) (b := SqPack.T5.Cell19.CutGe.Sbe09c31885563325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe09c31885563325.valid
theorem cents1abaaabaaababba : SqPack.T5.Cell19.CutGe.Sbe09c31885563325.fees.pass 35 25 (select hg1abaaabaaababba hw) (select vg1abaaabaaababba vw) = true := by decide +kernel
theorem g1abaaabaaababba : At table 35 25 (1/16384) (3/32768) r1abaaabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababba hg1abaaabaaababba vg1abaaabaaababba cents1abaaabaaababba
noncomputable def r1abaaabaaababbb : Panel := {r1abaaabaaababb with yl := r1abaaabaaababb.yl.mid r1abaaabaaababb.yr}
noncomputable def r1abaaabaaababbba : Panel := {r1abaaabaaababbb with xr := r1abaaabaaababbb.xl.mid r1abaaabaaababbb.xr}
noncomputable def hg1abaaabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababbba : SqPack.T5.Cell19.CutGe.Sc4e2365b0472a94e.fees.valid (1/16384) (3/32768) r1abaaabaaababbba = true := by rw [panel_eq (a := r1abaaabaaababbba) (b := SqPack.T5.Cell19.CutGe.Sc4e2365b0472a94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4e2365b0472a94e.valid
theorem cents1abaaabaaababbba : SqPack.T5.Cell19.CutGe.Sc4e2365b0472a94e.fees.pass 35 25 (select hg1abaaabaaababbba hw) (select vg1abaaabaaababbba vw) = true := by decide +kernel
theorem g1abaaabaaababbba : At table 35 25 (1/16384) (3/32768) r1abaaabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababbba hg1abaaabaaababbba vg1abaaabaaababbba cents1abaaabaaababbba
noncomputable def r1abaaabaaababbbb : Panel := {r1abaaabaaababbb with xl := r1abaaabaaababbb.xl.mid r1abaaabaaababbb.xr}
noncomputable def hg1abaaabaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaababbbb : SqPack.T5.Cell19.CutGe.Sd0d1b02ab9fe4f45.fees.valid (1/16384) (3/32768) r1abaaabaaababbbb = true := by rw [panel_eq (a := r1abaaabaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd0d1b02ab9fe4f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0d1b02ab9fe4f45.valid
theorem cents1abaaabaaababbbb : SqPack.T5.Cell19.CutGe.Sd0d1b02ab9fe4f45.fees.pass 35 25 (select hg1abaaabaaababbbb hw) (select vg1abaaabaaababbbb vw) = true := by decide +kernel
theorem g1abaaabaaababbbb : At table 35 25 (1/16384) (3/32768) r1abaaabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaababbbb hg1abaaabaaababbbb vg1abaaabaaababbbb cents1abaaabaaababbbb
theorem g1abaaabaaababbb : At table 35 25 (1/16384) (3/32768) r1abaaabaaababbb := cutX (region := r1abaaabaaababbb) g1abaaabaaababbba g1abaaabaaababbbb
theorem g1abaaabaaababb : At table 35 25 (1/16384) (3/32768) r1abaaabaaababb := cutY (region := r1abaaabaaababb) g1abaaabaaababba g1abaaabaaababbb
theorem g1abaaabaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabab := cutX (region := r1abaaabaaabab) g1abaaabaaababa g1abaaabaaababb
theorem g1abaaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabaaaba := cutY (region := r1abaaabaaaba) g1abaaabaaabaa g1abaaabaaabab
noncomputable def r1abaaabaaabb : Panel := {r1abaaabaaab with xl := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def r1abaaabaaabba : Panel := {r1abaaabaaabb with yr := r1abaaabaaabb.yl.mid r1abaaabaaabb.yr}
noncomputable def r1abaaabaaabbaa : Panel := {r1abaaabaaabba with xr := r1abaaabaaabba.xl.mid r1abaaabaaabba.xr}
noncomputable def r1abaaabaaabbaaa : Panel := {r1abaaabaaabbaa with yr := r1abaaabaaabbaa.yl.mid r1abaaabaaabbaa.yr}
noncomputable def r1abaaabaaabbaaaa : Panel := {r1abaaabaaabbaaa with xr := r1abaaabaaabbaaa.xl.mid r1abaaabaaabbaaa.xr}
noncomputable def hg1abaaabaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S82e82a1500e15d68.fees.valid (1/16384) (3/32768) r1abaaabaaabbaaaa = true := by rw [panel_eq (a := r1abaaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S82e82a1500e15d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82e82a1500e15d68.valid
theorem cents1abaaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S82e82a1500e15d68.fees.pass 35 25 (select hg1abaaabaaabbaaaa hw) (select vg1abaaabaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaabaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbaaaa hg1abaaabaaabbaaaa vg1abaaabaaabbaaaa cents1abaaabaaabbaaaa
noncomputable def r1abaaabaaabbaaab : Panel := {r1abaaabaaabbaaa with xl := r1abaaabaaabbaaa.xl.mid r1abaaabaaabbaaa.xr}
noncomputable def hg1abaaabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabbaaab : SqPack.T5.Cell19.CutGe.S7f896dddd6317f87.fees.valid (1/16384) (3/32768) r1abaaabaaabbaaab = true := by rw [panel_eq (a := r1abaaabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S7f896dddd6317f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f896dddd6317f87.valid
theorem cents1abaaabaaabbaaab : SqPack.T5.Cell19.CutGe.S7f896dddd6317f87.fees.pass 35 25 (select hg1abaaabaaabbaaab hw) (select vg1abaaabaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbaaab hg1abaaabaaabbaaab vg1abaaabaaabbaaab cents1abaaabaaabbaaab
theorem g1abaaabaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaaa := cutX (region := r1abaaabaaabbaaa) g1abaaabaaabbaaaa g1abaaabaaabbaaab
noncomputable def r1abaaabaaabbaab : Panel := {r1abaaabaaabbaa with yl := r1abaaabaaabbaa.yl.mid r1abaaabaaabbaa.yr}
noncomputable def hg1abaaabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabbaab : SqPack.T5.Cell19.CutGe.S7a56c89598a29180.fees.valid (1/16384) (3/32768) r1abaaabaaabbaab = true := by rw [panel_eq (a := r1abaaabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S7a56c89598a29180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a56c89598a29180.valid
theorem cents1abaaabaaabbaab : SqPack.T5.Cell19.CutGe.S7a56c89598a29180.fees.pass 35 25 (select hg1abaaabaaabbaab hw) (select vg1abaaabaaabbaab vw) = true := by decide +kernel
theorem g1abaaabaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbaab hg1abaaabaaabbaab vg1abaaabaaabbaab cents1abaaabaaabbaab
theorem g1abaaabaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbaa := cutY (region := r1abaaabaaabbaa) g1abaaabaaabbaaa g1abaaabaaabbaab
noncomputable def r1abaaabaaabbab : Panel := {r1abaaabaaabba with xl := r1abaaabaaabba.xl.mid r1abaaabaaabba.xr}
noncomputable def hg1abaaabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabbab : SqPack.T5.Cell19.CutGe.S6b52d9749217d03c.fees.valid (1/16384) (3/32768) r1abaaabaaabbab = true := by rw [panel_eq (a := r1abaaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S6b52d9749217d03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b52d9749217d03c.valid
theorem cents1abaaabaaabbab : SqPack.T5.Cell19.CutGe.S6b52d9749217d03c.fees.pass 35 25 (select hg1abaaabaaabbab hw) (select vg1abaaabaaabbab vw) = true := by decide +kernel
theorem g1abaaabaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbab hg1abaaabaaabbab vg1abaaabaaabbab cents1abaaabaaabbab
theorem g1abaaabaaabba : At table 35 25 (1/16384) (3/32768) r1abaaabaaabba := cutX (region := r1abaaabaaabba) g1abaaabaaabbaa g1abaaabaaabbab
noncomputable def r1abaaabaaabbb : Panel := {r1abaaabaaabb with yl := r1abaaabaaabb.yl.mid r1abaaabaaabb.yr}
noncomputable def hg1abaaabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaabbb : SqPack.T5.Cell19.CutGe.Sdfbeb05336cc538e.fees.valid (1/16384) (3/32768) r1abaaabaaabbb = true := by rw [panel_eq (a := r1abaaabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdfbeb05336cc538e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfbeb05336cc538e.valid
theorem cents1abaaabaaabbb : SqPack.T5.Cell19.CutGe.Sdfbeb05336cc538e.fees.pass 35 25 (select hg1abaaabaaabbb hw) (select vg1abaaabaaabbb vw) = true := by decide +kernel
theorem g1abaaabaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabbb hg1abaaabaaabbb vg1abaaabaaabbb cents1abaaabaaabbb
theorem g1abaaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabaaabb := cutY (region := r1abaaabaaabb) g1abaaabaaabba g1abaaabaaabbb
theorem g1abaaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaabaaab := cutX (region := r1abaaabaaab) g1abaaabaaaba g1abaaabaaabb
theorem g1abaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaabaaa := cutY (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with xl := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def hg1abaaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaab : SqPack.T5.Cell19.CutGe.S2c2927236e904626.fees.valid (1/16384) (3/32768) r1abaaabaab = true := by rw [panel_eq (a := r1abaaabaab) (b := SqPack.T5.Cell19.CutGe.S2c2927236e904626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c2927236e904626.valid
theorem cents1abaaabaab : SqPack.T5.Cell19.CutGe.S2c2927236e904626.fees.pass 35 25 (select hg1abaaabaab hw) (select vg1abaaabaab vw) = true := by decide +kernel
theorem g1abaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaab hg1abaaabaab vg1abaaabaab cents1abaaabaab
theorem g1abaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaabaa := cutX (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with xr := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with yr := r1abaaababa.yl.mid r1abaaababa.yr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with xr := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with yr := r1abaaababaaa.yl.mid r1abaaababaaa.yr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with xr := r1abaaababaaaa.xl.mid r1abaaababaaaa.xr}
noncomputable def hg1abaaababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaa : SqPack.T5.Cell19.CutGe.S47766ab62ca63e3f.fees.valid (1/16384) (3/32768) r1abaaababaaaaa = true := by rw [panel_eq (a := r1abaaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S47766ab62ca63e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47766ab62ca63e3f.valid
theorem cents1abaaababaaaaa : SqPack.T5.Cell19.CutGe.S47766ab62ca63e3f.fees.pass 35 25 (select hg1abaaababaaaaa hw) (select vg1abaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaa hg1abaaababaaaaa vg1abaaababaaaaa cents1abaaababaaaaa
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with xl := r1abaaababaaaa.xl.mid r1abaaababaaaa.xr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with yr := r1abaaababaaaab.yl.mid r1abaaababaaaab.yr}
noncomputable def r1abaaababaaaabaa : Panel := {r1abaaababaaaaba with xr := r1abaaababaaaaba.xl.mid r1abaaababaaaaba.xr}
noncomputable def hg1abaaababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabaa : SqPack.T5.Cell19.CutGe.S87132b6d38e4f6ac.fees.valid (1/16384) (3/32768) r1abaaababaaaabaa = true := by rw [panel_eq (a := r1abaaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S87132b6d38e4f6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87132b6d38e4f6ac.valid
theorem cents1abaaababaaaabaa : SqPack.T5.Cell19.CutGe.S87132b6d38e4f6ac.fees.pass 35 25 (select hg1abaaababaaaabaa hw) (select vg1abaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabaa hg1abaaababaaaabaa vg1abaaababaaaabaa cents1abaaababaaaabaa
noncomputable def r1abaaababaaaabab : Panel := {r1abaaababaaaaba with xl := r1abaaababaaaaba.xl.mid r1abaaababaaaaba.xr}
noncomputable def hg1abaaababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabab : SqPack.T5.Cell19.CutGe.S05e066503e6f321a.fees.valid (1/16384) (3/32768) r1abaaababaaaabab = true := by rw [panel_eq (a := r1abaaababaaaabab) (b := SqPack.T5.Cell19.CutGe.S05e066503e6f321a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05e066503e6f321a.valid
theorem cents1abaaababaaaabab : SqPack.T5.Cell19.CutGe.S05e066503e6f321a.fees.pass 35 25 (select hg1abaaababaaaabab hw) (select vg1abaaababaaaabab vw) = true := by decide +kernel
theorem g1abaaababaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabab hg1abaaababaaaabab vg1abaaababaaaabab cents1abaaababaaaabab
theorem g1abaaababaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaababaaaaba := cutX (region := r1abaaababaaaaba) g1abaaababaaaabaa g1abaaababaaaabab
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with yl := r1abaaababaaaab.yl.mid r1abaaababaaaab.yr}
noncomputable def r1abaaababaaaabba : Panel := {r1abaaababaaaabb with xr := r1abaaababaaaabb.xl.mid r1abaaababaaaabb.xr}
noncomputable def hg1abaaababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabba : SqPack.T5.Cell19.CutGe.S96376ff1d2345cc7.fees.valid (1/16384) (3/32768) r1abaaababaaaabba = true := by rw [panel_eq (a := r1abaaababaaaabba) (b := SqPack.T5.Cell19.CutGe.S96376ff1d2345cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96376ff1d2345cc7.valid
theorem cents1abaaababaaaabba : SqPack.T5.Cell19.CutGe.S96376ff1d2345cc7.fees.pass 35 25 (select hg1abaaababaaaabba hw) (select vg1abaaababaaaabba vw) = true := by decide +kernel
theorem g1abaaababaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabba hg1abaaababaaaabba vg1abaaababaaaabba cents1abaaababaaaabba
noncomputable def r1abaaababaaaabbb : Panel := {r1abaaababaaaabb with xl := r1abaaababaaaabb.xl.mid r1abaaababaaaabb.xr}
noncomputable def hg1abaaababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbb : SqPack.T5.Cell19.CutGe.Sd1a9dd9dc8950375.fees.valid (1/16384) (3/32768) r1abaaababaaaabbb = true := by rw [panel_eq (a := r1abaaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd1a9dd9dc8950375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1a9dd9dc8950375.valid
theorem cents1abaaababaaaabbb : SqPack.T5.Cell19.CutGe.Sd1a9dd9dc8950375.fees.pass 35 25 (select hg1abaaababaaaabbb hw) (select vg1abaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbb hg1abaaababaaaabbb vg1abaaababaaaabbb cents1abaaababaaaabbb
theorem g1abaaababaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaababaaaabb := cutX (region := r1abaaababaaaabb) g1abaaababaaaabba g1abaaababaaaabbb
theorem g1abaaababaaaab : At table 35 25 (1/16384) (3/32768) r1abaaababaaaab := cutY (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaaa := cutX (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with yl := r1abaaababaaa.yl.mid r1abaaababaaa.yr}
noncomputable def r1abaaababaaaba : Panel := {r1abaaababaaab with xr := r1abaaababaaab.xl.mid r1abaaababaaab.xr}
noncomputable def hg1abaaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaba : SqPack.T5.Cell19.CutGe.S6e16eaf75066bf74.fees.valid (1/16384) (3/32768) r1abaaababaaaba = true := by rw [panel_eq (a := r1abaaababaaaba) (b := SqPack.T5.Cell19.CutGe.S6e16eaf75066bf74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e16eaf75066bf74.valid
theorem cents1abaaababaaaba : SqPack.T5.Cell19.CutGe.S6e16eaf75066bf74.fees.pass 35 25 (select hg1abaaababaaaba hw) (select vg1abaaababaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaba : At table 35 25 (1/16384) (3/32768) r1abaaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaba hg1abaaababaaaba vg1abaaababaaaba cents1abaaababaaaba
noncomputable def r1abaaababaaabb : Panel := {r1abaaababaaab with xl := r1abaaababaaab.xl.mid r1abaaababaaab.xr}
noncomputable def hg1abaaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaabb : SqPack.T5.Cell19.CutGe.S4c1e9767aa454251.fees.valid (1/16384) (3/32768) r1abaaababaaabb = true := by rw [panel_eq (a := r1abaaababaaabb) (b := SqPack.T5.Cell19.CutGe.S4c1e9767aa454251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c1e9767aa454251.valid
theorem cents1abaaababaaabb : SqPack.T5.Cell19.CutGe.S4c1e9767aa454251.fees.pass 35 25 (select hg1abaaababaaabb hw) (select vg1abaaababaaabb vw) = true := by decide +kernel
theorem g1abaaababaaabb : At table 35 25 (1/16384) (3/32768) r1abaaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaabb hg1abaaababaaabb vg1abaaababaaabb cents1abaaababaaabb
theorem g1abaaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaababaaab := cutX (region := r1abaaababaaab) g1abaaababaaaba g1abaaababaaabb
theorem g1abaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaababaaa := cutY (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with xl := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def hg1abaaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaab : SqPack.T5.Cell19.CutGe.S36856a3c8a994bb6.fees.valid (1/16384) (3/32768) r1abaaababaab = true := by rw [panel_eq (a := r1abaaababaab) (b := SqPack.T5.Cell19.CutGe.S36856a3c8a994bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36856a3c8a994bb6.valid
theorem cents1abaaababaab : SqPack.T5.Cell19.CutGe.S36856a3c8a994bb6.fees.pass 35 25 (select hg1abaaababaab hw) (select vg1abaaababaab vw) = true := by decide +kernel
theorem g1abaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaab hg1abaaababaab vg1abaaababaab cents1abaaababaab
theorem g1abaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaababaa := cutX (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
noncomputable def r1abaaababab : Panel := {r1abaaababa with yl := r1abaaababa.yl.mid r1abaaababa.yr}
noncomputable def r1abaaabababa : Panel := {r1abaaababab with xr := r1abaaababab.xl.mid r1abaaababab.xr}
noncomputable def r1abaaabababaa : Panel := {r1abaaabababa with yr := r1abaaabababa.yl.mid r1abaaabababa.yr}
noncomputable def r1abaaabababaaa : Panel := {r1abaaabababaa with xr := r1abaaabababaa.xl.mid r1abaaabababaa.xr}
noncomputable def r1abaaabababaaaa : Panel := {r1abaaabababaaa with yr := r1abaaabababaaa.yl.mid r1abaaabababaaa.yr}
noncomputable def r1abaaabababaaaaa : Panel := {r1abaaabababaaaa with xr := r1abaaabababaaaa.xl.mid r1abaaabababaaaa.xr}
noncomputable def hg1abaaabababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaa : SqPack.T5.Cell19.CutGe.S5cbfb80068c2b068.fees.valid (1/16384) (3/32768) r1abaaabababaaaaa = true := by rw [panel_eq (a := r1abaaabababaaaaa) (b := SqPack.T5.Cell19.CutGe.S5cbfb80068c2b068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cbfb80068c2b068.valid
theorem cents1abaaabababaaaaa : SqPack.T5.Cell19.CutGe.S5cbfb80068c2b068.fees.pass 35 25 (select hg1abaaabababaaaaa hw) (select vg1abaaabababaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaa hg1abaaabababaaaaa vg1abaaabababaaaaa cents1abaaabababaaaaa
noncomputable def r1abaaabababaaaab : Panel := {r1abaaabababaaaa with xl := r1abaaabababaaaa.xl.mid r1abaaabababaaaa.xr}
noncomputable def hg1abaaabababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaab : SqPack.T5.Cell19.CutGe.S4aaa7ee33a92a7b9.fees.valid (1/16384) (3/32768) r1abaaabababaaaab = true := by rw [panel_eq (a := r1abaaabababaaaab) (b := SqPack.T5.Cell19.CutGe.S4aaa7ee33a92a7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aaa7ee33a92a7b9.valid
theorem cents1abaaabababaaaab : SqPack.T5.Cell19.CutGe.S4aaa7ee33a92a7b9.fees.pass 35 25 (select hg1abaaabababaaaab hw) (select vg1abaaabababaaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaab : At table 35 25 (1/16384) (3/32768) r1abaaabababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaab hg1abaaabababaaaab vg1abaaabababaaaab cents1abaaabababaaaab
theorem g1abaaabababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaabababaaaa := cutX (region := r1abaaabababaaaa) g1abaaabababaaaaa g1abaaabababaaaab
noncomputable def r1abaaabababaaab : Panel := {r1abaaabababaaa with yl := r1abaaabababaaa.yl.mid r1abaaabababaaa.yr}
noncomputable def r1abaaabababaaaba : Panel := {r1abaaabababaaab with xr := r1abaaabababaaab.xl.mid r1abaaabababaaab.xr}
noncomputable def hg1abaaabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaba : SqPack.T5.Cell19.CutGe.S1c42ee046ecd4883.fees.valid (1/16384) (3/32768) r1abaaabababaaaba = true := by rw [panel_eq (a := r1abaaabababaaaba) (b := SqPack.T5.Cell19.CutGe.S1c42ee046ecd4883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c42ee046ecd4883.valid
theorem cents1abaaabababaaaba : SqPack.T5.Cell19.CutGe.S1c42ee046ecd4883.fees.pass 35 25 (select hg1abaaabababaaaba hw) (select vg1abaaabababaaaba vw) = true := by decide +kernel
theorem g1abaaabababaaaba : At table 35 25 (1/16384) (3/32768) r1abaaabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaba hg1abaaabababaaaba vg1abaaabababaaaba cents1abaaabababaaaba
noncomputable def r1abaaabababaaabb : Panel := {r1abaaabababaaab with xl := r1abaaabababaaab.xl.mid r1abaaabababaaab.xr}
noncomputable def hg1abaaabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaabb : SqPack.T5.Cell19.CutGe.Sa1bd85879f43e44f.fees.valid (1/16384) (3/32768) r1abaaabababaaabb = true := by rw [panel_eq (a := r1abaaabababaaabb) (b := SqPack.T5.Cell19.CutGe.Sa1bd85879f43e44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1bd85879f43e44f.valid
theorem cents1abaaabababaaabb : SqPack.T5.Cell19.CutGe.Sa1bd85879f43e44f.fees.pass 35 25 (select hg1abaaabababaaabb hw) (select vg1abaaabababaaabb vw) = true := by decide +kernel
theorem g1abaaabababaaabb : At table 35 25 (1/16384) (3/32768) r1abaaabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaabb hg1abaaabababaaabb vg1abaaabababaaabb cents1abaaabababaaabb
theorem g1abaaabababaaab : At table 35 25 (1/16384) (3/32768) r1abaaabababaaab := cutX (region := r1abaaabababaaab) g1abaaabababaaaba g1abaaabababaaabb
theorem g1abaaabababaaa : At table 35 25 (1/16384) (3/32768) r1abaaabababaaa := cutY (region := r1abaaabababaaa) g1abaaabababaaaa g1abaaabababaaab
noncomputable def r1abaaabababaab : Panel := {r1abaaabababaa with xl := r1abaaabababaa.xl.mid r1abaaabababaa.xr}
noncomputable def hg1abaaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaab : SqPack.T5.Cell19.CutGe.Sd192f5071433fa56.fees.valid (1/16384) (3/32768) r1abaaabababaab = true := by rw [panel_eq (a := r1abaaabababaab) (b := SqPack.T5.Cell19.CutGe.Sd192f5071433fa56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd192f5071433fa56.valid
theorem cents1abaaabababaab : SqPack.T5.Cell19.CutGe.Sd192f5071433fa56.fees.pass 35 25 (select hg1abaaabababaab hw) (select vg1abaaabababaab vw) = true := by decide +kernel
theorem g1abaaabababaab : At table 35 25 (1/16384) (3/32768) r1abaaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaab hg1abaaabababaab vg1abaaabababaab cents1abaaabababaab
theorem g1abaaabababaa : At table 35 25 (1/16384) (3/32768) r1abaaabababaa := cutX (region := r1abaaabababaa) g1abaaabababaaa g1abaaabababaab
noncomputable def r1abaaabababab : Panel := {r1abaaabababa with yl := r1abaaabababa.yl.mid r1abaaabababa.yr}
noncomputable def r1abaaababababa : Panel := {r1abaaabababab with xr := r1abaaabababab.xl.mid r1abaaabababab.xr}
noncomputable def r1abaaababababaa : Panel := {r1abaaababababa with yr := r1abaaababababa.yl.mid r1abaaababababa.yr}
noncomputable def r1abaaababababaaa : Panel := {r1abaaababababaa with xr := r1abaaababababaa.xl.mid r1abaaababababaa.xr}
noncomputable def hg1abaaababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababaaa : SqPack.T5.Cell19.CutGe.Sbd9d8cdda72887f7.fees.valid (1/16384) (3/32768) r1abaaababababaaa = true := by rw [panel_eq (a := r1abaaababababaaa) (b := SqPack.T5.Cell19.CutGe.Sbd9d8cdda72887f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd9d8cdda72887f7.valid
theorem cents1abaaababababaaa : SqPack.T5.Cell19.CutGe.Sbd9d8cdda72887f7.fees.pass 35 25 (select hg1abaaababababaaa hw) (select vg1abaaababababaaa vw) = true := by decide +kernel
theorem g1abaaababababaaa : At table 35 25 (1/16384) (3/32768) r1abaaababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababaaa hg1abaaababababaaa vg1abaaababababaaa cents1abaaababababaaa
noncomputable def r1abaaababababaab : Panel := {r1abaaababababaa with xl := r1abaaababababaa.xl.mid r1abaaababababaa.xr}
noncomputable def hg1abaaababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababaab : SqPack.T5.Cell19.CutGe.Sfca50eb51c112c27.fees.valid (1/16384) (3/32768) r1abaaababababaab = true := by rw [panel_eq (a := r1abaaababababaab) (b := SqPack.T5.Cell19.CutGe.Sfca50eb51c112c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfca50eb51c112c27.valid
theorem cents1abaaababababaab : SqPack.T5.Cell19.CutGe.Sfca50eb51c112c27.fees.pass 35 25 (select hg1abaaababababaab hw) (select vg1abaaababababaab vw) = true := by decide +kernel
theorem g1abaaababababaab : At table 35 25 (1/16384) (3/32768) r1abaaababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababaab hg1abaaababababaab vg1abaaababababaab cents1abaaababababaab
theorem g1abaaababababaa : At table 35 25 (1/16384) (3/32768) r1abaaababababaa := cutX (region := r1abaaababababaa) g1abaaababababaaa g1abaaababababaab
noncomputable def r1abaaababababab : Panel := {r1abaaababababa with yl := r1abaaababababa.yl.mid r1abaaababababa.yr}
noncomputable def hg1abaaababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababab : SqPack.T5.Cell19.CutGe.S49ffad8b865025ad.fees.valid (1/16384) (3/32768) r1abaaababababab = true := by rw [panel_eq (a := r1abaaababababab) (b := SqPack.T5.Cell19.CutGe.S49ffad8b865025ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49ffad8b865025ad.valid
theorem cents1abaaababababab : SqPack.T5.Cell19.CutGe.S49ffad8b865025ad.fees.pass 35 25 (select hg1abaaababababab hw) (select vg1abaaababababab vw) = true := by decide +kernel
theorem g1abaaababababab : At table 35 25 (1/16384) (3/32768) r1abaaababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababab hg1abaaababababab vg1abaaababababab cents1abaaababababab
theorem g1abaaababababa : At table 35 25 (1/16384) (3/32768) r1abaaababababa := cutY (region := r1abaaababababa) g1abaaababababaa g1abaaababababab
noncomputable def r1abaaababababb : Panel := {r1abaaabababab with xl := r1abaaabababab.xl.mid r1abaaabababab.xr}
noncomputable def hg1abaaababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababb : SqPack.T5.Cell19.CutGe.S914f10283077c096.fees.valid (1/16384) (3/32768) r1abaaababababb = true := by rw [panel_eq (a := r1abaaababababb) (b := SqPack.T5.Cell19.CutGe.S914f10283077c096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S914f10283077c096.valid
theorem cents1abaaababababb : SqPack.T5.Cell19.CutGe.S914f10283077c096.fees.pass 35 25 (select hg1abaaababababb hw) (select vg1abaaababababb vw) = true := by decide +kernel
theorem g1abaaababababb : At table 35 25 (1/16384) (3/32768) r1abaaababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababb hg1abaaababababb vg1abaaababababb cents1abaaababababb
theorem g1abaaabababab : At table 35 25 (1/16384) (3/32768) r1abaaabababab := cutX (region := r1abaaabababab) g1abaaababababa g1abaaababababb
theorem g1abaaabababa : At table 35 25 (1/16384) (3/32768) r1abaaabababa := cutY (region := r1abaaabababa) g1abaaabababaa g1abaaabababab
noncomputable def r1abaaabababb : Panel := {r1abaaababab with xl := r1abaaababab.xl.mid r1abaaababab.xr}
noncomputable def hg1abaaabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababb : SqPack.T5.Cell19.CutGe.S8c462f1d13eb9a3a.fees.valid (1/16384) (3/32768) r1abaaabababb = true := by rw [panel_eq (a := r1abaaabababb) (b := SqPack.T5.Cell19.CutGe.S8c462f1d13eb9a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c462f1d13eb9a3a.valid
theorem cents1abaaabababb : SqPack.T5.Cell19.CutGe.S8c462f1d13eb9a3a.fees.pass 35 25 (select hg1abaaabababb hw) (select vg1abaaabababb vw) = true := by decide +kernel
theorem g1abaaabababb : At table 35 25 (1/16384) (3/32768) r1abaaabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababb hg1abaaabababb vg1abaaabababb cents1abaaabababb
theorem g1abaaababab : At table 35 25 (1/16384) (3/32768) r1abaaababab := cutX (region := r1abaaababab) g1abaaabababa g1abaaabababb
theorem g1abaaababa : At table 35 25 (1/16384) (3/32768) r1abaaababa := cutY (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with xl := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababba : Panel := {r1abaaababb with yr := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbaa : Panel := {r1abaaababba with xr := r1abaaababba.xl.mid r1abaaababba.xr}
noncomputable def hg1abaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaa : SqPack.T5.Cell19.CutGe.Sc3a453ee055dbe7d.fees.valid (1/16384) (3/32768) r1abaaababbaa = true := by rw [panel_eq (a := r1abaaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc3a453ee055dbe7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3a453ee055dbe7d.valid
theorem cents1abaaababbaa : SqPack.T5.Cell19.CutGe.Sc3a453ee055dbe7d.fees.pass 35 25 (select hg1abaaababbaa hw) (select vg1abaaababbaa vw) = true := by decide +kernel
theorem g1abaaababbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaa hg1abaaababbaa vg1abaaababbaa cents1abaaababbaa
noncomputable def r1abaaababbab : Panel := {r1abaaababba with xl := r1abaaababba.xl.mid r1abaaababba.xr}
noncomputable def r1abaaababbaba : Panel := {r1abaaababbab with yr := r1abaaababbab.yl.mid r1abaaababbab.yr}
noncomputable def r1abaaababbabaa : Panel := {r1abaaababbaba with xr := r1abaaababbaba.xl.mid r1abaaababbaba.xr}
noncomputable def hg1abaaababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabaa : SqPack.T5.Cell19.CutGe.S52d7bec7a9826a20.fees.valid (1/16384) (3/32768) r1abaaababbabaa = true := by rw [panel_eq (a := r1abaaababbabaa) (b := SqPack.T5.Cell19.CutGe.S52d7bec7a9826a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d7bec7a9826a20.valid
theorem cents1abaaababbabaa : SqPack.T5.Cell19.CutGe.S52d7bec7a9826a20.fees.pass 35 25 (select hg1abaaababbabaa hw) (select vg1abaaababbabaa vw) = true := by decide +kernel
theorem g1abaaababbabaa : At table 35 25 (1/16384) (3/32768) r1abaaababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabaa hg1abaaababbabaa vg1abaaababbabaa cents1abaaababbabaa
noncomputable def r1abaaababbabab : Panel := {r1abaaababbaba with xl := r1abaaababbaba.xl.mid r1abaaababbaba.xr}
noncomputable def r1abaaababbababa : Panel := {r1abaaababbabab with yr := r1abaaababbabab.yl.mid r1abaaababbabab.yr}
noncomputable def hg1abaaababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababa : SqPack.T5.Cell19.CutGe.S74c6d9c7610bf978.fees.valid (1/16384) (3/32768) r1abaaababbababa = true := by rw [panel_eq (a := r1abaaababbababa) (b := SqPack.T5.Cell19.CutGe.S74c6d9c7610bf978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74c6d9c7610bf978.valid
theorem cents1abaaababbababa : SqPack.T5.Cell19.CutGe.S74c6d9c7610bf978.fees.pass 35 25 (select hg1abaaababbababa hw) (select vg1abaaababbababa vw) = true := by decide +kernel
theorem g1abaaababbababa : At table 35 25 (1/16384) (3/32768) r1abaaababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababa hg1abaaababbababa vg1abaaababbababa cents1abaaababbababa
noncomputable def r1abaaababbababb : Panel := {r1abaaababbabab with yl := r1abaaababbabab.yl.mid r1abaaababbabab.yr}
noncomputable def r1abaaababbababba : Panel := {r1abaaababbababb with xr := r1abaaababbababb.xl.mid r1abaaababbababb.xr}
noncomputable def hg1abaaababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababba : SqPack.T5.Cell19.CutGe.S1d0fd6743df7052c.fees.valid (1/16384) (3/32768) r1abaaababbababba = true := by rw [panel_eq (a := r1abaaababbababba) (b := SqPack.T5.Cell19.CutGe.S1d0fd6743df7052c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0fd6743df7052c.valid
theorem cents1abaaababbababba : SqPack.T5.Cell19.CutGe.S1d0fd6743df7052c.fees.pass 35 25 (select hg1abaaababbababba hw) (select vg1abaaababbababba vw) = true := by decide +kernel
theorem g1abaaababbababba : At table 35 25 (1/16384) (3/32768) r1abaaababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababba hg1abaaababbababba vg1abaaababbababba cents1abaaababbababba
noncomputable def r1abaaababbababbb : Panel := {r1abaaababbababb with xl := r1abaaababbababb.xl.mid r1abaaababbababb.xr}
noncomputable def r1abaaababbababbba : Panel := {r1abaaababbababbb with yr := r1abaaababbababbb.yl.mid r1abaaababbababbb.yr}
noncomputable def r1abaaababbababbbaa : Panel := {r1abaaababbababbba with xr := r1abaaababbababbba.xl.mid r1abaaababbababbba.xr}
noncomputable def hg1abaaababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbaa : SqPack.T5.Cell19.CutGe.S647d747d1c9c47b9.fees.valid (1/16384) (3/32768) r1abaaababbababbbaa = true := by rw [panel_eq (a := r1abaaababbababbbaa) (b := SqPack.T5.Cell19.CutGe.S647d747d1c9c47b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S647d747d1c9c47b9.valid
theorem cents1abaaababbababbbaa : SqPack.T5.Cell19.CutGe.S647d747d1c9c47b9.fees.pass 35 25 (select hg1abaaababbababbbaa hw) (select vg1abaaababbababbbaa vw) = true := by decide +kernel
theorem g1abaaababbababbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbaa hg1abaaababbababbbaa vg1abaaababbababbbaa cents1abaaababbababbbaa
noncomputable def r1abaaababbababbbab : Panel := {r1abaaababbababbba with xl := r1abaaababbababbba.xl.mid r1abaaababbababbba.xr}
noncomputable def hg1abaaababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbab : SqPack.T5.Cell19.CutGe.S386152b3aed2ee4b.fees.valid (1/16384) (3/32768) r1abaaababbababbbab = true := by rw [panel_eq (a := r1abaaababbababbbab) (b := SqPack.T5.Cell19.CutGe.S386152b3aed2ee4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S386152b3aed2ee4b.valid
theorem cents1abaaababbababbbab : SqPack.T5.Cell19.CutGe.S386152b3aed2ee4b.fees.pass 35 25 (select hg1abaaababbababbbab hw) (select vg1abaaababbababbbab vw) = true := by decide +kernel
theorem g1abaaababbababbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbab hg1abaaababbababbbab vg1abaaababbababbbab cents1abaaababbababbbab
theorem g1abaaababbababbba : At table 35 25 (1/16384) (3/32768) r1abaaababbababbba := cutX (region := r1abaaababbababbba) g1abaaababbababbbaa g1abaaababbababbbab
noncomputable def r1abaaababbababbbb : Panel := {r1abaaababbababbb with yl := r1abaaababbababbb.yl.mid r1abaaababbababbb.yr}
noncomputable def hg1abaaababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbb : SqPack.T5.Cell19.CutGe.S68fe75b343175a94.fees.valid (1/16384) (3/32768) r1abaaababbababbbb = true := by rw [panel_eq (a := r1abaaababbababbbb) (b := SqPack.T5.Cell19.CutGe.S68fe75b343175a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68fe75b343175a94.valid
theorem cents1abaaababbababbbb : SqPack.T5.Cell19.CutGe.S68fe75b343175a94.fees.pass 35 25 (select hg1abaaababbababbbb hw) (select vg1abaaababbababbbb vw) = true := by decide +kernel
theorem g1abaaababbababbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbb hg1abaaababbababbbb vg1abaaababbababbbb cents1abaaababbababbbb
theorem g1abaaababbababbb : At table 35 25 (1/16384) (3/32768) r1abaaababbababbb := cutY (region := r1abaaababbababbb) g1abaaababbababbba g1abaaababbababbbb
theorem g1abaaababbababb : At table 35 25 (1/16384) (3/32768) r1abaaababbababb := cutX (region := r1abaaababbababb) g1abaaababbababba g1abaaababbababbb
theorem g1abaaababbabab : At table 35 25 (1/16384) (3/32768) r1abaaababbabab := cutY (region := r1abaaababbabab) g1abaaababbababa g1abaaababbababb
theorem g1abaaababbaba : At table 35 25 (1/16384) (3/32768) r1abaaababbaba := cutX (region := r1abaaababbaba) g1abaaababbabaa g1abaaababbabab
noncomputable def r1abaaababbabb : Panel := {r1abaaababbab with yl := r1abaaababbab.yl.mid r1abaaababbab.yr}
noncomputable def r1abaaababbabba : Panel := {r1abaaababbabb with xr := r1abaaababbabb.xl.mid r1abaaababbabb.xr}
noncomputable def hg1abaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabba : SqPack.T5.Cell19.CutGe.Sfd3effed76b6eaae.fees.valid (1/16384) (3/32768) r1abaaababbabba = true := by rw [panel_eq (a := r1abaaababbabba) (b := SqPack.T5.Cell19.CutGe.Sfd3effed76b6eaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd3effed76b6eaae.valid
theorem cents1abaaababbabba : SqPack.T5.Cell19.CutGe.Sfd3effed76b6eaae.fees.pass 35 25 (select hg1abaaababbabba hw) (select vg1abaaababbabba vw) = true := by decide +kernel
theorem g1abaaababbabba : At table 35 25 (1/16384) (3/32768) r1abaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabba hg1abaaababbabba vg1abaaababbabba cents1abaaababbabba
noncomputable def r1abaaababbabbb : Panel := {r1abaaababbabb with xl := r1abaaababbabb.xl.mid r1abaaababbabb.xr}
noncomputable def r1abaaababbabbba : Panel := {r1abaaababbabbb with yr := r1abaaababbabbb.yl.mid r1abaaababbabbb.yr}
noncomputable def r1abaaababbabbbaa : Panel := {r1abaaababbabbba with xr := r1abaaababbabbba.xl.mid r1abaaababbabbba.xr}
noncomputable def hg1abaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbaa : SqPack.T5.Cell19.CutGe.S0046b3e875a41539.fees.valid (1/16384) (3/32768) r1abaaababbabbbaa = true := by rw [panel_eq (a := r1abaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S0046b3e875a41539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0046b3e875a41539.valid
theorem cents1abaaababbabbbaa : SqPack.T5.Cell19.CutGe.S0046b3e875a41539.fees.pass 35 25 (select hg1abaaababbabbbaa hw) (select vg1abaaababbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbabbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbaa hg1abaaababbabbbaa vg1abaaababbabbbaa cents1abaaababbabbbaa
noncomputable def r1abaaababbabbbab : Panel := {r1abaaababbabbba with xl := r1abaaababbabbba.xl.mid r1abaaababbabbba.xr}
noncomputable def hg1abaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbab : SqPack.T5.Cell19.CutGe.Sa6d47d928d883e34.fees.valid (1/16384) (3/32768) r1abaaababbabbbab = true := by rw [panel_eq (a := r1abaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.Sa6d47d928d883e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6d47d928d883e34.valid
theorem cents1abaaababbabbbab : SqPack.T5.Cell19.CutGe.Sa6d47d928d883e34.fees.pass 35 25 (select hg1abaaababbabbbab hw) (select vg1abaaababbabbbab vw) = true := by decide +kernel
theorem g1abaaababbabbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbab hg1abaaababbabbbab vg1abaaababbabbbab cents1abaaababbabbbab
theorem g1abaaababbabbba : At table 35 25 (1/16384) (3/32768) r1abaaababbabbba := cutX (region := r1abaaababbabbba) g1abaaababbabbbaa g1abaaababbabbbab
noncomputable def r1abaaababbabbbb : Panel := {r1abaaababbabbb with yl := r1abaaababbabbb.yl.mid r1abaaababbabbb.yr}
noncomputable def r1abaaababbabbbba : Panel := {r1abaaababbabbbb with xr := r1abaaababbabbbb.xl.mid r1abaaababbabbbb.xr}
noncomputable def r1abaaababbabbbbaa : Panel := {r1abaaababbabbbba with yr := r1abaaababbabbbba.yl.mid r1abaaababbabbbba.yr}
noncomputable def hg1abaaababbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbbaa : SqPack.T5.Cell19.CutGe.S5aba3c3cfe68e233.fees.valid (1/16384) (3/32768) r1abaaababbabbbbaa = true := by rw [panel_eq (a := r1abaaababbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S5aba3c3cfe68e233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aba3c3cfe68e233.valid
theorem cents1abaaababbabbbbaa : SqPack.T5.Cell19.CutGe.S5aba3c3cfe68e233.fees.pass 35 25 (select hg1abaaababbabbbbaa hw) (select vg1abaaababbabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbabbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbbaa hg1abaaababbabbbbaa vg1abaaababbabbbbaa cents1abaaababbabbbbaa
noncomputable def r1abaaababbabbbbab : Panel := {r1abaaababbabbbba with yl := r1abaaababbabbbba.yl.mid r1abaaababbabbbba.yr}
noncomputable def r1abaaababbabbbbaba : Panel := {r1abaaababbabbbbab with xr := r1abaaababbabbbbab.xl.mid r1abaaababbabbbbab.xr}
noncomputable def hg1abaaababbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbbaba : SqPack.T5.Cell19.CutGe.S2d948dc418cc0439.fees.valid (1/16384) (3/32768) r1abaaababbabbbbaba = true := by rw [panel_eq (a := r1abaaababbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S2d948dc418cc0439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d948dc418cc0439.valid
theorem cents1abaaababbabbbbaba : SqPack.T5.Cell19.CutGe.S2d948dc418cc0439.fees.pass 35 25 (select hg1abaaababbabbbbaba hw) (select vg1abaaababbabbbbaba vw) = true := by decide +kernel
theorem g1abaaababbabbbbaba : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbbaba hg1abaaababbabbbbaba vg1abaaababbabbbbaba cents1abaaababbabbbbaba
noncomputable def r1abaaababbabbbbabb : Panel := {r1abaaababbabbbbab with xl := r1abaaababbabbbbab.xl.mid r1abaaababbabbbbab.xr}
noncomputable def hg1abaaababbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbbabb : SqPack.T5.Cell19.CutGe.Sfad0496e546bc52a.fees.valid (1/16384) (3/32768) r1abaaababbabbbbabb = true := by rw [panel_eq (a := r1abaaababbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfad0496e546bc52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad0496e546bc52a.valid
theorem cents1abaaababbabbbbabb : SqPack.T5.Cell19.CutGe.Sfad0496e546bc52a.fees.pass 35 25 (select hg1abaaababbabbbbabb hw) (select vg1abaaababbabbbbabb vw) = true := by decide +kernel
theorem g1abaaababbabbbbabb : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbbabb hg1abaaababbabbbbabb vg1abaaababbabbbbabb cents1abaaababbabbbbabb
theorem g1abaaababbabbbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbbab := cutX (region := r1abaaababbabbbbab) g1abaaababbabbbbaba g1abaaababbabbbbabb
theorem g1abaaababbabbbba : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbba := cutY (region := r1abaaababbabbbba) g1abaaababbabbbbaa g1abaaababbabbbbab
noncomputable def r1abaaababbabbbbb : Panel := {r1abaaababbabbbb with xl := r1abaaababbabbbb.xl.mid r1abaaababbabbbb.xr}
noncomputable def hg1abaaababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbbb : SqPack.T5.Cell19.CutGe.S2b54ca3ff4ae7aba.fees.valid (1/16384) (3/32768) r1abaaababbabbbbb = true := by rw [panel_eq (a := r1abaaababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S2b54ca3ff4ae7aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b54ca3ff4ae7aba.valid
theorem cents1abaaababbabbbbb : SqPack.T5.Cell19.CutGe.S2b54ca3ff4ae7aba.fees.pass 35 25 (select hg1abaaababbabbbbb hw) (select vg1abaaababbabbbbb vw) = true := by decide +kernel
theorem g1abaaababbabbbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbbb hg1abaaababbabbbbb vg1abaaababbabbbbb cents1abaaababbabbbbb
theorem g1abaaababbabbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbabbbb := cutX (region := r1abaaababbabbbb) g1abaaababbabbbba g1abaaababbabbbbb
theorem g1abaaababbabbb : At table 35 25 (1/16384) (3/32768) r1abaaababbabbb := cutY (region := r1abaaababbabbb) g1abaaababbabbba g1abaaababbabbbb
theorem g1abaaababbabb : At table 35 25 (1/16384) (3/32768) r1abaaababbabb := cutX (region := r1abaaababbabb) g1abaaababbabba g1abaaababbabbb
theorem g1abaaababbab : At table 35 25 (1/16384) (3/32768) r1abaaababbab := cutY (region := r1abaaababbab) g1abaaababbaba g1abaaababbabb
theorem g1abaaababba : At table 35 25 (1/16384) (3/32768) r1abaaababba := cutX (region := r1abaaababba) g1abaaababbaa g1abaaababbab
noncomputable def r1abaaababbb : Panel := {r1abaaababb with yl := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with xr := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def hg1abaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbba : SqPack.T5.Cell19.CutGe.S1103de1191cb72a5.fees.valid (1/16384) (3/32768) r1abaaababbba = true := by rw [panel_eq (a := r1abaaababbba) (b := SqPack.T5.Cell19.CutGe.S1103de1191cb72a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1103de1191cb72a5.valid
theorem cents1abaaababbba : SqPack.T5.Cell19.CutGe.S1103de1191cb72a5.fees.pass 35 25 (select hg1abaaababbba hw) (select vg1abaaababbba vw) = true := by decide +kernel
theorem g1abaaababbba : At table 35 25 (1/16384) (3/32768) r1abaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbba hg1abaaababbba vg1abaaababbba cents1abaaababbba
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with xl := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with yr := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with xr := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def hg1abaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaa : SqPack.T5.Cell19.CutGe.S24fc5f32d9bebd95.fees.valid (1/16384) (3/32768) r1abaaababbbbaa = true := by rw [panel_eq (a := r1abaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S24fc5f32d9bebd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24fc5f32d9bebd95.valid
theorem cents1abaaababbbbaa : SqPack.T5.Cell19.CutGe.S24fc5f32d9bebd95.fees.pass 35 25 (select hg1abaaababbbbaa hw) (select vg1abaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaa hg1abaaababbbbaa vg1abaaababbbbaa cents1abaaababbbbaa
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with xl := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def hg1abaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbab : SqPack.T5.Cell19.CutGe.S7155b7d841de078a.fees.valid (1/16384) (3/32768) r1abaaababbbbab = true := by rw [panel_eq (a := r1abaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S7155b7d841de078a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7155b7d841de078a.valid
theorem cents1abaaababbbbab : SqPack.T5.Cell19.CutGe.S7155b7d841de078a.fees.pass 35 25 (select hg1abaaababbbbab hw) (select vg1abaaababbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbab hg1abaaababbbbab vg1abaaababbbbab cents1abaaababbbbab
theorem g1abaaababbbba : At table 35 25 (1/16384) (3/32768) r1abaaababbbba := cutX (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
noncomputable def r1abaaababbbbb : Panel := {r1abaaababbbb with yl := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def r1abaaababbbbba : Panel := {r1abaaababbbbb with xr := r1abaaababbbbb.xl.mid r1abaaababbbbb.xr}
noncomputable def r1abaaababbbbbaa : Panel := {r1abaaababbbbba with yr := r1abaaababbbbba.yl.mid r1abaaababbbbba.yr}
noncomputable def r1abaaababbbbbaaa : Panel := {r1abaaababbbbbaa with xr := r1abaaababbbbbaa.xl.mid r1abaaababbbbbaa.xr}
noncomputable def hg1abaaababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaaa : SqPack.T5.Cell19.CutGe.S19f0493a329d0373.fees.valid (1/16384) (3/32768) r1abaaababbbbbaaa = true := by rw [panel_eq (a := r1abaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S19f0493a329d0373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19f0493a329d0373.valid
theorem cents1abaaababbbbbaaa : SqPack.T5.Cell19.CutGe.S19f0493a329d0373.fees.pass 35 25 (select hg1abaaababbbbbaaa hw) (select vg1abaaababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbbaaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaaa hg1abaaababbbbbaaa vg1abaaababbbbbaaa cents1abaaababbbbbaaa
noncomputable def r1abaaababbbbbaab : Panel := {r1abaaababbbbbaa with xl := r1abaaababbbbbaa.xl.mid r1abaaababbbbbaa.xr}
noncomputable def r1abaaababbbbbaaba : Panel := {r1abaaababbbbbaab with yr := r1abaaababbbbbaab.yl.mid r1abaaababbbbbaab.yr}
noncomputable def r1abaaababbbbbaabaa : Panel := {r1abaaababbbbbaaba with xr := r1abaaababbbbbaaba.xl.mid r1abaaababbbbbaaba.xr}
noncomputable def hg1abaaababbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaabaa : SqPack.T5.Cell19.CutGe.S9cd16f80055eeec8.fees.valid (1/16384) (3/32768) r1abaaababbbbbaabaa = true := by rw [panel_eq (a := r1abaaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S9cd16f80055eeec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd16f80055eeec8.valid
theorem cents1abaaababbbbbaabaa : SqPack.T5.Cell19.CutGe.S9cd16f80055eeec8.fees.pass 35 25 (select hg1abaaababbbbbaabaa hw) (select vg1abaaababbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaabaa hg1abaaababbbbbaabaa vg1abaaababbbbbaabaa cents1abaaababbbbbaabaa
noncomputable def r1abaaababbbbbaabab : Panel := {r1abaaababbbbbaaba with xl := r1abaaababbbbbaaba.xl.mid r1abaaababbbbbaaba.xr}
noncomputable def hg1abaaababbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaabab : SqPack.T5.Cell19.CutGe.Sad8b0a1fbf49d854.fees.valid (1/16384) (3/32768) r1abaaababbbbbaabab = true := by rw [panel_eq (a := r1abaaababbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sad8b0a1fbf49d854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad8b0a1fbf49d854.valid
theorem cents1abaaababbbbbaabab : SqPack.T5.Cell19.CutGe.Sad8b0a1fbf49d854.fees.pass 35 25 (select hg1abaaababbbbbaabab hw) (select vg1abaaababbbbbaabab vw) = true := by decide +kernel
theorem g1abaaababbbbbaabab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaabab hg1abaaababbbbbaabab vg1abaaababbbbbaabab cents1abaaababbbbbaabab
theorem g1abaaababbbbbaaba : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaaba := cutX (region := r1abaaababbbbbaaba) g1abaaababbbbbaabaa g1abaaababbbbbaabab
noncomputable def r1abaaababbbbbaabb : Panel := {r1abaaababbbbbaab with yl := r1abaaababbbbbaab.yl.mid r1abaaababbbbbaab.yr}
noncomputable def hg1abaaababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaabb : SqPack.T5.Cell19.CutGe.S5fa2f80f2e1e2770.fees.valid (1/16384) (3/32768) r1abaaababbbbbaabb = true := by rw [panel_eq (a := r1abaaababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5fa2f80f2e1e2770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fa2f80f2e1e2770.valid
theorem cents1abaaababbbbbaabb : SqPack.T5.Cell19.CutGe.S5fa2f80f2e1e2770.fees.pass 35 25 (select hg1abaaababbbbbaabb hw) (select vg1abaaababbbbbaabb vw) = true := by decide +kernel
theorem g1abaaababbbbbaabb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaabb hg1abaaababbbbbaabb vg1abaaababbbbbaabb cents1abaaababbbbbaabb
theorem g1abaaababbbbbaab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaab := cutY (region := r1abaaababbbbbaab) g1abaaababbbbbaaba g1abaaababbbbbaabb
theorem g1abaaababbbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaa := cutX (region := r1abaaababbbbbaa) g1abaaababbbbbaaa g1abaaababbbbbaab
noncomputable def r1abaaababbbbbab : Panel := {r1abaaababbbbba with yl := r1abaaababbbbba.yl.mid r1abaaababbbbba.yr}
noncomputable def r1abaaababbbbbaba : Panel := {r1abaaababbbbbab with xr := r1abaaababbbbbab.xl.mid r1abaaababbbbbab.xr}
noncomputable def hg1abaaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaba : SqPack.T5.Cell19.CutGe.S8c8814002a7d27eb.fees.valid (1/16384) (3/32768) r1abaaababbbbbaba = true := by rw [panel_eq (a := r1abaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S8c8814002a7d27eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c8814002a7d27eb.valid
theorem cents1abaaababbbbbaba : SqPack.T5.Cell19.CutGe.S8c8814002a7d27eb.fees.pass 35 25 (select hg1abaaababbbbbaba hw) (select vg1abaaababbbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbbbaba : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaba hg1abaaababbbbbaba vg1abaaababbbbbaba cents1abaaababbbbbaba
noncomputable def r1abaaababbbbbabb : Panel := {r1abaaababbbbbab with xl := r1abaaababbbbbab.xl.mid r1abaaababbbbbab.xr}
noncomputable def hg1abaaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbabb : SqPack.T5.Cell19.CutGe.Sc0bd53272531841a.fees.valid (1/16384) (3/32768) r1abaaababbbbbabb = true := by rw [panel_eq (a := r1abaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc0bd53272531841a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0bd53272531841a.valid
theorem cents1abaaababbbbbabb : SqPack.T5.Cell19.CutGe.Sc0bd53272531841a.fees.pass 35 25 (select hg1abaaababbbbbabb hw) (select vg1abaaababbbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbbabb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbabb hg1abaaababbbbbabb vg1abaaababbbbbabb cents1abaaababbbbbabb
theorem g1abaaababbbbbab : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbab := cutX (region := r1abaaababbbbbab) g1abaaababbbbbaba g1abaaababbbbbabb
theorem g1abaaababbbbba : At table 35 25 (1/16384) (3/32768) r1abaaababbbbba := cutY (region := r1abaaababbbbba) g1abaaababbbbbaa g1abaaababbbbbab
noncomputable def r1abaaababbbbbb : Panel := {r1abaaababbbbb with xl := r1abaaababbbbb.xl.mid r1abaaababbbbb.xr}
noncomputable def hg1abaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbb : SqPack.T5.Cell19.CutGe.Saff413071041ed64.fees.valid (1/16384) (3/32768) r1abaaababbbbbb = true := by rw [panel_eq (a := r1abaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Saff413071041ed64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saff413071041ed64.valid
theorem cents1abaaababbbbbb : SqPack.T5.Cell19.CutGe.Saff413071041ed64.fees.pass 35 25 (select hg1abaaababbbbbb hw) (select vg1abaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbb hg1abaaababbbbbb vg1abaaababbbbbb cents1abaaababbbbbb
theorem g1abaaababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbbb := cutX (region := r1abaaababbbbb) g1abaaababbbbba g1abaaababbbbbb
theorem g1abaaababbbb : At table 35 25 (1/16384) (3/32768) r1abaaababbbb := cutY (region := r1abaaababbbb) g1abaaababbbba g1abaaababbbbb
theorem g1abaaababbb : At table 35 25 (1/16384) (3/32768) r1abaaababbb := cutX (region := r1abaaababbb) g1abaaababbba g1abaaababbbb
theorem g1abaaababb : At table 35 25 (1/16384) (3/32768) r1abaaababb := cutY (region := r1abaaababb) g1abaaababba g1abaaababbb
theorem g1abaaabab : At table 35 25 (1/16384) (3/32768) r1abaaabab := cutX (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
#print axioms g1abaaaba
end SqPack.T5.Cell19.Cut35N25B0
