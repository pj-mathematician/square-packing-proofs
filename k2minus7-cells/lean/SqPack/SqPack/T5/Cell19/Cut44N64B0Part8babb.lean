import SqPack.T5.Cell19.Cut44N64B0Frame0
import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf560
import SqPack.T5.Cell19.CutGf562
import SqPack.T5.Cell19.CutGf563
import SqPack.T5.Cell19.CutGf564
import SqPack.T5.Cell19.CutGf565
import SqPack.T5.Cell19.CutGf566
import SqPack.T5.Cell19.CutGf567
import SqPack.T5.Cell19.CutGf568
import SqPack.T5.Cell19.CutGf569
import SqPack.T5.Cell19.CutGf570
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B0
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
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGf.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGf.S2cf4a1fa341a11f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGf.S2cf4a1fa341a11f1.fees.pass 44 64 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 44 64 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with yr := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGf.S8ffd8972726beb16.fees.valid (1/2048) (1/1024) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGf.S8ffd8972726beb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ffd8972726beb16.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGf.S8ffd8972726beb16.fees.pass 44 64 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 44 64 (1/2048) (1/1024) r8babbaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with yl := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaabab : SqPack.T5.Cell19.CutGf.Sa0aec72edfb72106.fees.valid (1/2048) (1/1024) r8babbaabab = true := by rw [panel_eq (a := r8babbaabab) (b := SqPack.T5.Cell19.CutGf.Sa0aec72edfb72106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0aec72edfb72106.valid
theorem cents8babbaabab : SqPack.T5.Cell19.CutGf.Sa0aec72edfb72106.fees.pass 44 64 (select hg8babbaabab hw) (select vg8babbaabab vw) = true := by decide +kernel
theorem g8babbaabab : At table 44 64 (1/2048) (1/1024) r8babbaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabab hg8babbaabab vg8babbaabab cents8babbaabab
theorem g8babbaaba : At table 44 64 (1/2048) (1/1024) r8babbaaba := cutY (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with yr := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8babbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbaabba : SqPack.T5.Cell19.CutGf.S1795a9ff8f270639.fees.valid (1/2048) (1/1024) r8babbaabba = true := by rw [panel_eq (a := r8babbaabba) (b := SqPack.T5.Cell19.CutGf.S1795a9ff8f270639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1795a9ff8f270639.valid
theorem cents8babbaabba : SqPack.T5.Cell19.CutGf.S1795a9ff8f270639.fees.pass 44 64 (select hg8babbaabba hw) (select vg8babbaabba vw) = true := by decide +kernel
theorem g8babbaabba : At table 44 64 (1/2048) (1/1024) r8babbaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabba hg8babbaabba vg8babbaabba cents8babbaabba
noncomputable def r8babbaabbb : Panel := {r8babbaabb with yl := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabbb : SqPack.T5.Cell19.CutGf.S662000c19a127006.fees.valid (1/2048) (1/1024) r8babbaabbb = true := by rw [panel_eq (a := r8babbaabbb) (b := SqPack.T5.Cell19.CutGf.S662000c19a127006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S662000c19a127006.valid
theorem cents8babbaabbb : SqPack.T5.Cell19.CutGf.S662000c19a127006.fees.pass 44 64 (select hg8babbaabbb hw) (select vg8babbaabbb vw) = true := by decide +kernel
theorem g8babbaabbb : At table 44 64 (1/2048) (1/1024) r8babbaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbb hg8babbaabbb vg8babbaabbb cents8babbaabbb
theorem g8babbaabb : At table 44 64 (1/2048) (1/1024) r8babbaabb := cutY (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 44 64 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 44 64 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGf.S64543f58792c71ad.fees.valid (1/2048) (1/1024) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGf.S64543f58792c71ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64543f58792c71ad.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGf.S64543f58792c71ad.fees.pass 44 64 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 44 64 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbaa : SqPack.T5.Cell19.CutGf.S43ea256fb605105f.fees.valid (1/2048) (1/1024) r8babbabbaa = true := by rw [panel_eq (a := r8babbabbaa) (b := SqPack.T5.Cell19.CutGf.S43ea256fb605105f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43ea256fb605105f.valid
theorem cents8babbabbaa : SqPack.T5.Cell19.CutGf.S43ea256fb605105f.fees.pass 44 64 (select hg8babbabbaa hw) (select vg8babbabbaa vw) = true := by decide +kernel
theorem g8babbabbaa : At table 44 64 (1/2048) (1/1024) r8babbabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaa hg8babbabbaa vg8babbabbaa cents8babbabbaa
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaba : Panel := {r8babbabbab with xr := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbabbaba : SqPack.T5.Cell19.CutGf.Sa6204584561a398d.fees.valid (1/2048) (1/1024) r8babbabbaba = true := by rw [panel_eq (a := r8babbabbaba) (b := SqPack.T5.Cell19.CutGf.Sa6204584561a398d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6204584561a398d.valid
theorem cents8babbabbaba : SqPack.T5.Cell19.CutGf.Sa6204584561a398d.fees.pass 44 64 (select hg8babbabbaba hw) (select vg8babbabbaba vw) = true := by decide +kernel
theorem g8babbabbaba : At table 44 64 (1/2048) (1/1024) r8babbabbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaba hg8babbabbaba vg8babbabbaba cents8babbabbaba
noncomputable def r8babbabbabb : Panel := {r8babbabbab with xl := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbabb : SqPack.T5.Cell19.CutGf.S2761996dd7ae2a95.fees.valid (1/2048) (1/1024) r8babbabbabb = true := by rw [panel_eq (a := r8babbabbabb) (b := SqPack.T5.Cell19.CutGf.S2761996dd7ae2a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2761996dd7ae2a95.valid
theorem cents8babbabbabb : SqPack.T5.Cell19.CutGf.S2761996dd7ae2a95.fees.pass 44 64 (select hg8babbabbabb hw) (select vg8babbabbabb vw) = true := by decide +kernel
theorem g8babbabbabb : At table 44 64 (1/2048) (1/1024) r8babbabbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabb hg8babbabbabb vg8babbabbabb cents8babbabbabb
theorem g8babbabbab : At table 44 64 (1/2048) (1/1024) r8babbabbab := cutX (region := r8babbabbab) g8babbabbaba g8babbabbabb
theorem g8babbabba : At table 44 64 (1/2048) (1/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbba : SqPack.T5.Cell19.CutGf.Sff2c35bf5e43f7a0.fees.valid (1/2048) (1/1024) r8babbabbba = true := by rw [panel_eq (a := r8babbabbba) (b := SqPack.T5.Cell19.CutGf.Sff2c35bf5e43f7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff2c35bf5e43f7a0.valid
theorem cents8babbabbba : SqPack.T5.Cell19.CutGf.Sff2c35bf5e43f7a0.fees.pass 44 64 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 44 64 (1/2048) (1/1024) r8babbabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbabbbb : SqPack.T5.Cell19.CutGf.Se7765bc7315f3028.fees.valid (1/2048) (1/1024) r8babbabbbb = true := by rw [panel_eq (a := r8babbabbbb) (b := SqPack.T5.Cell19.CutGf.Se7765bc7315f3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7765bc7315f3028.valid
theorem cents8babbabbbb : SqPack.T5.Cell19.CutGf.Se7765bc7315f3028.fees.pass 44 64 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 44 64 (1/2048) (1/1024) r8babbabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 44 64 (1/2048) (1/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 44 64 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 44 64 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 44 64 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with yr := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaaa : SqPack.T5.Cell19.CutGf.S9e1edd667c5a93b7.fees.valid (1/2048) (1/1024) r8babbbaaaa = true := by rw [panel_eq (a := r8babbbaaaa) (b := SqPack.T5.Cell19.CutGf.S9e1edd667c5a93b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e1edd667c5a93b7.valid
theorem cents8babbbaaaa : SqPack.T5.Cell19.CutGf.S9e1edd667c5a93b7.fees.pass 44 64 (select hg8babbbaaaa hw) (select vg8babbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaaa : At table 44 64 (1/2048) (1/1024) r8babbbaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaa hg8babbbaaaa vg8babbbaaaa cents8babbbaaaa
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with yl := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaab : SqPack.T5.Cell19.CutGf.S60d58ffc368b50f3.fees.valid (1/2048) (1/1024) r8babbbaaab = true := by rw [panel_eq (a := r8babbbaaab) (b := SqPack.T5.Cell19.CutGf.S60d58ffc368b50f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60d58ffc368b50f3.valid
theorem cents8babbbaaab : SqPack.T5.Cell19.CutGf.S60d58ffc368b50f3.fees.pass 44 64 (select hg8babbbaaab hw) (select vg8babbbaaab vw) = true := by decide +kernel
theorem g8babbbaaab : At table 44 64 (1/2048) (1/1024) r8babbbaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaab hg8babbbaaab vg8babbbaaab cents8babbbaaab
theorem g8babbbaaa : At table 44 64 (1/2048) (1/1024) r8babbbaaa := cutY (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def r8babbbaabaa : Panel := {r8babbbaaba with xr := r8babbbaaba.xl.mid r8babbbaaba.xr}
noncomputable def hg8babbbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbaabaa : SqPack.T5.Cell19.CutGf.S91572797a7401516.fees.valid (1/2048) (1/1024) r8babbbaabaa = true := by rw [panel_eq (a := r8babbbaabaa) (b := SqPack.T5.Cell19.CutGf.S91572797a7401516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91572797a7401516.valid
theorem cents8babbbaabaa : SqPack.T5.Cell19.CutGf.S91572797a7401516.fees.pass 44 64 (select hg8babbbaabaa hw) (select vg8babbbaabaa vw) = true := by decide +kernel
theorem g8babbbaabaa : At table 44 64 (1/2048) (1/1024) r8babbbaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabaa hg8babbbaabaa vg8babbbaabaa cents8babbbaabaa
noncomputable def r8babbbaabab : Panel := {r8babbbaaba with xl := r8babbbaaba.xl.mid r8babbbaaba.xr}
noncomputable def r8babbbaababa : Panel := {r8babbbaabab with yr := r8babbbaabab.yl.mid r8babbbaabab.yr}
noncomputable def hg8babbbaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbbaababa : SqPack.T5.Cell19.CutGf.S53fd3a28c34d881f.fees.valid (1/2048) (1/1024) r8babbbaababa = true := by rw [panel_eq (a := r8babbbaababa) (b := SqPack.T5.Cell19.CutGf.S53fd3a28c34d881f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53fd3a28c34d881f.valid
theorem cents8babbbaababa : SqPack.T5.Cell19.CutGf.S53fd3a28c34d881f.fees.pass 44 64 (select hg8babbbaababa hw) (select vg8babbbaababa vw) = true := by decide +kernel
theorem g8babbbaababa : At table 44 64 (1/2048) (1/1024) r8babbbaababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababa hg8babbbaababa vg8babbbaababa cents8babbbaababa
noncomputable def r8babbbaababb : Panel := {r8babbbaabab with yl := r8babbbaabab.yl.mid r8babbbaabab.yr}
noncomputable def r8babbbaababba : Panel := {r8babbbaababb with xr := r8babbbaababb.xl.mid r8babbbaababb.xr}
noncomputable def hg8babbbaababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbaababba : SqPack.T5.Cell19.CutGf.S59c0887800ef282a.fees.valid (1/2048) (1/1024) r8babbbaababba = true := by rw [panel_eq (a := r8babbbaababba) (b := SqPack.T5.Cell19.CutGf.S59c0887800ef282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c0887800ef282a.valid
theorem cents8babbbaababba : SqPack.T5.Cell19.CutGf.S59c0887800ef282a.fees.pass 44 64 (select hg8babbbaababba hw) (select vg8babbbaababba vw) = true := by decide +kernel
theorem g8babbbaababba : At table 44 64 (1/2048) (1/1024) r8babbbaababba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababba hg8babbbaababba vg8babbbaababba cents8babbbaababba
noncomputable def r8babbbaababbb : Panel := {r8babbbaababb with xl := r8babbbaababb.xl.mid r8babbbaababb.xr}
noncomputable def r8babbbaababbba : Panel := {r8babbbaababbb with yr := r8babbbaababbb.yl.mid r8babbbaababbb.yr}
noncomputable def hg8babbbaababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbbaababbba : SqPack.T5.Cell19.CutGf.Saaf5b1e0112d130b.fees.valid (1/2048) (1/1024) r8babbbaababbba = true := by rw [panel_eq (a := r8babbbaababbba) (b := SqPack.T5.Cell19.CutGf.Saaf5b1e0112d130b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaf5b1e0112d130b.valid
theorem cents8babbbaababbba : SqPack.T5.Cell19.CutGf.Saaf5b1e0112d130b.fees.pass 44 64 (select hg8babbbaababbba hw) (select vg8babbbaababbba vw) = true := by decide +kernel
theorem g8babbbaababbba : At table 44 64 (1/2048) (1/1024) r8babbbaababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababbba hg8babbbaababbba vg8babbbaababbba cents8babbbaababbba
noncomputable def r8babbbaababbbb : Panel := {r8babbbaababbb with yl := r8babbbaababbb.yl.mid r8babbbaababbb.yr}
noncomputable def hg8babbbaababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8babbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbaababbbb : SqPack.T5.Cell19.CutGf.Sd36f96b5d1509328.fees.valid (1/2048) (1/1024) r8babbbaababbbb = true := by rw [panel_eq (a := r8babbbaababbbb) (b := SqPack.T5.Cell19.CutGf.Sd36f96b5d1509328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd36f96b5d1509328.valid
theorem cents8babbbaababbbb : SqPack.T5.Cell19.CutGf.Sd36f96b5d1509328.fees.pass 44 64 (select hg8babbbaababbbb hw) (select vg8babbbaababbbb vw) = true := by decide +kernel
theorem g8babbbaababbbb : At table 44 64 (1/2048) (1/1024) r8babbbaababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaababbbb hg8babbbaababbbb vg8babbbaababbbb cents8babbbaababbbb
theorem g8babbbaababbb : At table 44 64 (1/2048) (1/1024) r8babbbaababbb := cutY (region := r8babbbaababbb) g8babbbaababbba g8babbbaababbbb
theorem g8babbbaababb : At table 44 64 (1/2048) (1/1024) r8babbbaababb := cutX (region := r8babbbaababb) g8babbbaababba g8babbbaababbb
theorem g8babbbaabab : At table 44 64 (1/2048) (1/1024) r8babbbaabab := cutY (region := r8babbbaabab) g8babbbaababa g8babbbaababb
theorem g8babbbaaba : At table 44 64 (1/2048) (1/1024) r8babbbaaba := cutX (region := r8babbbaaba) g8babbbaabaa g8babbbaabab
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8babbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbbaabb : SqPack.T5.Cell19.CutGf.Sae33fc4e85dffa71.fees.valid (1/2048) (1/1024) r8babbbaabb = true := by rw [panel_eq (a := r8babbbaabb) (b := SqPack.T5.Cell19.CutGf.Sae33fc4e85dffa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae33fc4e85dffa71.valid
theorem cents8babbbaabb : SqPack.T5.Cell19.CutGf.Sae33fc4e85dffa71.fees.pass 44 64 (select hg8babbbaabb hw) (select vg8babbbaabb vw) = true := by decide +kernel
theorem g8babbbaabb : At table 44 64 (1/2048) (1/1024) r8babbbaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabb hg8babbbaabb vg8babbbaabb cents8babbbaabb
theorem g8babbbaab : At table 44 64 (1/2048) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 44 64 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGf.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGf.Sc0363a436ecab043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0363a436ecab043.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGf.Sc0363a436ecab043.fees.pass 44 64 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 44 64 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 44 64 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaaa : Panel := {r8babbbbaaa with xr := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def r8babbbbaaaaa : Panel := {r8babbbbaaaa with yr := r8babbbbaaaa.yl.mid r8babbbbaaaa.yr}
noncomputable def hg8babbbbaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbaaaaa : SqPack.T5.Cell19.CutGf.Scb21f9271a460ad9.fees.valid (1/2048) (1/1024) r8babbbbaaaaa = true := by rw [panel_eq (a := r8babbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Scb21f9271a460ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb21f9271a460ad9.valid
theorem cents8babbbbaaaaa : SqPack.T5.Cell19.CutGf.Scb21f9271a460ad9.fees.pass 44 64 (select hg8babbbbaaaaa hw) (select vg8babbbbaaaaa vw) = true := by decide +kernel
theorem g8babbbbaaaaa : At table 44 64 (1/2048) (1/1024) r8babbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaaa hg8babbbbaaaaa vg8babbbbaaaaa cents8babbbbaaaaa
noncomputable def r8babbbbaaaab : Panel := {r8babbbbaaaa with yl := r8babbbbaaaa.yl.mid r8babbbbaaaa.yr}
noncomputable def r8babbbbaaaaba : Panel := {r8babbbbaaaab with xr := r8babbbbaaaab.xl.mid r8babbbbaaaab.xr}
noncomputable def r8babbbbaaaabaa : Panel := {r8babbbbaaaaba with yr := r8babbbbaaaaba.yl.mid r8babbbbaaaaba.yr}
noncomputable def hg8babbbbaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbaaaabaa : SqPack.T5.Cell19.CutGf.Sa8c9654e3fa964d3.fees.valid (1/2048) (1/1024) r8babbbbaaaabaa = true := by rw [panel_eq (a := r8babbbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sa8c9654e3fa964d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8c9654e3fa964d3.valid
theorem cents8babbbbaaaabaa : SqPack.T5.Cell19.CutGf.Sa8c9654e3fa964d3.fees.pass 44 64 (select hg8babbbbaaaabaa hw) (select vg8babbbbaaaabaa vw) = true := by decide +kernel
theorem g8babbbbaaaabaa : At table 44 64 (1/2048) (1/1024) r8babbbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabaa hg8babbbbaaaabaa vg8babbbbaaaabaa cents8babbbbaaaabaa
noncomputable def r8babbbbaaaabab : Panel := {r8babbbbaaaaba with yl := r8babbbbaaaaba.yl.mid r8babbbbaaaaba.yr}
noncomputable def hg8babbbbaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8babbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbaaaabab : SqPack.T5.Cell19.CutGf.S31a99ecdde7e90f6.fees.valid (1/2048) (1/1024) r8babbbbaaaabab = true := by rw [panel_eq (a := r8babbbbaaaabab) (b := SqPack.T5.Cell19.CutGf.S31a99ecdde7e90f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31a99ecdde7e90f6.valid
theorem cents8babbbbaaaabab : SqPack.T5.Cell19.CutGf.S31a99ecdde7e90f6.fees.pass 44 64 (select hg8babbbbaaaabab hw) (select vg8babbbbaaaabab vw) = true := by decide +kernel
theorem g8babbbbaaaabab : At table 44 64 (1/2048) (1/1024) r8babbbbaaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabab hg8babbbbaaaabab vg8babbbbaaaabab cents8babbbbaaaabab
theorem g8babbbbaaaaba : At table 44 64 (1/2048) (1/1024) r8babbbbaaaaba := cutY (region := r8babbbbaaaaba) g8babbbbaaaabaa g8babbbbaaaabab
noncomputable def r8babbbbaaaabb : Panel := {r8babbbbaaaab with xl := r8babbbbaaaab.xl.mid r8babbbbaaaab.xr}
noncomputable def r8babbbbaaaabba : Panel := {r8babbbbaaaabb with yr := r8babbbbaaaabb.yl.mid r8babbbbaaaabb.yr}
noncomputable def hg8babbbbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbaaaabba : SqPack.T5.Cell19.CutGf.S81d02177e03782ed.fees.valid (1/2048) (1/1024) r8babbbbaaaabba = true := by rw [panel_eq (a := r8babbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S81d02177e03782ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81d02177e03782ed.valid
theorem cents8babbbbaaaabba : SqPack.T5.Cell19.CutGf.S81d02177e03782ed.fees.pass 44 64 (select hg8babbbbaaaabba hw) (select vg8babbbbaaaabba vw) = true := by decide +kernel
theorem g8babbbbaaaabba : At table 44 64 (1/2048) (1/1024) r8babbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabba hg8babbbbaaaabba vg8babbbbaaaabba cents8babbbbaaaabba
noncomputable def r8babbbbaaaabbb : Panel := {r8babbbbaaaabb with yl := r8babbbbaaaabb.yl.mid r8babbbbaaaabb.yr}
noncomputable def hg8babbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8babbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbaaaabbb : SqPack.T5.Cell19.CutGf.Sd960e5769b159ac1.fees.valid (1/2048) (1/1024) r8babbbbaaaabbb = true := by rw [panel_eq (a := r8babbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sd960e5769b159ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd960e5769b159ac1.valid
theorem cents8babbbbaaaabbb : SqPack.T5.Cell19.CutGf.Sd960e5769b159ac1.fees.pass 44 64 (select hg8babbbbaaaabbb hw) (select vg8babbbbaaaabbb vw) = true := by decide +kernel
theorem g8babbbbaaaabbb : At table 44 64 (1/2048) (1/1024) r8babbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaabbb hg8babbbbaaaabbb vg8babbbbaaaabbb cents8babbbbaaaabbb
theorem g8babbbbaaaabb : At table 44 64 (1/2048) (1/1024) r8babbbbaaaabb := cutY (region := r8babbbbaaaabb) g8babbbbaaaabba g8babbbbaaaabbb
theorem g8babbbbaaaab : At table 44 64 (1/2048) (1/1024) r8babbbbaaaab := cutX (region := r8babbbbaaaab) g8babbbbaaaaba g8babbbbaaaabb
theorem g8babbbbaaaa : At table 44 64 (1/2048) (1/1024) r8babbbbaaaa := cutY (region := r8babbbbaaaa) g8babbbbaaaaa g8babbbbaaaab
noncomputable def r8babbbbaaab : Panel := {r8babbbbaaa with xl := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def r8babbbbaaaba : Panel := {r8babbbbaaab with yr := r8babbbbaaab.yl.mid r8babbbbaaab.yr}
noncomputable def hg8babbbbaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaaaba : SqPack.T5.Cell19.CutGf.Sd985babcfd58a169.fees.valid (1/2048) (1/1024) r8babbbbaaaba = true := by rw [panel_eq (a := r8babbbbaaaba) (b := SqPack.T5.Cell19.CutGf.Sd985babcfd58a169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd985babcfd58a169.valid
theorem cents8babbbbaaaba : SqPack.T5.Cell19.CutGf.Sd985babcfd58a169.fees.pass 44 64 (select hg8babbbbaaaba hw) (select vg8babbbbaaaba vw) = true := by decide +kernel
theorem g8babbbbaaaba : At table 44 64 (1/2048) (1/1024) r8babbbbaaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaba hg8babbbbaaaba vg8babbbbaaaba cents8babbbbaaaba
noncomputable def r8babbbbaaabb : Panel := {r8babbbbaaab with yl := r8babbbbaaab.yl.mid r8babbbbaaab.yr}
noncomputable def r8babbbbaaabba : Panel := {r8babbbbaaabb with xr := r8babbbbaaabb.xl.mid r8babbbbaaabb.xr}
noncomputable def r8babbbbaaabbaa : Panel := {r8babbbbaaabba with yr := r8babbbbaaabba.yl.mid r8babbbbaaabba.yr}
noncomputable def hg8babbbbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaaabbaa : SqPack.T5.Cell19.CutGf.Se414c45fba14cd90.fees.valid (1/2048) (1/1024) r8babbbbaaabbaa = true := by rw [panel_eq (a := r8babbbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.Se414c45fba14cd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se414c45fba14cd90.valid
theorem cents8babbbbaaabbaa : SqPack.T5.Cell19.CutGf.Se414c45fba14cd90.fees.pass 44 64 (select hg8babbbbaaabbaa hw) (select vg8babbbbaaabbaa vw) = true := by decide +kernel
theorem g8babbbbaaabbaa : At table 44 64 (1/2048) (1/1024) r8babbbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbaa hg8babbbbaaabbaa vg8babbbbaaabbaa cents8babbbbaaabbaa
noncomputable def r8babbbbaaabbab : Panel := {r8babbbbaaabba with yl := r8babbbbaaabba.yl.mid r8babbbbaaabba.yr}
noncomputable def hg8babbbbaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8babbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaaabbab : SqPack.T5.Cell19.CutGf.S6ea211742eb4475c.fees.valid (1/2048) (1/1024) r8babbbbaaabbab = true := by rw [panel_eq (a := r8babbbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S6ea211742eb4475c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ea211742eb4475c.valid
theorem cents8babbbbaaabbab : SqPack.T5.Cell19.CutGf.S6ea211742eb4475c.fees.pass 44 64 (select hg8babbbbaaabbab hw) (select vg8babbbbaaabbab vw) = true := by decide +kernel
theorem g8babbbbaaabbab : At table 44 64 (1/2048) (1/1024) r8babbbbaaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbab hg8babbbbaaabbab vg8babbbbaaabbab cents8babbbbaaabbab
theorem g8babbbbaaabba : At table 44 64 (1/2048) (1/1024) r8babbbbaaabba := cutY (region := r8babbbbaaabba) g8babbbbaaabbaa g8babbbbaaabbab
noncomputable def r8babbbbaaabbb : Panel := {r8babbbbaaabb with xl := r8babbbbaaabb.xl.mid r8babbbbaaabb.xr}
noncomputable def r8babbbbaaabbba : Panel := {r8babbbbaaabbb with yr := r8babbbbaaabbb.yl.mid r8babbbbaaabbb.yr}
noncomputable def hg8babbbbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaaabbba : SqPack.T5.Cell19.CutGf.S20f81d51113a83d2.fees.valid (1/2048) (1/1024) r8babbbbaaabbba = true := by rw [panel_eq (a := r8babbbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S20f81d51113a83d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20f81d51113a83d2.valid
theorem cents8babbbbaaabbba : SqPack.T5.Cell19.CutGf.S20f81d51113a83d2.fees.pass 44 64 (select hg8babbbbaaabbba hw) (select vg8babbbbaaabbba vw) = true := by decide +kernel
theorem g8babbbbaaabbba : At table 44 64 (1/2048) (1/1024) r8babbbbaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbba hg8babbbbaaabbba vg8babbbbaaabbba cents8babbbbaaabbba
noncomputable def r8babbbbaaabbbb : Panel := {r8babbbbaaabbb with yl := r8babbbbaaabbb.yl.mid r8babbbbaaabbb.yr}
noncomputable def hg8babbbbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8babbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaaabbbb : SqPack.T5.Cell19.CutGf.S540032c418336f70.fees.valid (1/2048) (1/1024) r8babbbbaaabbbb = true := by rw [panel_eq (a := r8babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S540032c418336f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S540032c418336f70.valid
theorem cents8babbbbaaabbbb : SqPack.T5.Cell19.CutGf.S540032c418336f70.fees.pass 44 64 (select hg8babbbbaaabbbb hw) (select vg8babbbbaaabbbb vw) = true := by decide +kernel
theorem g8babbbbaaabbbb : At table 44 64 (1/2048) (1/1024) r8babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbbb hg8babbbbaaabbbb vg8babbbbaaabbbb cents8babbbbaaabbbb
theorem g8babbbbaaabbb : At table 44 64 (1/2048) (1/1024) r8babbbbaaabbb := cutY (region := r8babbbbaaabbb) g8babbbbaaabbba g8babbbbaaabbbb
theorem g8babbbbaaabb : At table 44 64 (1/2048) (1/1024) r8babbbbaaabb := cutX (region := r8babbbbaaabb) g8babbbbaaabba g8babbbbaaabbb
theorem g8babbbbaaab : At table 44 64 (1/2048) (1/1024) r8babbbbaaab := cutY (region := r8babbbbaaab) g8babbbbaaaba g8babbbbaaabb
theorem g8babbbbaaa : At table 44 64 (1/2048) (1/1024) r8babbbbaaa := cutX (region := r8babbbbaaa) g8babbbbaaaa g8babbbbaaab
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaab : SqPack.T5.Cell19.CutGf.S2d232923fa4aed76.fees.valid (1/2048) (1/1024) r8babbbbaab = true := by rw [panel_eq (a := r8babbbbaab) (b := SqPack.T5.Cell19.CutGf.S2d232923fa4aed76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d232923fa4aed76.valid
theorem cents8babbbbaab : SqPack.T5.Cell19.CutGf.S2d232923fa4aed76.fees.pass 44 64 (select hg8babbbbaab hw) (select vg8babbbbaab vw) = true := by decide +kernel
theorem g8babbbbaab : At table 44 64 (1/2048) (1/1024) r8babbbbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaab hg8babbbbaab vg8babbbbaab cents8babbbbaab
theorem g8babbbbaa : At table 44 64 (1/2048) (1/1024) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def r8babbbbabaa : Panel := {r8babbbbaba with xr := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def r8babbbbabaaa : Panel := {r8babbbbabaa with yr := r8babbbbabaa.yl.mid r8babbbbabaa.yr}
noncomputable def hg8babbbbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabaaa : SqPack.T5.Cell19.CutGf.Sa6f3dbda057c9a66.fees.valid (1/2048) (1/1024) r8babbbbabaaa = true := by rw [panel_eq (a := r8babbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sa6f3dbda057c9a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6f3dbda057c9a66.valid
theorem cents8babbbbabaaa : SqPack.T5.Cell19.CutGf.Sa6f3dbda057c9a66.fees.pass 44 64 (select hg8babbbbabaaa hw) (select vg8babbbbabaaa vw) = true := by decide +kernel
theorem g8babbbbabaaa : At table 44 64 (1/2048) (1/1024) r8babbbbabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaaa hg8babbbbabaaa vg8babbbbabaaa cents8babbbbabaaa
noncomputable def r8babbbbabaab : Panel := {r8babbbbabaa with yl := r8babbbbabaa.yl.mid r8babbbbabaa.yr}
noncomputable def r8babbbbabaaba : Panel := {r8babbbbabaab with xr := r8babbbbabaab.xl.mid r8babbbbabaab.xr}
noncomputable def r8babbbbabaabaa : Panel := {r8babbbbabaaba with yr := r8babbbbabaaba.yl.mid r8babbbbabaaba.yr}
noncomputable def hg8babbbbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabaabaa : SqPack.T5.Cell19.CutGf.S017f31693d83cf99.fees.valid (1/2048) (1/1024) r8babbbbabaabaa = true := by rw [panel_eq (a := r8babbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S017f31693d83cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S017f31693d83cf99.valid
theorem cents8babbbbabaabaa : SqPack.T5.Cell19.CutGf.S017f31693d83cf99.fees.pass 44 64 (select hg8babbbbabaabaa hw) (select vg8babbbbabaabaa vw) = true := by decide +kernel
theorem g8babbbbabaabaa : At table 44 64 (1/2048) (1/1024) r8babbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabaa hg8babbbbabaabaa vg8babbbbabaabaa cents8babbbbabaabaa
noncomputable def r8babbbbabaabab : Panel := {r8babbbbabaaba with yl := r8babbbbabaaba.yl.mid r8babbbbabaaba.yr}
noncomputable def hg8babbbbabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8babbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabaabab : SqPack.T5.Cell19.CutGf.Se55f1941634a75e6.fees.valid (1/2048) (1/1024) r8babbbbabaabab = true := by rw [panel_eq (a := r8babbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Se55f1941634a75e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se55f1941634a75e6.valid
theorem cents8babbbbabaabab : SqPack.T5.Cell19.CutGf.Se55f1941634a75e6.fees.pass 44 64 (select hg8babbbbabaabab hw) (select vg8babbbbabaabab vw) = true := by decide +kernel
theorem g8babbbbabaabab : At table 44 64 (1/2048) (1/1024) r8babbbbabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabab hg8babbbbabaabab vg8babbbbabaabab cents8babbbbabaabab
theorem g8babbbbabaaba : At table 44 64 (1/2048) (1/1024) r8babbbbabaaba := cutY (region := r8babbbbabaaba) g8babbbbabaabaa g8babbbbabaabab
noncomputable def r8babbbbabaabb : Panel := {r8babbbbabaab with xl := r8babbbbabaab.xl.mid r8babbbbabaab.xr}
noncomputable def r8babbbbabaabba : Panel := {r8babbbbabaabb with yr := r8babbbbabaabb.yl.mid r8babbbbabaabb.yr}
noncomputable def hg8babbbbabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabaabba : SqPack.T5.Cell19.CutGf.S27eec9e6717bbae5.fees.valid (1/2048) (1/1024) r8babbbbabaabba = true := by rw [panel_eq (a := r8babbbbabaabba) (b := SqPack.T5.Cell19.CutGf.S27eec9e6717bbae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27eec9e6717bbae5.valid
theorem cents8babbbbabaabba : SqPack.T5.Cell19.CutGf.S27eec9e6717bbae5.fees.pass 44 64 (select hg8babbbbabaabba hw) (select vg8babbbbabaabba vw) = true := by decide +kernel
theorem g8babbbbabaabba : At table 44 64 (1/2048) (1/1024) r8babbbbabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabba hg8babbbbabaabba vg8babbbbabaabba cents8babbbbabaabba
noncomputable def r8babbbbabaabbb : Panel := {r8babbbbabaabb with yl := r8babbbbabaabb.yl.mid r8babbbbabaabb.yr}
noncomputable def hg8babbbbabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8babbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabaabbb : SqPack.T5.Cell19.CutGf.S82f68372ef4d7e98.fees.valid (1/2048) (1/1024) r8babbbbabaabbb = true := by rw [panel_eq (a := r8babbbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S82f68372ef4d7e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82f68372ef4d7e98.valid
theorem cents8babbbbabaabbb : SqPack.T5.Cell19.CutGf.S82f68372ef4d7e98.fees.pass 44 64 (select hg8babbbbabaabbb hw) (select vg8babbbbabaabbb vw) = true := by decide +kernel
theorem g8babbbbabaabbb : At table 44 64 (1/2048) (1/1024) r8babbbbabaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabbb hg8babbbbabaabbb vg8babbbbabaabbb cents8babbbbabaabbb
theorem g8babbbbabaabb : At table 44 64 (1/2048) (1/1024) r8babbbbabaabb := cutY (region := r8babbbbabaabb) g8babbbbabaabba g8babbbbabaabbb
theorem g8babbbbabaab : At table 44 64 (1/2048) (1/1024) r8babbbbabaab := cutX (region := r8babbbbabaab) g8babbbbabaaba g8babbbbabaabb
theorem g8babbbbabaa : At table 44 64 (1/2048) (1/1024) r8babbbbabaa := cutY (region := r8babbbbabaa) g8babbbbabaaa g8babbbbabaab
noncomputable def r8babbbbabab : Panel := {r8babbbbaba with xl := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def r8babbbbababa : Panel := {r8babbbbabab with yr := r8babbbbabab.yl.mid r8babbbbabab.yr}
noncomputable def hg8babbbbababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababa : SqPack.T5.Cell19.CutGf.S8d9b116f7427e9e1.fees.valid (1/2048) (1/1024) r8babbbbababa = true := by rw [panel_eq (a := r8babbbbababa) (b := SqPack.T5.Cell19.CutGf.S8d9b116f7427e9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d9b116f7427e9e1.valid
theorem cents8babbbbababa : SqPack.T5.Cell19.CutGf.S8d9b116f7427e9e1.fees.pass 44 64 (select hg8babbbbababa hw) (select vg8babbbbababa vw) = true := by decide +kernel
theorem g8babbbbababa : At table 44 64 (1/2048) (1/1024) r8babbbbababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababa hg8babbbbababa vg8babbbbababa cents8babbbbababa
noncomputable def r8babbbbababb : Panel := {r8babbbbabab with yl := r8babbbbabab.yl.mid r8babbbbabab.yr}
noncomputable def r8babbbbababba : Panel := {r8babbbbababb with xr := r8babbbbababb.xl.mid r8babbbbababb.xr}
noncomputable def r8babbbbababbaa : Panel := {r8babbbbababba with yr := r8babbbbababba.yl.mid r8babbbbababba.yr}
noncomputable def hg8babbbbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababbaa : SqPack.T5.Cell19.CutGf.S94bcd09841d286bb.fees.valid (1/2048) (1/1024) r8babbbbababbaa = true := by rw [panel_eq (a := r8babbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S94bcd09841d286bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94bcd09841d286bb.valid
theorem cents8babbbbababbaa : SqPack.T5.Cell19.CutGf.S94bcd09841d286bb.fees.pass 44 64 (select hg8babbbbababbaa hw) (select vg8babbbbababbaa vw) = true := by decide +kernel
theorem g8babbbbababbaa : At table 44 64 (1/2048) (1/1024) r8babbbbababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbaa hg8babbbbababbaa vg8babbbbababbaa cents8babbbbababbaa
noncomputable def r8babbbbababbab : Panel := {r8babbbbababba with yl := r8babbbbababba.yl.mid r8babbbbababba.yr}
noncomputable def hg8babbbbababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8babbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababbab : SqPack.T5.Cell19.CutGf.S98e479ed795f416b.fees.valid (1/2048) (1/1024) r8babbbbababbab = true := by rw [panel_eq (a := r8babbbbababbab) (b := SqPack.T5.Cell19.CutGf.S98e479ed795f416b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98e479ed795f416b.valid
theorem cents8babbbbababbab : SqPack.T5.Cell19.CutGf.S98e479ed795f416b.fees.pass 44 64 (select hg8babbbbababbab hw) (select vg8babbbbababbab vw) = true := by decide +kernel
theorem g8babbbbababbab : At table 44 64 (1/2048) (1/1024) r8babbbbababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbab hg8babbbbababbab vg8babbbbababbab cents8babbbbababbab
theorem g8babbbbababba : At table 44 64 (1/2048) (1/1024) r8babbbbababba := cutY (region := r8babbbbababba) g8babbbbababbaa g8babbbbababbab
noncomputable def r8babbbbababbb : Panel := {r8babbbbababb with xl := r8babbbbababb.xl.mid r8babbbbababb.xr}
noncomputable def r8babbbbababbba : Panel := {r8babbbbababbb with yr := r8babbbbababbb.yl.mid r8babbbbababbb.yr}
noncomputable def hg8babbbbababbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8babbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababbba : SqPack.T5.Cell19.CutGf.S3b88ccd88a0c8364.fees.valid (1/2048) (1/1024) r8babbbbababbba = true := by rw [panel_eq (a := r8babbbbababbba) (b := SqPack.T5.Cell19.CutGf.S3b88ccd88a0c8364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b88ccd88a0c8364.valid
theorem cents8babbbbababbba : SqPack.T5.Cell19.CutGf.S3b88ccd88a0c8364.fees.pass 44 64 (select hg8babbbbababbba hw) (select vg8babbbbababbba vw) = true := by decide +kernel
theorem g8babbbbababbba : At table 44 64 (1/2048) (1/1024) r8babbbbababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbba hg8babbbbababbba vg8babbbbababbba cents8babbbbababbba
noncomputable def r8babbbbababbbb : Panel := {r8babbbbababbb with yl := r8babbbbababbb.yl.mid r8babbbbababbb.yr}
noncomputable def hg8babbbbababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8babbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababbbb : SqPack.T5.Cell19.CutGf.S0391651a1297b729.fees.valid (1/2048) (1/1024) r8babbbbababbbb = true := by rw [panel_eq (a := r8babbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S0391651a1297b729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0391651a1297b729.valid
theorem cents8babbbbababbbb : SqPack.T5.Cell19.CutGf.S0391651a1297b729.fees.pass 44 64 (select hg8babbbbababbbb hw) (select vg8babbbbababbbb vw) = true := by decide +kernel
theorem g8babbbbababbbb : At table 44 64 (1/2048) (1/1024) r8babbbbababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbbb hg8babbbbababbbb vg8babbbbababbbb cents8babbbbababbbb
theorem g8babbbbababbb : At table 44 64 (1/2048) (1/1024) r8babbbbababbb := cutY (region := r8babbbbababbb) g8babbbbababbba g8babbbbababbbb
theorem g8babbbbababb : At table 44 64 (1/2048) (1/1024) r8babbbbababb := cutX (region := r8babbbbababb) g8babbbbababba g8babbbbababbb
theorem g8babbbbabab : At table 44 64 (1/2048) (1/1024) r8babbbbabab := cutY (region := r8babbbbabab) g8babbbbababa g8babbbbababb
theorem g8babbbbaba : At table 44 64 (1/2048) (1/1024) r8babbbbaba := cutX (region := r8babbbbaba) g8babbbbabaa g8babbbbabab
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,1]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabb : SqPack.T5.Cell19.CutGf.Sdad725d01a1c5a17.fees.valid (1/2048) (1/1024) r8babbbbabb = true := by rw [panel_eq (a := r8babbbbabb) (b := SqPack.T5.Cell19.CutGf.Sdad725d01a1c5a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdad725d01a1c5a17.valid
theorem cents8babbbbabb : SqPack.T5.Cell19.CutGf.Sdad725d01a1c5a17.fees.pass 44 64 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 44 64 (1/2048) (1/1024) r8babbbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 44 64 (1/2048) (1/1024) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 44 64 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGf.S4145dbf7bf9b801b.fees.valid (1/2048) (1/1024) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGf.S4145dbf7bf9b801b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4145dbf7bf9b801b.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGf.S4145dbf7bf9b801b.fees.pass 44 64 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 44 64 (1/2048) (1/1024) r8babbbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 44 64 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 44 64 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 44 64 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
#print axioms g8babb
end SqPack.T5.Cell19.Cut44N64B0
