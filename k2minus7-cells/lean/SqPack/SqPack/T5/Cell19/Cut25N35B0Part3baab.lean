import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd721
import SqPack.T5.Cell19.CutGd722
import SqPack.T5.Cell19.CutGd723
import SqPack.T5.Cell19.CutGd724
import SqPack.T5.Cell19.CutGd725
import SqPack.T5.Cell19.CutGd726
import SqPack.T5.Cell19.CutGd727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaa : SqPack.T5.Cell19.CutGd.Scc3c103bcb63bf92.fees.valid (1/4096) (1/2048) r3baabaaa = true := by rw [panel_eq (a := r3baabaaa) (b := SqPack.T5.Cell19.CutGd.Scc3c103bcb63bf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc3c103bcb63bf92.valid
theorem cents3baabaaa : SqPack.T5.Cell19.CutGd.Scc3c103bcb63bf92.fees.pass 25 35 (select hg3baabaaa hw) (select vg3baabaaa vw) = true := by decide +kernel
theorem g3baabaaa : At table 25 35 (1/4096) (1/2048) r3baabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaa hg3baabaaa vg3baabaaa cents3baabaaa
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def hg3baabaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaab : SqPack.T5.Cell19.CutGd.S1aa7b4f00b4a04e0.fees.valid (1/4096) (1/2048) r3baabaab = true := by rw [panel_eq (a := r3baabaab) (b := SqPack.T5.Cell19.CutGd.S1aa7b4f00b4a04e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aa7b4f00b4a04e0.valid
theorem cents3baabaab : SqPack.T5.Cell19.CutGd.S1aa7b4f00b4a04e0.fees.pass 25 35 (select hg3baabaab hw) (select vg3baabaab vw) = true := by decide +kernel
theorem g3baabaab : At table 25 35 (1/4096) (1/2048) r3baabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaab hg3baabaab vg3baabaab cents3baabaab
theorem g3baabaa : At table 25 35 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def hg3baababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Cell19.CutGd.S45ead3b06bb0b4e2.fees.valid (1/4096) (1/2048) r3baababa = true := by rw [panel_eq (a := r3baababa) (b := SqPack.T5.Cell19.CutGd.S45ead3b06bb0b4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45ead3b06bb0b4e2.valid
theorem cents3baababa : SqPack.T5.Cell19.CutGd.S45ead3b06bb0b4e2.fees.pass 25 35 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 25 35 (1/4096) (1/2048) r3baababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with xr := r3baababb.xl.mid r3baababb.xr}
noncomputable def hg3baababba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababba : SqPack.T5.Cell19.CutGd.S33a5cf14719106e5.fees.valid (1/4096) (1/2048) r3baababba = true := by rw [panel_eq (a := r3baababba) (b := SqPack.T5.Cell19.CutGd.S33a5cf14719106e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33a5cf14719106e5.valid
theorem cents3baababba : SqPack.T5.Cell19.CutGd.S33a5cf14719106e5.fees.pass 25 35 (select hg3baababba hw) (select vg3baababba vw) = true := by decide +kernel
theorem g3baababba : At table 25 35 (1/4096) (1/2048) r3baababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababba hg3baababba vg3baababba cents3baababba
noncomputable def r3baababbb : Panel := {r3baababb with xl := r3baababb.xl.mid r3baababb.xr}
noncomputable def hg3baababbb : List (List ℕ) := [[1,0,0,5,0,0,0,2],[7,0,0,0,0,0,0],[13,1],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababbb : List (List ℕ) := [[],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbb : SqPack.T5.Cell19.CutGd.S2443aecad734322a.fees.valid (1/4096) (1/2048) r3baababbb = true := by rw [panel_eq (a := r3baababbb) (b := SqPack.T5.Cell19.CutGd.S2443aecad734322a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2443aecad734322a.valid
theorem cents3baababbb : SqPack.T5.Cell19.CutGd.S2443aecad734322a.fees.pass 25 35 (select hg3baababbb hw) (select vg3baababbb vw) = true := by decide +kernel
theorem g3baababbb : At table 25 35 (1/4096) (1/2048) r3baababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababbb hg3baababbb vg3baababbb cents3baababbb
theorem g3baababb : At table 25 35 (1/4096) (1/2048) r3baababb := cutX (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 25 35 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 25 35 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def hg3baabbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaa : SqPack.T5.Cell19.CutGd.S6a85d11e72bac098.fees.valid (1/4096) (1/2048) r3baabbaaa = true := by rw [panel_eq (a := r3baabbaaa) (b := SqPack.T5.Cell19.CutGd.S6a85d11e72bac098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a85d11e72bac098.valid
theorem cents3baabbaaa : SqPack.T5.Cell19.CutGd.S6a85d11e72bac098.fees.pass 25 35 (select hg3baabbaaa hw) (select vg3baabbaaa vw) = true := by decide +kernel
theorem g3baabbaaa : At table 25 35 (1/4096) (1/2048) r3baabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaa hg3baabbaaa vg3baabbaaa cents3baabbaaa
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def hg3baabbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaab : SqPack.T5.Cell19.CutGd.S842617386b4becbd.fees.valid (1/4096) (1/2048) r3baabbaab = true := by rw [panel_eq (a := r3baabbaab) (b := SqPack.T5.Cell19.CutGd.S842617386b4becbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S842617386b4becbd.valid
theorem cents3baabbaab : SqPack.T5.Cell19.CutGd.S842617386b4becbd.fees.pass 25 35 (select hg3baabbaab hw) (select vg3baabbaab vw) = true := by decide +kernel
theorem g3baabbaab : At table 25 35 (1/4096) (1/2048) r3baabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaab hg3baabbaab vg3baabbaab cents3baabbaab
theorem g3baabbaa : At table 25 35 (1/4096) (1/2048) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with yr := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaa : SqPack.T5.Cell19.CutGd.S6b2d71095c18ade4.fees.valid (1/4096) (1/2048) r3baabbabaa = true := by rw [panel_eq (a := r3baabbabaa) (b := SqPack.T5.Cell19.CutGd.S6b2d71095c18ade4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2d71095c18ade4.valid
theorem cents3baabbabaa : SqPack.T5.Cell19.CutGd.S6b2d71095c18ade4.fees.pass 25 35 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 25 35 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with yl := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def r3baabbababa : Panel := {r3baabbabab with xr := r3baabbabab.xl.mid r3baabbabab.xr}
noncomputable def r3baabbababaa : Panel := {r3baabbababa with yr := r3baabbababa.yl.mid r3baabbababa.yr}
noncomputable def r3baabbababaaa : Panel := {r3baabbababaa with xr := r3baabbababaa.xl.mid r3baabbababaa.xr}
noncomputable def r3baabbababaaaa : Panel := {r3baabbababaaa with yr := r3baabbababaaa.yl.mid r3baabbababaaa.yr}
noncomputable def hg3baabbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababaaaa : SqPack.T5.Cell19.CutGd.Se7cd13eb71d2b40f.fees.valid (1/4096) (1/2048) r3baabbababaaaa = true := by rw [panel_eq (a := r3baabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Se7cd13eb71d2b40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7cd13eb71d2b40f.valid
theorem cents3baabbababaaaa : SqPack.T5.Cell19.CutGd.Se7cd13eb71d2b40f.fees.pass 25 35 (select hg3baabbababaaaa hw) (select vg3baabbababaaaa vw) = true := by decide +kernel
theorem g3baabbababaaaa : At table 25 35 (1/4096) (1/2048) r3baabbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababaaaa hg3baabbababaaaa vg3baabbababaaaa cents3baabbababaaaa
noncomputable def r3baabbababaaab : Panel := {r3baabbababaaa with yl := r3baabbababaaa.yl.mid r3baabbababaaa.yr}
noncomputable def hg3baabbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababaaab : SqPack.T5.Cell19.CutGd.Sfefd0e0e618d147c.fees.valid (1/4096) (1/2048) r3baabbababaaab = true := by rw [panel_eq (a := r3baabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sfefd0e0e618d147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfefd0e0e618d147c.valid
theorem cents3baabbababaaab : SqPack.T5.Cell19.CutGd.Sfefd0e0e618d147c.fees.pass 25 35 (select hg3baabbababaaab hw) (select vg3baabbababaaab vw) = true := by decide +kernel
theorem g3baabbababaaab : At table 25 35 (1/4096) (1/2048) r3baabbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababaaab hg3baabbababaaab vg3baabbababaaab cents3baabbababaaab
theorem g3baabbababaaa : At table 25 35 (1/4096) (1/2048) r3baabbababaaa := cutY (region := r3baabbababaaa) g3baabbababaaaa g3baabbababaaab
noncomputable def r3baabbababaab : Panel := {r3baabbababaa with xl := r3baabbababaa.xl.mid r3baabbababaa.xr}
noncomputable def r3baabbababaaba : Panel := {r3baabbababaab with yr := r3baabbababaab.yl.mid r3baabbababaab.yr}
noncomputable def hg3baabbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababaaba : SqPack.T5.Cell19.CutGd.S77226217fae0c2fd.fees.valid (1/4096) (1/2048) r3baabbababaaba = true := by rw [panel_eq (a := r3baabbababaaba) (b := SqPack.T5.Cell19.CutGd.S77226217fae0c2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77226217fae0c2fd.valid
theorem cents3baabbababaaba : SqPack.T5.Cell19.CutGd.S77226217fae0c2fd.fees.pass 25 35 (select hg3baabbababaaba hw) (select vg3baabbababaaba vw) = true := by decide +kernel
theorem g3baabbababaaba : At table 25 35 (1/4096) (1/2048) r3baabbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababaaba hg3baabbababaaba vg3baabbababaaba cents3baabbababaaba
noncomputable def r3baabbababaabb : Panel := {r3baabbababaab with yl := r3baabbababaab.yl.mid r3baabbababaab.yr}
noncomputable def hg3baabbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababaabb : SqPack.T5.Cell19.CutGd.S8977c04c9577f8c3.fees.valid (1/4096) (1/2048) r3baabbababaabb = true := by rw [panel_eq (a := r3baabbababaabb) (b := SqPack.T5.Cell19.CutGd.S8977c04c9577f8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8977c04c9577f8c3.valid
theorem cents3baabbababaabb : SqPack.T5.Cell19.CutGd.S8977c04c9577f8c3.fees.pass 25 35 (select hg3baabbababaabb hw) (select vg3baabbababaabb vw) = true := by decide +kernel
theorem g3baabbababaabb : At table 25 35 (1/4096) (1/2048) r3baabbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababaabb hg3baabbababaabb vg3baabbababaabb cents3baabbababaabb
theorem g3baabbababaab : At table 25 35 (1/4096) (1/2048) r3baabbababaab := cutY (region := r3baabbababaab) g3baabbababaaba g3baabbababaabb
theorem g3baabbababaa : At table 25 35 (1/4096) (1/2048) r3baabbababaa := cutX (region := r3baabbababaa) g3baabbababaaa g3baabbababaab
noncomputable def r3baabbababab : Panel := {r3baabbababa with yl := r3baabbababa.yl.mid r3baabbababa.yr}
noncomputable def hg3baabbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababab : SqPack.T5.Cell19.CutGd.S4513751267d46bf6.fees.valid (1/4096) (1/2048) r3baabbababab = true := by rw [panel_eq (a := r3baabbababab) (b := SqPack.T5.Cell19.CutGd.S4513751267d46bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4513751267d46bf6.valid
theorem cents3baabbababab : SqPack.T5.Cell19.CutGd.S4513751267d46bf6.fees.pass 25 35 (select hg3baabbababab hw) (select vg3baabbababab vw) = true := by decide +kernel
theorem g3baabbababab : At table 25 35 (1/4096) (1/2048) r3baabbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababab hg3baabbababab vg3baabbababab cents3baabbababab
theorem g3baabbababa : At table 25 35 (1/4096) (1/2048) r3baabbababa := cutY (region := r3baabbababa) g3baabbababaa g3baabbababab
noncomputable def r3baabbababb : Panel := {r3baabbabab with xl := r3baabbabab.xl.mid r3baabbabab.xr}
noncomputable def r3baabbababba : Panel := {r3baabbababb with yr := r3baabbababb.yl.mid r3baabbababb.yr}
noncomputable def r3baabbababbaa : Panel := {r3baabbababba with xr := r3baabbababba.xl.mid r3baabbababba.xr}
noncomputable def r3baabbababbaaa : Panel := {r3baabbababbaa with yr := r3baabbababbaa.yl.mid r3baabbababbaa.yr}
noncomputable def hg3baabbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbaaa : SqPack.T5.Cell19.CutGd.Sfbd0244909110507.fees.valid (1/4096) (1/2048) r3baabbababbaaa = true := by rw [panel_eq (a := r3baabbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sfbd0244909110507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd0244909110507.valid
theorem cents3baabbababbaaa : SqPack.T5.Cell19.CutGd.Sfbd0244909110507.fees.pass 25 35 (select hg3baabbababbaaa hw) (select vg3baabbababbaaa vw) = true := by decide +kernel
theorem g3baabbababbaaa : At table 25 35 (1/4096) (1/2048) r3baabbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbaaa hg3baabbababbaaa vg3baabbababbaaa cents3baabbababbaaa
noncomputable def r3baabbababbaab : Panel := {r3baabbababbaa with yl := r3baabbababbaa.yl.mid r3baabbababbaa.yr}
noncomputable def hg3baabbababbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbaab : SqPack.T5.Cell19.CutGd.S84dd03b3e8ba8046.fees.valid (1/4096) (1/2048) r3baabbababbaab = true := by rw [panel_eq (a := r3baabbababbaab) (b := SqPack.T5.Cell19.CutGd.S84dd03b3e8ba8046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84dd03b3e8ba8046.valid
theorem cents3baabbababbaab : SqPack.T5.Cell19.CutGd.S84dd03b3e8ba8046.fees.pass 25 35 (select hg3baabbababbaab hw) (select vg3baabbababbaab vw) = true := by decide +kernel
theorem g3baabbababbaab : At table 25 35 (1/4096) (1/2048) r3baabbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbaab hg3baabbababbaab vg3baabbababbaab cents3baabbababbaab
theorem g3baabbababbaa : At table 25 35 (1/4096) (1/2048) r3baabbababbaa := cutY (region := r3baabbababbaa) g3baabbababbaaa g3baabbababbaab
noncomputable def r3baabbababbab : Panel := {r3baabbababba with xl := r3baabbababba.xl.mid r3baabbababba.xr}
noncomputable def hg3baabbababbab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbab : SqPack.T5.Cell19.CutGd.S80ce16f1c0574909.fees.valid (1/4096) (1/2048) r3baabbababbab = true := by rw [panel_eq (a := r3baabbababbab) (b := SqPack.T5.Cell19.CutGd.S80ce16f1c0574909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80ce16f1c0574909.valid
theorem cents3baabbababbab : SqPack.T5.Cell19.CutGd.S80ce16f1c0574909.fees.pass 25 35 (select hg3baabbababbab hw) (select vg3baabbababbab vw) = true := by decide +kernel
theorem g3baabbababbab : At table 25 35 (1/4096) (1/2048) r3baabbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbab hg3baabbababbab vg3baabbababbab cents3baabbababbab
theorem g3baabbababba : At table 25 35 (1/4096) (1/2048) r3baabbababba := cutX (region := r3baabbababba) g3baabbababbaa g3baabbababbab
noncomputable def r3baabbababbb : Panel := {r3baabbababb with yl := r3baabbababb.yl.mid r3baabbababb.yr}
noncomputable def hg3baabbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbb : SqPack.T5.Cell19.CutGd.Sc5fa6f012349e659.fees.valid (1/4096) (1/2048) r3baabbababbb = true := by rw [panel_eq (a := r3baabbababbb) (b := SqPack.T5.Cell19.CutGd.Sc5fa6f012349e659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5fa6f012349e659.valid
theorem cents3baabbababbb : SqPack.T5.Cell19.CutGd.Sc5fa6f012349e659.fees.pass 25 35 (select hg3baabbababbb hw) (select vg3baabbababbb vw) = true := by decide +kernel
theorem g3baabbababbb : At table 25 35 (1/4096) (1/2048) r3baabbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbb hg3baabbababbb vg3baabbababbb cents3baabbababbb
theorem g3baabbababb : At table 25 35 (1/4096) (1/2048) r3baabbababb := cutY (region := r3baabbababb) g3baabbababba g3baabbababbb
theorem g3baabbabab : At table 25 35 (1/4096) (1/2048) r3baabbabab := cutX (region := r3baabbabab) g3baabbababa g3baabbababb
theorem g3baabbaba : At table 25 35 (1/4096) (1/2048) r3baabbaba := cutY (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabba : Panel := {r3baabbabb with yr := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def hg3baabbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabba : SqPack.T5.Cell19.CutGd.S8aa563f71ba3849f.fees.valid (1/4096) (1/2048) r3baabbabba = true := by rw [panel_eq (a := r3baabbabba) (b := SqPack.T5.Cell19.CutGd.S8aa563f71ba3849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8aa563f71ba3849f.valid
theorem cents3baabbabba : SqPack.T5.Cell19.CutGd.S8aa563f71ba3849f.fees.pass 25 35 (select hg3baabbabba hw) (select vg3baabbabba vw) = true := by decide +kernel
theorem g3baabbabba : At table 25 35 (1/4096) (1/2048) r3baabbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabba hg3baabbabba vg3baabbabba cents3baabbabba
noncomputable def r3baabbabbb : Panel := {r3baabbabb with yl := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def r3baabbabbba : Panel := {r3baabbabbb with xr := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbaa : Panel := {r3baabbabbba with yr := r3baabbabbba.yl.mid r3baabbabbba.yr}
noncomputable def hg3baabbabbbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbaa : SqPack.T5.Cell19.CutGd.S7aabe62f84964ff8.fees.valid (1/4096) (1/2048) r3baabbabbbaa = true := by rw [panel_eq (a := r3baabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7aabe62f84964ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7aabe62f84964ff8.valid
theorem cents3baabbabbbaa : SqPack.T5.Cell19.CutGd.S7aabe62f84964ff8.fees.pass 25 35 (select hg3baabbabbbaa hw) (select vg3baabbabbbaa vw) = true := by decide +kernel
theorem g3baabbabbbaa : At table 25 35 (1/4096) (1/2048) r3baabbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbaa hg3baabbabbbaa vg3baabbabbbaa cents3baabbabbbaa
noncomputable def r3baabbabbbab : Panel := {r3baabbabbba with yl := r3baabbabbba.yl.mid r3baabbabbba.yr}
noncomputable def hg3baabbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbab : SqPack.T5.Cell19.CutGd.Se38276b60990a292.fees.valid (1/4096) (1/2048) r3baabbabbbab = true := by rw [panel_eq (a := r3baabbabbbab) (b := SqPack.T5.Cell19.CutGd.Se38276b60990a292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38276b60990a292.valid
theorem cents3baabbabbbab : SqPack.T5.Cell19.CutGd.Se38276b60990a292.fees.pass 25 35 (select hg3baabbabbbab hw) (select vg3baabbabbbab vw) = true := by decide +kernel
theorem g3baabbabbbab : At table 25 35 (1/4096) (1/2048) r3baabbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbab hg3baabbabbbab vg3baabbabbbab cents3baabbabbbab
theorem g3baabbabbba : At table 25 35 (1/4096) (1/2048) r3baabbabbba := cutY (region := r3baabbabbba) g3baabbabbbaa g3baabbabbbab
noncomputable def r3baabbabbbb : Panel := {r3baabbabbb with xl := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbba : Panel := {r3baabbabbbb with yr := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbba : SqPack.T5.Cell19.CutGd.S2caa9772dfb2b8f8.fees.valid (1/4096) (1/2048) r3baabbabbbba = true := by rw [panel_eq (a := r3baabbabbbba) (b := SqPack.T5.Cell19.CutGd.S2caa9772dfb2b8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2caa9772dfb2b8f8.valid
theorem cents3baabbabbbba : SqPack.T5.Cell19.CutGd.S2caa9772dfb2b8f8.fees.pass 25 35 (select hg3baabbabbbba hw) (select vg3baabbabbbba vw) = true := by decide +kernel
theorem g3baabbabbbba : At table 25 35 (1/4096) (1/2048) r3baabbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbba hg3baabbabbbba vg3baabbabbbba cents3baabbabbbba
noncomputable def r3baabbabbbbb : Panel := {r3baabbabbbb with yl := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbbb : SqPack.T5.Cell19.CutGd.S58a3416a283cffa9.fees.valid (1/4096) (1/2048) r3baabbabbbbb = true := by rw [panel_eq (a := r3baabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S58a3416a283cffa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58a3416a283cffa9.valid
theorem cents3baabbabbbbb : SqPack.T5.Cell19.CutGd.S58a3416a283cffa9.fees.pass 25 35 (select hg3baabbabbbbb hw) (select vg3baabbabbbbb vw) = true := by decide +kernel
theorem g3baabbabbbbb : At table 25 35 (1/4096) (1/2048) r3baabbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbbb hg3baabbabbbbb vg3baabbabbbbb cents3baabbabbbbb
theorem g3baabbabbbb : At table 25 35 (1/4096) (1/2048) r3baabbabbbb := cutY (region := r3baabbabbbb) g3baabbabbbba g3baabbabbbbb
theorem g3baabbabbb : At table 25 35 (1/4096) (1/2048) r3baabbabbb := cutX (region := r3baabbabbb) g3baabbabbba g3baabbabbbb
theorem g3baabbabb : At table 25 35 (1/4096) (1/2048) r3baabbabb := cutY (region := r3baabbabb) g3baabbabba g3baabbabbb
theorem g3baabbab : At table 25 35 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 25 35 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbba : SqPack.T5.Cell19.CutGd.S64dc5163df9d4bc1.fees.valid (1/4096) (1/2048) r3baabbba = true := by rw [panel_eq (a := r3baabbba) (b := SqPack.T5.Cell19.CutGd.S64dc5163df9d4bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64dc5163df9d4bc1.valid
theorem cents3baabbba : SqPack.T5.Cell19.CutGd.S64dc5163df9d4bc1.fees.pass 25 35 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 25 35 (1/4096) (1/2048) r3baabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with xr := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def r3baabbbbaa : Panel := {r3baabbbba with yr := r3baabbbba.yl.mid r3baabbbba.yr}
noncomputable def hg3baabbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaa : SqPack.T5.Cell19.CutGd.Sca849ea6684b080b.fees.valid (1/4096) (1/2048) r3baabbbbaa = true := by rw [panel_eq (a := r3baabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sca849ea6684b080b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca849ea6684b080b.valid
theorem cents3baabbbbaa : SqPack.T5.Cell19.CutGd.Sca849ea6684b080b.fees.pass 25 35 (select hg3baabbbbaa hw) (select vg3baabbbbaa vw) = true := by decide +kernel
theorem g3baabbbbaa : At table 25 35 (1/4096) (1/2048) r3baabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaa hg3baabbbbaa vg3baabbbbaa cents3baabbbbaa
noncomputable def r3baabbbbab : Panel := {r3baabbbba with yl := r3baabbbba.yl.mid r3baabbbba.yr}
noncomputable def r3baabbbbaba : Panel := {r3baabbbbab with xr := r3baabbbbab.xl.mid r3baabbbbab.xr}
noncomputable def r3baabbbbabaa : Panel := {r3baabbbbaba with yr := r3baabbbbaba.yl.mid r3baabbbbaba.yr}
noncomputable def hg3baabbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabaa : SqPack.T5.Cell19.CutGd.S12bcdd7fa4919ce0.fees.valid (1/4096) (1/2048) r3baabbbbabaa = true := by rw [panel_eq (a := r3baabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S12bcdd7fa4919ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12bcdd7fa4919ce0.valid
theorem cents3baabbbbabaa : SqPack.T5.Cell19.CutGd.S12bcdd7fa4919ce0.fees.pass 25 35 (select hg3baabbbbabaa hw) (select vg3baabbbbabaa vw) = true := by decide +kernel
theorem g3baabbbbabaa : At table 25 35 (1/4096) (1/2048) r3baabbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabaa hg3baabbbbabaa vg3baabbbbabaa cents3baabbbbabaa
noncomputable def r3baabbbbabab : Panel := {r3baabbbbaba with yl := r3baabbbbaba.yl.mid r3baabbbbaba.yr}
noncomputable def r3baabbbbababa : Panel := {r3baabbbbabab with xr := r3baabbbbabab.xl.mid r3baabbbbabab.xr}
noncomputable def r3baabbbbababaa : Panel := {r3baabbbbababa with yr := r3baabbbbababa.yl.mid r3baabbbbababa.yr}
noncomputable def r3baabbbbababaaa : Panel := {r3baabbbbababaa with xr := r3baabbbbababaa.xl.mid r3baabbbbababaa.xr}
noncomputable def hg3baabbbbababaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababaaa : SqPack.T5.Cell19.CutGd.Scc2595501c7096e4.fees.valid (1/4096) (1/2048) r3baabbbbababaaa = true := by rw [panel_eq (a := r3baabbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Scc2595501c7096e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc2595501c7096e4.valid
theorem cents3baabbbbababaaa : SqPack.T5.Cell19.CutGd.Scc2595501c7096e4.fees.pass 25 35 (select hg3baabbbbababaaa hw) (select vg3baabbbbababaaa vw) = true := by decide +kernel
theorem g3baabbbbababaaa : At table 25 35 (1/4096) (1/2048) r3baabbbbababaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababaaa hg3baabbbbababaaa vg3baabbbbababaaa cents3baabbbbababaaa
noncomputable def r3baabbbbababaab : Panel := {r3baabbbbababaa with xl := r3baabbbbababaa.xl.mid r3baabbbbababaa.xr}
noncomputable def hg3baabbbbababaab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababaab : SqPack.T5.Cell19.CutGd.S5832bf9c33a5ad2e.fees.valid (1/4096) (1/2048) r3baabbbbababaab = true := by rw [panel_eq (a := r3baabbbbababaab) (b := SqPack.T5.Cell19.CutGd.S5832bf9c33a5ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5832bf9c33a5ad2e.valid
theorem cents3baabbbbababaab : SqPack.T5.Cell19.CutGd.S5832bf9c33a5ad2e.fees.pass 25 35 (select hg3baabbbbababaab hw) (select vg3baabbbbababaab vw) = true := by decide +kernel
theorem g3baabbbbababaab : At table 25 35 (1/4096) (1/2048) r3baabbbbababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababaab hg3baabbbbababaab vg3baabbbbababaab cents3baabbbbababaab
theorem g3baabbbbababaa : At table 25 35 (1/4096) (1/2048) r3baabbbbababaa := cutX (region := r3baabbbbababaa) g3baabbbbababaaa g3baabbbbababaab
noncomputable def r3baabbbbababab : Panel := {r3baabbbbababa with yl := r3baabbbbababa.yl.mid r3baabbbbababa.yr}
noncomputable def hg3baabbbbababab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababab : SqPack.T5.Cell19.CutGd.S2a02abd8d9445e38.fees.valid (1/4096) (1/2048) r3baabbbbababab = true := by rw [panel_eq (a := r3baabbbbababab) (b := SqPack.T5.Cell19.CutGd.S2a02abd8d9445e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a02abd8d9445e38.valid
theorem cents3baabbbbababab : SqPack.T5.Cell19.CutGd.S2a02abd8d9445e38.fees.pass 25 35 (select hg3baabbbbababab hw) (select vg3baabbbbababab vw) = true := by decide +kernel
theorem g3baabbbbababab : At table 25 35 (1/4096) (1/2048) r3baabbbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababab hg3baabbbbababab vg3baabbbbababab cents3baabbbbababab
theorem g3baabbbbababa : At table 25 35 (1/4096) (1/2048) r3baabbbbababa := cutY (region := r3baabbbbababa) g3baabbbbababaa g3baabbbbababab
noncomputable def r3baabbbbababb : Panel := {r3baabbbbabab with xl := r3baabbbbabab.xl.mid r3baabbbbabab.xr}
noncomputable def r3baabbbbababba : Panel := {r3baabbbbababb with yr := r3baabbbbababb.yl.mid r3baabbbbababb.yr}
noncomputable def hg3baabbbbababba : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababba : SqPack.T5.Cell19.CutGd.S18ac434db4e7e6b7.fees.valid (1/4096) (1/2048) r3baabbbbababba = true := by rw [panel_eq (a := r3baabbbbababba) (b := SqPack.T5.Cell19.CutGd.S18ac434db4e7e6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18ac434db4e7e6b7.valid
theorem cents3baabbbbababba : SqPack.T5.Cell19.CutGd.S18ac434db4e7e6b7.fees.pass 25 35 (select hg3baabbbbababba hw) (select vg3baabbbbababba vw) = true := by decide +kernel
theorem g3baabbbbababba : At table 25 35 (1/4096) (1/2048) r3baabbbbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababba hg3baabbbbababba vg3baabbbbababba cents3baabbbbababba
noncomputable def r3baabbbbababbb : Panel := {r3baabbbbababb with yl := r3baabbbbababb.yl.mid r3baabbbbababb.yr}
noncomputable def hg3baabbbbababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbababbb : SqPack.T5.Cell19.CutGd.S7d32c39e5ea9480f.fees.valid (1/4096) (1/2048) r3baabbbbababbb = true := by rw [panel_eq (a := r3baabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S7d32c39e5ea9480f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d32c39e5ea9480f.valid
theorem cents3baabbbbababbb : SqPack.T5.Cell19.CutGd.S7d32c39e5ea9480f.fees.pass 25 35 (select hg3baabbbbababbb hw) (select vg3baabbbbababbb vw) = true := by decide +kernel
theorem g3baabbbbababbb : At table 25 35 (1/4096) (1/2048) r3baabbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbababbb hg3baabbbbababbb vg3baabbbbababbb cents3baabbbbababbb
theorem g3baabbbbababb : At table 25 35 (1/4096) (1/2048) r3baabbbbababb := cutY (region := r3baabbbbababb) g3baabbbbababba g3baabbbbababbb
theorem g3baabbbbabab : At table 25 35 (1/4096) (1/2048) r3baabbbbabab := cutX (region := r3baabbbbabab) g3baabbbbababa g3baabbbbababb
theorem g3baabbbbaba : At table 25 35 (1/4096) (1/2048) r3baabbbbaba := cutY (region := r3baabbbbaba) g3baabbbbabaa g3baabbbbabab
noncomputable def r3baabbbbabb : Panel := {r3baabbbbab with xl := r3baabbbbab.xl.mid r3baabbbbab.xr}
noncomputable def r3baabbbbabba : Panel := {r3baabbbbabb with yr := r3baabbbbabb.yl.mid r3baabbbbabb.yr}
noncomputable def hg3baabbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabba : SqPack.T5.Cell19.CutGd.Sb416db1dada2a033.fees.valid (1/4096) (1/2048) r3baabbbbabba = true := by rw [panel_eq (a := r3baabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sb416db1dada2a033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb416db1dada2a033.valid
theorem cents3baabbbbabba : SqPack.T5.Cell19.CutGd.Sb416db1dada2a033.fees.pass 25 35 (select hg3baabbbbabba hw) (select vg3baabbbbabba vw) = true := by decide +kernel
theorem g3baabbbbabba : At table 25 35 (1/4096) (1/2048) r3baabbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabba hg3baabbbbabba vg3baabbbbabba cents3baabbbbabba
noncomputable def r3baabbbbabbb : Panel := {r3baabbbbabb with yl := r3baabbbbabb.yl.mid r3baabbbbabb.yr}
noncomputable def r3baabbbbabbba : Panel := {r3baabbbbabbb with xr := r3baabbbbabbb.xl.mid r3baabbbbabbb.xr}
noncomputable def r3baabbbbabbbaa : Panel := {r3baabbbbabbba with yr := r3baabbbbabbba.yl.mid r3baabbbbabbba.yr}
noncomputable def hg3baabbbbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabbbaa : SqPack.T5.Cell19.CutGd.S382df8479026faa8.fees.valid (1/4096) (1/2048) r3baabbbbabbbaa = true := by rw [panel_eq (a := r3baabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S382df8479026faa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S382df8479026faa8.valid
theorem cents3baabbbbabbbaa : SqPack.T5.Cell19.CutGd.S382df8479026faa8.fees.pass 25 35 (select hg3baabbbbabbbaa hw) (select vg3baabbbbabbbaa vw) = true := by decide +kernel
theorem g3baabbbbabbbaa : At table 25 35 (1/4096) (1/2048) r3baabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabbbaa hg3baabbbbabbbaa vg3baabbbbabbbaa cents3baabbbbabbbaa
noncomputable def r3baabbbbabbbab : Panel := {r3baabbbbabbba with yl := r3baabbbbabbba.yl.mid r3baabbbbabbba.yr}
noncomputable def hg3baabbbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabbbab : SqPack.T5.Cell19.CutGd.S336f24aecf57b013.fees.valid (1/4096) (1/2048) r3baabbbbabbbab = true := by rw [panel_eq (a := r3baabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S336f24aecf57b013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S336f24aecf57b013.valid
theorem cents3baabbbbabbbab : SqPack.T5.Cell19.CutGd.S336f24aecf57b013.fees.pass 25 35 (select hg3baabbbbabbbab hw) (select vg3baabbbbabbbab vw) = true := by decide +kernel
theorem g3baabbbbabbbab : At table 25 35 (1/4096) (1/2048) r3baabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabbbab hg3baabbbbabbbab vg3baabbbbabbbab cents3baabbbbabbbab
theorem g3baabbbbabbba : At table 25 35 (1/4096) (1/2048) r3baabbbbabbba := cutY (region := r3baabbbbabbba) g3baabbbbabbbaa g3baabbbbabbbab
noncomputable def r3baabbbbabbbb : Panel := {r3baabbbbabbb with xl := r3baabbbbabbb.xl.mid r3baabbbbabbb.xr}
noncomputable def r3baabbbbabbbba : Panel := {r3baabbbbabbbb with yr := r3baabbbbabbbb.yl.mid r3baabbbbabbbb.yr}
noncomputable def hg3baabbbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabbbba : SqPack.T5.Cell19.CutGd.Sd37b55966cfde76a.fees.valid (1/4096) (1/2048) r3baabbbbabbbba = true := by rw [panel_eq (a := r3baabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd37b55966cfde76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd37b55966cfde76a.valid
theorem cents3baabbbbabbbba : SqPack.T5.Cell19.CutGd.Sd37b55966cfde76a.fees.pass 25 35 (select hg3baabbbbabbbba hw) (select vg3baabbbbabbbba vw) = true := by decide +kernel
theorem g3baabbbbabbbba : At table 25 35 (1/4096) (1/2048) r3baabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabbbba hg3baabbbbabbbba vg3baabbbbabbbba cents3baabbbbabbbba
noncomputable def r3baabbbbabbbbb : Panel := {r3baabbbbabbbb with yl := r3baabbbbabbbb.yl.mid r3baabbbbabbbb.yr}
noncomputable def hg3baabbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sd724649d8057431b.fees.valid (1/4096) (1/2048) r3baabbbbabbbbb = true := by rw [panel_eq (a := r3baabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd724649d8057431b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd724649d8057431b.valid
theorem cents3baabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sd724649d8057431b.fees.pass 25 35 (select hg3baabbbbabbbbb hw) (select vg3baabbbbabbbbb vw) = true := by decide +kernel
theorem g3baabbbbabbbbb : At table 25 35 (1/4096) (1/2048) r3baabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabbbbb hg3baabbbbabbbbb vg3baabbbbabbbbb cents3baabbbbabbbbb
theorem g3baabbbbabbbb : At table 25 35 (1/4096) (1/2048) r3baabbbbabbbb := cutY (region := r3baabbbbabbbb) g3baabbbbabbbba g3baabbbbabbbbb
theorem g3baabbbbabbb : At table 25 35 (1/4096) (1/2048) r3baabbbbabbb := cutX (region := r3baabbbbabbb) g3baabbbbabbba g3baabbbbabbbb
theorem g3baabbbbabb : At table 25 35 (1/4096) (1/2048) r3baabbbbabb := cutY (region := r3baabbbbabb) g3baabbbbabba g3baabbbbabbb
theorem g3baabbbbab : At table 25 35 (1/4096) (1/2048) r3baabbbbab := cutX (region := r3baabbbbab) g3baabbbbaba g3baabbbbabb
theorem g3baabbbba : At table 25 35 (1/4096) (1/2048) r3baabbbba := cutY (region := r3baabbbba) g3baabbbbaa g3baabbbbab
noncomputable def r3baabbbbb : Panel := {r3baabbbb with xl := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def r3baabbbbba : Panel := {r3baabbbbb with yr := r3baabbbbb.yl.mid r3baabbbbb.yr}
noncomputable def hg3baabbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbba : SqPack.T5.Cell19.CutGd.S58da99fa9ce718a4.fees.valid (1/4096) (1/2048) r3baabbbbba = true := by rw [panel_eq (a := r3baabbbbba) (b := SqPack.T5.Cell19.CutGd.S58da99fa9ce718a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58da99fa9ce718a4.valid
theorem cents3baabbbbba : SqPack.T5.Cell19.CutGd.S58da99fa9ce718a4.fees.pass 25 35 (select hg3baabbbbba hw) (select vg3baabbbbba vw) = true := by decide +kernel
theorem g3baabbbbba : At table 25 35 (1/4096) (1/2048) r3baabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbba hg3baabbbbba vg3baabbbbba cents3baabbbbba
noncomputable def r3baabbbbbb : Panel := {r3baabbbbb with yl := r3baabbbbb.yl.mid r3baabbbbb.yr}
noncomputable def r3baabbbbbba : Panel := {r3baabbbbbb with xr := r3baabbbbbb.xl.mid r3baabbbbbb.xr}
noncomputable def r3baabbbbbbaa : Panel := {r3baabbbbbba with yr := r3baabbbbbba.yl.mid r3baabbbbbba.yr}
noncomputable def hg3baabbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbbbaa : SqPack.T5.Cell19.CutGd.Sf07a32e5c57829f1.fees.valid (1/4096) (1/2048) r3baabbbbbbaa = true := by rw [panel_eq (a := r3baabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf07a32e5c57829f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf07a32e5c57829f1.valid
theorem cents3baabbbbbbaa : SqPack.T5.Cell19.CutGd.Sf07a32e5c57829f1.fees.pass 25 35 (select hg3baabbbbbbaa hw) (select vg3baabbbbbbaa vw) = true := by decide +kernel
theorem g3baabbbbbbaa : At table 25 35 (1/4096) (1/2048) r3baabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbaa hg3baabbbbbbaa vg3baabbbbbbaa cents3baabbbbbbaa
noncomputable def r3baabbbbbbab : Panel := {r3baabbbbbba with yl := r3baabbbbbba.yl.mid r3baabbbbbba.yr}
noncomputable def r3baabbbbbbaba : Panel := {r3baabbbbbbab with xr := r3baabbbbbbab.xl.mid r3baabbbbbbab.xr}
noncomputable def r3baabbbbbbabaa : Panel := {r3baabbbbbbaba with yr := r3baabbbbbbaba.yl.mid r3baabbbbbbaba.yr}
noncomputable def hg3baabbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbbbabaa : SqPack.T5.Cell19.CutGd.S53e74080c509e573.fees.valid (1/4096) (1/2048) r3baabbbbbbabaa = true := by rw [panel_eq (a := r3baabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S53e74080c509e573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53e74080c509e573.valid
theorem cents3baabbbbbbabaa : SqPack.T5.Cell19.CutGd.S53e74080c509e573.fees.pass 25 35 (select hg3baabbbbbbabaa hw) (select vg3baabbbbbbabaa vw) = true := by decide +kernel
theorem g3baabbbbbbabaa : At table 25 35 (1/4096) (1/2048) r3baabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbabaa hg3baabbbbbbabaa vg3baabbbbbbabaa cents3baabbbbbbabaa
noncomputable def r3baabbbbbbabab : Panel := {r3baabbbbbbaba with yl := r3baabbbbbbaba.yl.mid r3baabbbbbbaba.yr}
noncomputable def hg3baabbbbbbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf92e17ec8d4f4d0e.fees.valid (1/4096) (1/2048) r3baabbbbbbabab = true := by rw [panel_eq (a := r3baabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sf92e17ec8d4f4d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf92e17ec8d4f4d0e.valid
theorem cents3baabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf92e17ec8d4f4d0e.fees.pass 25 35 (select hg3baabbbbbbabab hw) (select vg3baabbbbbbabab vw) = true := by decide +kernel
theorem g3baabbbbbbabab : At table 25 35 (1/4096) (1/2048) r3baabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbabab hg3baabbbbbbabab vg3baabbbbbbabab cents3baabbbbbbabab
theorem g3baabbbbbbaba : At table 25 35 (1/4096) (1/2048) r3baabbbbbbaba := cutY (region := r3baabbbbbbaba) g3baabbbbbbabaa g3baabbbbbbabab
noncomputable def r3baabbbbbbabb : Panel := {r3baabbbbbbab with xl := r3baabbbbbbab.xl.mid r3baabbbbbbab.xr}
noncomputable def r3baabbbbbbabba : Panel := {r3baabbbbbbabb with yr := r3baabbbbbbabb.yl.mid r3baabbbbbbabb.yr}
noncomputable def hg3baabbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbbbabba : SqPack.T5.Cell19.CutGd.Sabdf9737ad0b2efa.fees.valid (1/4096) (1/2048) r3baabbbbbbabba = true := by rw [panel_eq (a := r3baabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sabdf9737ad0b2efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabdf9737ad0b2efa.valid
theorem cents3baabbbbbbabba : SqPack.T5.Cell19.CutGd.Sabdf9737ad0b2efa.fees.pass 25 35 (select hg3baabbbbbbabba hw) (select vg3baabbbbbbabba vw) = true := by decide +kernel
theorem g3baabbbbbbabba : At table 25 35 (1/4096) (1/2048) r3baabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbabba hg3baabbbbbbabba vg3baabbbbbbabba cents3baabbbbbbabba
noncomputable def r3baabbbbbbabbb : Panel := {r3baabbbbbbabb with yl := r3baabbbbbbabb.yl.mid r3baabbbbbbabb.yr}
noncomputable def r3baabbbbbbabbba : Panel := {r3baabbbbbbabbb with xr := r3baabbbbbbabbb.xl.mid r3baabbbbbbabbb.xr}
noncomputable def hg3baabbbbbbabbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbbbabbba : SqPack.T5.Cell19.CutGd.S2e5b9e3f9b28eecb.fees.valid (1/4096) (1/2048) r3baabbbbbbabbba = true := by rw [panel_eq (a := r3baabbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S2e5b9e3f9b28eecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e5b9e3f9b28eecb.valid
theorem cents3baabbbbbbabbba : SqPack.T5.Cell19.CutGd.S2e5b9e3f9b28eecb.fees.pass 25 35 (select hg3baabbbbbbabbba hw) (select vg3baabbbbbbabbba vw) = true := by decide +kernel
theorem g3baabbbbbbabbba : At table 25 35 (1/4096) (1/2048) r3baabbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbabbba hg3baabbbbbbabbba vg3baabbbbbbabbba cents3baabbbbbbabbba
noncomputable def r3baabbbbbbabbbb : Panel := {r3baabbbbbbabbb with xl := r3baabbbbbbabbb.xl.mid r3baabbbbbbabbb.xr}
noncomputable def hg3baabbbbbbabbbb : List (List ℕ) := [[10],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbabbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbbbabbbb : SqPack.T5.Cell19.CutGd.S1887f45a2bdf2838.fees.valid (1/4096) (1/2048) r3baabbbbbbabbbb = true := by rw [panel_eq (a := r3baabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S1887f45a2bdf2838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1887f45a2bdf2838.valid
theorem cents3baabbbbbbabbbb : SqPack.T5.Cell19.CutGd.S1887f45a2bdf2838.fees.pass 25 35 (select hg3baabbbbbbabbbb hw) (select vg3baabbbbbbabbbb vw) = true := by decide +kernel
theorem g3baabbbbbbabbbb : At table 25 35 (1/4096) (1/2048) r3baabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbabbbb hg3baabbbbbbabbbb vg3baabbbbbbabbbb cents3baabbbbbbabbbb
theorem g3baabbbbbbabbb : At table 25 35 (1/4096) (1/2048) r3baabbbbbbabbb := cutX (region := r3baabbbbbbabbb) g3baabbbbbbabbba g3baabbbbbbabbbb
theorem g3baabbbbbbabb : At table 25 35 (1/4096) (1/2048) r3baabbbbbbabb := cutY (region := r3baabbbbbbabb) g3baabbbbbbabba g3baabbbbbbabbb
theorem g3baabbbbbbab : At table 25 35 (1/4096) (1/2048) r3baabbbbbbab := cutX (region := r3baabbbbbbab) g3baabbbbbbaba g3baabbbbbbabb
theorem g3baabbbbbba : At table 25 35 (1/4096) (1/2048) r3baabbbbbba := cutY (region := r3baabbbbbba) g3baabbbbbbaa g3baabbbbbbab
noncomputable def r3baabbbbbbb : Panel := {r3baabbbbbb with xl := r3baabbbbbb.xl.mid r3baabbbbbb.xr}
noncomputable def hg3baabbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbbbb : SqPack.T5.Cell19.CutGd.S6bfa8e4f812751d5.fees.valid (1/4096) (1/2048) r3baabbbbbbb = true := by rw [panel_eq (a := r3baabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S6bfa8e4f812751d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bfa8e4f812751d5.valid
theorem cents3baabbbbbbb : SqPack.T5.Cell19.CutGd.S6bfa8e4f812751d5.fees.pass 25 35 (select hg3baabbbbbbb hw) (select vg3baabbbbbbb vw) = true := by decide +kernel
theorem g3baabbbbbbb : At table 25 35 (1/4096) (1/2048) r3baabbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbbbb hg3baabbbbbbb vg3baabbbbbbb cents3baabbbbbbb
theorem g3baabbbbbb : At table 25 35 (1/4096) (1/2048) r3baabbbbbb := cutX (region := r3baabbbbbb) g3baabbbbbba g3baabbbbbbb
theorem g3baabbbbb : At table 25 35 (1/4096) (1/2048) r3baabbbbb := cutY (region := r3baabbbbb) g3baabbbbba g3baabbbbbb
theorem g3baabbbb : At table 25 35 (1/4096) (1/2048) r3baabbbb := cutX (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 25 35 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 25 35 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 25 35 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell19.Cut25N35B0
