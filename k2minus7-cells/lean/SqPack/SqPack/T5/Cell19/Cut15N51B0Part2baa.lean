import SqPack.T5.Cell19.Cut15N51B0Window
import SqPack.T5.Cell19.CutGc342
import SqPack.T5.Cell19.CutGc343
import SqPack.T5.Cell19.CutGc344
import SqPack.T5.Cell19.CutGc345
import SqPack.T5.Cell19.CutGc346
import SqPack.T5.Cell19.CutGc347
import SqPack.T5.Cell19.CutGc348
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc350
import SqPack.T5.Cell19.CutGc351
import SqPack.T5.Cell19.CutGc352
import SqPack.T5.Cell19.CutGc353
import SqPack.T5.Cell19.CutGc355
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc359
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B0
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with xr := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Cell19.CutGc.See62567911a93a51.fees.valid (1/4096) (1/2048) r2baaaaaaa = true := by rw [panel_eq (a := r2baaaaaaa) (b := SqPack.T5.Cell19.CutGc.See62567911a93a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See62567911a93a51.valid
theorem cents2baaaaaaa : SqPack.T5.Cell19.CutGc.See62567911a93a51.fees.pass 15 51 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 15 51 (1/4096) (1/2048) r2baaaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with xl := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def r2baaaaaaba : Panel := {r2baaaaaab with yr := r2baaaaaab.yl.mid r2baaaaaab.yr}
noncomputable def hg2baaaaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2baaaaaaba : SqPack.T5.Cell19.CutGc.Sf23b69c22c6db337.fees.valid (1/4096) (1/2048) r2baaaaaaba = true := by rw [panel_eq (a := r2baaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sf23b69c22c6db337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf23b69c22c6db337.valid
theorem cents2baaaaaaba : SqPack.T5.Cell19.CutGc.Sf23b69c22c6db337.fees.pass 15 51 (select hg2baaaaaaba hw) (select vg2baaaaaaba vw) = true := by decide +kernel
theorem g2baaaaaaba : At table 15 51 (1/4096) (1/2048) r2baaaaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaba hg2baaaaaaba vg2baaaaaaba cents2baaaaaaba
noncomputable def r2baaaaaabb : Panel := {r2baaaaaab with yl := r2baaaaaab.yl.mid r2baaaaaab.yr}
noncomputable def r2baaaaaabba : Panel := {r2baaaaaabb with xr := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def hg2baaaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2baaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2baaaaaabba : SqPack.T5.Cell19.CutGc.Sde440b65e1c8d88d.fees.valid (1/4096) (1/2048) r2baaaaaabba = true := by rw [panel_eq (a := r2baaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sde440b65e1c8d88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde440b65e1c8d88d.valid
theorem cents2baaaaaabba : SqPack.T5.Cell19.CutGc.Sde440b65e1c8d88d.fees.pass 15 51 (select hg2baaaaaabba hw) (select vg2baaaaaabba vw) = true := by decide +kernel
theorem g2baaaaaabba : At table 15 51 (1/4096) (1/2048) r2baaaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabba hg2baaaaaabba vg2baaaaaabba cents2baaaaaabba
noncomputable def r2baaaaaabbb : Panel := {r2baaaaaabb with xl := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def r2baaaaaabbba : Panel := {r2baaaaaabbb with yr := r2baaaaaabbb.yl.mid r2baaaaaabbb.yr}
noncomputable def hg2baaaaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbba : SqPack.T5.Cell19.CutGc.Sc8108810439d1ba7.fees.valid (1/4096) (1/2048) r2baaaaaabbba = true := by rw [panel_eq (a := r2baaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sc8108810439d1ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8108810439d1ba7.valid
theorem cents2baaaaaabbba : SqPack.T5.Cell19.CutGc.Sc8108810439d1ba7.fees.pass 15 51 (select hg2baaaaaabbba hw) (select vg2baaaaaabbba vw) = true := by decide +kernel
theorem g2baaaaaabbba : At table 15 51 (1/4096) (1/2048) r2baaaaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbba hg2baaaaaabbba vg2baaaaaabbba cents2baaaaaabbba
noncomputable def r2baaaaaabbbb : Panel := {r2baaaaaabbb with yl := r2baaaaaabbb.yl.mid r2baaaaaabbb.yr}
noncomputable def hg2baaaaaabbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbb : SqPack.T5.Cell19.CutGc.Sd97c625b09e4c5d9.fees.valid (1/4096) (1/2048) r2baaaaaabbbb = true := by rw [panel_eq (a := r2baaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sd97c625b09e4c5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd97c625b09e4c5d9.valid
theorem cents2baaaaaabbbb : SqPack.T5.Cell19.CutGc.Sd97c625b09e4c5d9.fees.pass 15 51 (select hg2baaaaaabbbb hw) (select vg2baaaaaabbbb vw) = true := by decide +kernel
theorem g2baaaaaabbbb : At table 15 51 (1/4096) (1/2048) r2baaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbb hg2baaaaaabbbb vg2baaaaaabbbb cents2baaaaaabbbb
theorem g2baaaaaabbb : At table 15 51 (1/4096) (1/2048) r2baaaaaabbb := cutY (region := r2baaaaaabbb) g2baaaaaabbba g2baaaaaabbbb
theorem g2baaaaaabb : At table 15 51 (1/4096) (1/2048) r2baaaaaabb := cutX (region := r2baaaaaabb) g2baaaaaabba g2baaaaaabbb
theorem g2baaaaaab : At table 15 51 (1/4096) (1/2048) r2baaaaaab := cutY (region := r2baaaaaab) g2baaaaaaba g2baaaaaabb
theorem g2baaaaaa : At table 15 51 (1/4096) (1/2048) r2baaaaaa := cutX (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.fees.valid (1/4096) (1/2048) r2baaaaab = true := by rw [panel_eq (a := r2baaaaab) (b := SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.valid
theorem cents2baaaaab : SqPack.T5.Cell19.CutGc.S0e813d9bee5a66b2.fees.pass 15 51 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 15 51 (1/4096) (1/2048) r2baaaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 15 51 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def r2baaaabaaa : Panel := {r2baaaabaa with yr := r2baaaabaa.yl.mid r2baaaabaa.yr}
noncomputable def hg2baaaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaabaaa : SqPack.T5.Cell19.CutGc.S57316a86718ed39d.fees.valid (1/4096) (1/2048) r2baaaabaaa = true := by rw [panel_eq (a := r2baaaabaaa) (b := SqPack.T5.Cell19.CutGc.S57316a86718ed39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57316a86718ed39d.valid
theorem cents2baaaabaaa : SqPack.T5.Cell19.CutGc.S57316a86718ed39d.fees.pass 15 51 (select hg2baaaabaaa hw) (select vg2baaaabaaa vw) = true := by decide +kernel
theorem g2baaaabaaa : At table 15 51 (1/4096) (1/2048) r2baaaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaaa hg2baaaabaaa vg2baaaabaaa cents2baaaabaaa
noncomputable def r2baaaabaab : Panel := {r2baaaabaa with yl := r2baaaabaa.yl.mid r2baaaabaa.yr}
noncomputable def r2baaaabaaba : Panel := {r2baaaabaab with xr := r2baaaabaab.xl.mid r2baaaabaab.xr}
noncomputable def r2baaaabaabaa : Panel := {r2baaaabaaba with yr := r2baaaabaaba.yl.mid r2baaaabaaba.yr}
noncomputable def hg2baaaabaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaabaabaa : SqPack.T5.Cell19.CutGc.S9e37b05f8769f689.fees.valid (1/4096) (1/2048) r2baaaabaabaa = true := by rw [panel_eq (a := r2baaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S9e37b05f8769f689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e37b05f8769f689.valid
theorem cents2baaaabaabaa : SqPack.T5.Cell19.CutGc.S9e37b05f8769f689.fees.pass 15 51 (select hg2baaaabaabaa hw) (select vg2baaaabaabaa vw) = true := by decide +kernel
theorem g2baaaabaabaa : At table 15 51 (1/4096) (1/2048) r2baaaabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabaa hg2baaaabaabaa vg2baaaabaabaa cents2baaaabaabaa
noncomputable def r2baaaabaabab : Panel := {r2baaaabaaba with yl := r2baaaabaaba.yl.mid r2baaaabaaba.yr}
noncomputable def hg2baaaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaabaabab : SqPack.T5.Cell19.CutGc.S693cc7e4b801a499.fees.valid (1/4096) (1/2048) r2baaaabaabab = true := by rw [panel_eq (a := r2baaaabaabab) (b := SqPack.T5.Cell19.CutGc.S693cc7e4b801a499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693cc7e4b801a499.valid
theorem cents2baaaabaabab : SqPack.T5.Cell19.CutGc.S693cc7e4b801a499.fees.pass 15 51 (select hg2baaaabaabab hw) (select vg2baaaabaabab vw) = true := by decide +kernel
theorem g2baaaabaabab : At table 15 51 (1/4096) (1/2048) r2baaaabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabab hg2baaaabaabab vg2baaaabaabab cents2baaaabaabab
theorem g2baaaabaaba : At table 15 51 (1/4096) (1/2048) r2baaaabaaba := cutY (region := r2baaaabaaba) g2baaaabaabaa g2baaaabaabab
noncomputable def r2baaaabaabb : Panel := {r2baaaabaab with xl := r2baaaabaab.xl.mid r2baaaabaab.xr}
noncomputable def r2baaaabaabba : Panel := {r2baaaabaabb with yr := r2baaaabaabb.yl.mid r2baaaabaabb.yr}
noncomputable def hg2baaaabaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaabaabba : SqPack.T5.Cell19.CutGc.S29f2b575df111b14.fees.valid (1/4096) (1/2048) r2baaaabaabba = true := by rw [panel_eq (a := r2baaaabaabba) (b := SqPack.T5.Cell19.CutGc.S29f2b575df111b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29f2b575df111b14.valid
theorem cents2baaaabaabba : SqPack.T5.Cell19.CutGc.S29f2b575df111b14.fees.pass 15 51 (select hg2baaaabaabba hw) (select vg2baaaabaabba vw) = true := by decide +kernel
theorem g2baaaabaabba : At table 15 51 (1/4096) (1/2048) r2baaaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabba hg2baaaabaabba vg2baaaabaabba cents2baaaabaabba
noncomputable def r2baaaabaabbb : Panel := {r2baaaabaabb with yl := r2baaaabaabb.yl.mid r2baaaabaabb.yr}
noncomputable def hg2baaaabaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaabaabbb : SqPack.T5.Cell19.CutGc.Sbcce486949df87b6.fees.valid (1/4096) (1/2048) r2baaaabaabbb = true := by rw [panel_eq (a := r2baaaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sbcce486949df87b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcce486949df87b6.valid
theorem cents2baaaabaabbb : SqPack.T5.Cell19.CutGc.Sbcce486949df87b6.fees.pass 15 51 (select hg2baaaabaabbb hw) (select vg2baaaabaabbb vw) = true := by decide +kernel
theorem g2baaaabaabbb : At table 15 51 (1/4096) (1/2048) r2baaaabaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaabbb hg2baaaabaabbb vg2baaaabaabbb cents2baaaabaabbb
theorem g2baaaabaabb : At table 15 51 (1/4096) (1/2048) r2baaaabaabb := cutY (region := r2baaaabaabb) g2baaaabaabba g2baaaabaabbb
theorem g2baaaabaab : At table 15 51 (1/4096) (1/2048) r2baaaabaab := cutX (region := r2baaaabaab) g2baaaabaaba g2baaaabaabb
theorem g2baaaabaa : At table 15 51 (1/4096) (1/2048) r2baaaabaa := cutY (region := r2baaaabaa) g2baaaabaaa g2baaaabaab
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def r2baaaababa : Panel := {r2baaaabab with yr := r2baaaabab.yl.mid r2baaaabab.yr}
noncomputable def hg2baaaababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baaaababa : SqPack.T5.Cell19.CutGc.S0fbdd285764d7d6c.fees.valid (1/4096) (1/2048) r2baaaababa = true := by rw [panel_eq (a := r2baaaababa) (b := SqPack.T5.Cell19.CutGc.S0fbdd285764d7d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fbdd285764d7d6c.valid
theorem cents2baaaababa : SqPack.T5.Cell19.CutGc.S0fbdd285764d7d6c.fees.pass 15 51 (select hg2baaaababa hw) (select vg2baaaababa vw) = true := by decide +kernel
theorem g2baaaababa : At table 15 51 (1/4096) (1/2048) r2baaaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababa hg2baaaababa vg2baaaababa cents2baaaababa
noncomputable def r2baaaababb : Panel := {r2baaaabab with yl := r2baaaabab.yl.mid r2baaaabab.yr}
noncomputable def r2baaaababba : Panel := {r2baaaababb with xr := r2baaaababb.xl.mid r2baaaababb.xr}
noncomputable def r2baaaababbaa : Panel := {r2baaaababba with yr := r2baaaababba.yl.mid r2baaaababba.yr}
noncomputable def hg2baaaababbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baaaababbaa : SqPack.T5.Cell19.CutGc.Sf76da87b991f698c.fees.valid (1/4096) (1/2048) r2baaaababbaa = true := by rw [panel_eq (a := r2baaaababbaa) (b := SqPack.T5.Cell19.CutGc.Sf76da87b991f698c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf76da87b991f698c.valid
theorem cents2baaaababbaa : SqPack.T5.Cell19.CutGc.Sf76da87b991f698c.fees.pass 15 51 (select hg2baaaababbaa hw) (select vg2baaaababbaa vw) = true := by decide +kernel
theorem g2baaaababbaa : At table 15 51 (1/4096) (1/2048) r2baaaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbaa hg2baaaababbaa vg2baaaababbaa cents2baaaababbaa
noncomputable def r2baaaababbab : Panel := {r2baaaababba with yl := r2baaaababba.yl.mid r2baaaababba.yr}
noncomputable def hg2baaaababbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baaaababbab : SqPack.T5.Cell19.CutGc.Saa7c51af23768aa7.fees.valid (1/4096) (1/2048) r2baaaababbab = true := by rw [panel_eq (a := r2baaaababbab) (b := SqPack.T5.Cell19.CutGc.Saa7c51af23768aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa7c51af23768aa7.valid
theorem cents2baaaababbab : SqPack.T5.Cell19.CutGc.Saa7c51af23768aa7.fees.pass 15 51 (select hg2baaaababbab hw) (select vg2baaaababbab vw) = true := by decide +kernel
theorem g2baaaababbab : At table 15 51 (1/4096) (1/2048) r2baaaababbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbab hg2baaaababbab vg2baaaababbab cents2baaaababbab
theorem g2baaaababba : At table 15 51 (1/4096) (1/2048) r2baaaababba := cutY (region := r2baaaababba) g2baaaababbaa g2baaaababbab
noncomputable def r2baaaababbb : Panel := {r2baaaababb with xl := r2baaaababb.xl.mid r2baaaababb.xr}
noncomputable def r2baaaababbba : Panel := {r2baaaababbb with yr := r2baaaababbb.yl.mid r2baaaababbb.yr}
noncomputable def hg2baaaababbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbba : SqPack.T5.Cell19.CutGc.Saf9f999df4e3f13f.fees.valid (1/4096) (1/2048) r2baaaababbba = true := by rw [panel_eq (a := r2baaaababbba) (b := SqPack.T5.Cell19.CutGc.Saf9f999df4e3f13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf9f999df4e3f13f.valid
theorem cents2baaaababbba : SqPack.T5.Cell19.CutGc.Saf9f999df4e3f13f.fees.pass 15 51 (select hg2baaaababbba hw) (select vg2baaaababbba vw) = true := by decide +kernel
theorem g2baaaababbba : At table 15 51 (1/4096) (1/2048) r2baaaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbba hg2baaaababbba vg2baaaababbba cents2baaaababbba
noncomputable def r2baaaababbbb : Panel := {r2baaaababbb with yl := r2baaaababbb.yl.mid r2baaaababbb.yr}
noncomputable def hg2baaaababbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaababbbb : SqPack.T5.Cell19.CutGc.S54cbeda087fd57ba.fees.valid (1/4096) (1/2048) r2baaaababbbb = true := by rw [panel_eq (a := r2baaaababbbb) (b := SqPack.T5.Cell19.CutGc.S54cbeda087fd57ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54cbeda087fd57ba.valid
theorem cents2baaaababbbb : SqPack.T5.Cell19.CutGc.S54cbeda087fd57ba.fees.pass 15 51 (select hg2baaaababbbb hw) (select vg2baaaababbbb vw) = true := by decide +kernel
theorem g2baaaababbbb : At table 15 51 (1/4096) (1/2048) r2baaaababbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababbbb hg2baaaababbbb vg2baaaababbbb cents2baaaababbbb
theorem g2baaaababbb : At table 15 51 (1/4096) (1/2048) r2baaaababbb := cutY (region := r2baaaababbb) g2baaaababbba g2baaaababbbb
theorem g2baaaababb : At table 15 51 (1/4096) (1/2048) r2baaaababb := cutX (region := r2baaaababb) g2baaaababba g2baaaababbb
theorem g2baaaabab : At table 15 51 (1/4096) (1/2048) r2baaaabab := cutY (region := r2baaaabab) g2baaaababa g2baaaababb
theorem g2baaaaba : At table 15 51 (1/4096) (1/2048) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.fees.valid (1/4096) (1/2048) r2baaaabb = true := by rw [panel_eq (a := r2baaaabb) (b := SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.valid
theorem cents2baaaabb : SqPack.T5.Cell19.CutGc.S6c0b77b3a1d5e89b.fees.pass 15 51 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 15 51 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 15 51 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 51 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGc.Scdf4d6996b6a642b.fees.valid (1/4096) (1/2048) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGc.Scdf4d6996b6a642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf4d6996b6a642b.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGc.Scdf4d6996b6a642b.fees.pass 15 51 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 15 51 (1/4096) (1/2048) r2baaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def hg2baaabbaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2baaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaabbaa : SqPack.T5.Cell19.CutGc.S9461fd06f9d7e2a9.fees.valid (1/4096) (1/2048) r2baaabbaa = true := by rw [panel_eq (a := r2baaabbaa) (b := SqPack.T5.Cell19.CutGc.S9461fd06f9d7e2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9461fd06f9d7e2a9.valid
theorem cents2baaabbaa : SqPack.T5.Cell19.CutGc.S9461fd06f9d7e2a9.fees.pass 15 51 (select hg2baaabbaa hw) (select vg2baaabbaa vw) = true := by decide +kernel
theorem g2baaabbaa : At table 15 51 (1/4096) (1/2048) r2baaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaa hg2baaabbaa vg2baaabbaa cents2baaabbaa
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2baaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baaabbaba : SqPack.T5.Cell19.CutGc.S9bd5ad12e6ac9f7f.fees.valid (1/4096) (1/2048) r2baaabbaba = true := by rw [panel_eq (a := r2baaabbaba) (b := SqPack.T5.Cell19.CutGc.S9bd5ad12e6ac9f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd5ad12e6ac9f7f.valid
theorem cents2baaabbaba : SqPack.T5.Cell19.CutGc.S9bd5ad12e6ac9f7f.fees.pass 15 51 (select hg2baaabbaba hw) (select vg2baaabbaba vw) = true := by decide +kernel
theorem g2baaabbaba : At table 15 51 (1/4096) (1/2048) r2baaabbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaba hg2baaabbaba vg2baaabbaba cents2baaabbaba
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabb : SqPack.T5.Cell19.CutGc.Sed1eaa7cb1c58dae.fees.valid (1/4096) (1/2048) r2baaabbabb = true := by rw [panel_eq (a := r2baaabbabb) (b := SqPack.T5.Cell19.CutGc.Sed1eaa7cb1c58dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed1eaa7cb1c58dae.valid
theorem cents2baaabbabb : SqPack.T5.Cell19.CutGc.Sed1eaa7cb1c58dae.fees.pass 15 51 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 15 51 (1/4096) (1/2048) r2baaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 15 51 (1/4096) (1/2048) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 15 51 (1/4096) (1/2048) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGc.Se166345c3727d88e.fees.valid (1/4096) (1/2048) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGc.Se166345c3727d88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se166345c3727d88e.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGc.Se166345c3727d88e.fees.pass 15 51 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 15 51 (1/4096) (1/2048) r2baaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 15 51 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 51 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 51 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with xr := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def r2baabaaaaa : Panel := {r2baabaaaa with yr := r2baabaaaa.yl.mid r2baabaaaa.yr}
noncomputable def hg2baabaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaa : SqPack.T5.Cell19.CutGc.S2d39c92b8bf21962.fees.valid (1/4096) (1/2048) r2baabaaaaa = true := by rw [panel_eq (a := r2baabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2d39c92b8bf21962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d39c92b8bf21962.valid
theorem cents2baabaaaaa : SqPack.T5.Cell19.CutGc.S2d39c92b8bf21962.fees.pass 15 51 (select hg2baabaaaaa hw) (select vg2baabaaaaa vw) = true := by decide +kernel
theorem g2baabaaaaa : At table 15 51 (1/4096) (1/2048) r2baabaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaa hg2baabaaaaa vg2baabaaaaa cents2baabaaaaa
noncomputable def r2baabaaaab : Panel := {r2baabaaaa with yl := r2baabaaaa.yl.mid r2baabaaaa.yr}
noncomputable def r2baabaaaaba : Panel := {r2baabaaaab with xr := r2baabaaaab.xl.mid r2baabaaaab.xr}
noncomputable def r2baabaaaabaa : Panel := {r2baabaaaaba with yr := r2baabaaaaba.yl.mid r2baabaaaaba.yr}
noncomputable def hg2baabaaaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabaa : SqPack.T5.Cell19.CutGc.S41be66ceddda4c9f.fees.valid (1/4096) (1/2048) r2baabaaaabaa = true := by rw [panel_eq (a := r2baabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S41be66ceddda4c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41be66ceddda4c9f.valid
theorem cents2baabaaaabaa : SqPack.T5.Cell19.CutGc.S41be66ceddda4c9f.fees.pass 15 51 (select hg2baabaaaabaa hw) (select vg2baabaaaabaa vw) = true := by decide +kernel
theorem g2baabaaaabaa : At table 15 51 (1/4096) (1/2048) r2baabaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabaa hg2baabaaaabaa vg2baabaaaabaa cents2baabaaaabaa
noncomputable def r2baabaaaabab : Panel := {r2baabaaaaba with yl := r2baabaaaaba.yl.mid r2baabaaaaba.yr}
noncomputable def hg2baabaaaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabab : SqPack.T5.Cell19.CutGc.S676b8c50340a6e87.fees.valid (1/4096) (1/2048) r2baabaaaabab = true := by rw [panel_eq (a := r2baabaaaabab) (b := SqPack.T5.Cell19.CutGc.S676b8c50340a6e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S676b8c50340a6e87.valid
theorem cents2baabaaaabab : SqPack.T5.Cell19.CutGc.S676b8c50340a6e87.fees.pass 15 51 (select hg2baabaaaabab hw) (select vg2baabaaaabab vw) = true := by decide +kernel
theorem g2baabaaaabab : At table 15 51 (1/4096) (1/2048) r2baabaaaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabab hg2baabaaaabab vg2baabaaaabab cents2baabaaaabab
theorem g2baabaaaaba : At table 15 51 (1/4096) (1/2048) r2baabaaaaba := cutY (region := r2baabaaaaba) g2baabaaaabaa g2baabaaaabab
noncomputable def r2baabaaaabb : Panel := {r2baabaaaab with xl := r2baabaaaab.xl.mid r2baabaaaab.xr}
noncomputable def r2baabaaaabba : Panel := {r2baabaaaabb with yr := r2baabaaaabb.yl.mid r2baabaaaabb.yr}
noncomputable def hg2baabaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabba : SqPack.T5.Cell19.CutGc.S8fe4133f09c160ed.fees.valid (1/4096) (1/2048) r2baabaaaabba = true := by rw [panel_eq (a := r2baabaaaabba) (b := SqPack.T5.Cell19.CutGc.S8fe4133f09c160ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fe4133f09c160ed.valid
theorem cents2baabaaaabba : SqPack.T5.Cell19.CutGc.S8fe4133f09c160ed.fees.pass 15 51 (select hg2baabaaaabba hw) (select vg2baabaaaabba vw) = true := by decide +kernel
theorem g2baabaaaabba : At table 15 51 (1/4096) (1/2048) r2baabaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabba hg2baabaaaabba vg2baabaaaabba cents2baabaaaabba
noncomputable def r2baabaaaabbb : Panel := {r2baabaaaabb with yl := r2baabaaaabb.yl.mid r2baabaaaabb.yr}
noncomputable def hg2baabaaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabbb : SqPack.T5.Cell19.CutGc.Sba8a1cb4e684100d.fees.valid (1/4096) (1/2048) r2baabaaaabbb = true := by rw [panel_eq (a := r2baabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sba8a1cb4e684100d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba8a1cb4e684100d.valid
theorem cents2baabaaaabbb : SqPack.T5.Cell19.CutGc.Sba8a1cb4e684100d.fees.pass 15 51 (select hg2baabaaaabbb hw) (select vg2baabaaaabbb vw) = true := by decide +kernel
theorem g2baabaaaabbb : At table 15 51 (1/4096) (1/2048) r2baabaaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabbb hg2baabaaaabbb vg2baabaaaabbb cents2baabaaaabbb
theorem g2baabaaaabb : At table 15 51 (1/4096) (1/2048) r2baabaaaabb := cutY (region := r2baabaaaabb) g2baabaaaabba g2baabaaaabbb
theorem g2baabaaaab : At table 15 51 (1/4096) (1/2048) r2baabaaaab := cutX (region := r2baabaaaab) g2baabaaaaba g2baabaaaabb
theorem g2baabaaaa : At table 15 51 (1/4096) (1/2048) r2baabaaaa := cutY (region := r2baabaaaa) g2baabaaaaa g2baabaaaab
noncomputable def r2baabaaab : Panel := {r2baabaaa with xl := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def r2baabaaaba : Panel := {r2baabaaab with yr := r2baabaaab.yl.mid r2baabaaab.yr}
noncomputable def hg2baabaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaba : SqPack.T5.Cell19.CutGc.S4a01ae620b16e233.fees.valid (1/4096) (1/2048) r2baabaaaba = true := by rw [panel_eq (a := r2baabaaaba) (b := SqPack.T5.Cell19.CutGc.S4a01ae620b16e233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a01ae620b16e233.valid
theorem cents2baabaaaba : SqPack.T5.Cell19.CutGc.S4a01ae620b16e233.fees.pass 15 51 (select hg2baabaaaba hw) (select vg2baabaaaba vw) = true := by decide +kernel
theorem g2baabaaaba : At table 15 51 (1/4096) (1/2048) r2baabaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaba hg2baabaaaba vg2baabaaaba cents2baabaaaba
noncomputable def r2baabaaabb : Panel := {r2baabaaab with yl := r2baabaaab.yl.mid r2baabaaab.yr}
noncomputable def r2baabaaabba : Panel := {r2baabaaabb with xr := r2baabaaabb.xl.mid r2baabaaabb.xr}
noncomputable def r2baabaaabbaa : Panel := {r2baabaaabba with yr := r2baabaaabba.yl.mid r2baabaaabba.yr}
noncomputable def hg2baabaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbaa : SqPack.T5.Cell19.CutGc.S5a45fa7204d9de81.fees.valid (1/4096) (1/2048) r2baabaaabbaa = true := by rw [panel_eq (a := r2baabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S5a45fa7204d9de81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a45fa7204d9de81.valid
theorem cents2baabaaabbaa : SqPack.T5.Cell19.CutGc.S5a45fa7204d9de81.fees.pass 15 51 (select hg2baabaaabbaa hw) (select vg2baabaaabbaa vw) = true := by decide +kernel
theorem g2baabaaabbaa : At table 15 51 (1/4096) (1/2048) r2baabaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbaa hg2baabaaabbaa vg2baabaaabbaa cents2baabaaabbaa
noncomputable def r2baabaaabbab : Panel := {r2baabaaabba with yl := r2baabaaabba.yl.mid r2baabaaabba.yr}
noncomputable def hg2baabaaabbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbab : SqPack.T5.Cell19.CutGc.Sf205b7dad437655c.fees.valid (1/4096) (1/2048) r2baabaaabbab = true := by rw [panel_eq (a := r2baabaaabbab) (b := SqPack.T5.Cell19.CutGc.Sf205b7dad437655c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf205b7dad437655c.valid
theorem cents2baabaaabbab : SqPack.T5.Cell19.CutGc.Sf205b7dad437655c.fees.pass 15 51 (select hg2baabaaabbab hw) (select vg2baabaaabbab vw) = true := by decide +kernel
theorem g2baabaaabbab : At table 15 51 (1/4096) (1/2048) r2baabaaabbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbab hg2baabaaabbab vg2baabaaabbab cents2baabaaabbab
theorem g2baabaaabba : At table 15 51 (1/4096) (1/2048) r2baabaaabba := cutY (region := r2baabaaabba) g2baabaaabbaa g2baabaaabbab
noncomputable def r2baabaaabbb : Panel := {r2baabaaabb with xl := r2baabaaabb.xl.mid r2baabaaabb.xr}
noncomputable def r2baabaaabbba : Panel := {r2baabaaabbb with yr := r2baabaaabbb.yl.mid r2baabaaabbb.yr}
noncomputable def hg2baabaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbba : SqPack.T5.Cell19.CutGc.S87c7415edc13c00c.fees.valid (1/4096) (1/2048) r2baabaaabbba = true := by rw [panel_eq (a := r2baabaaabbba) (b := SqPack.T5.Cell19.CutGc.S87c7415edc13c00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87c7415edc13c00c.valid
theorem cents2baabaaabbba : SqPack.T5.Cell19.CutGc.S87c7415edc13c00c.fees.pass 15 51 (select hg2baabaaabbba hw) (select vg2baabaaabbba vw) = true := by decide +kernel
theorem g2baabaaabbba : At table 15 51 (1/4096) (1/2048) r2baabaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbba hg2baabaaabbba vg2baabaaabbba cents2baabaaabbba
noncomputable def r2baabaaabbbb : Panel := {r2baabaaabbb with yl := r2baabaaabbb.yl.mid r2baabaaabbb.yr}
noncomputable def hg2baabaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbbb : SqPack.T5.Cell19.CutGc.S3d9df1bcbdc9d77c.fees.valid (1/4096) (1/2048) r2baabaaabbbb = true := by rw [panel_eq (a := r2baabaaabbbb) (b := SqPack.T5.Cell19.CutGc.S3d9df1bcbdc9d77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d9df1bcbdc9d77c.valid
theorem cents2baabaaabbbb : SqPack.T5.Cell19.CutGc.S3d9df1bcbdc9d77c.fees.pass 15 51 (select hg2baabaaabbbb hw) (select vg2baabaaabbbb vw) = true := by decide +kernel
theorem g2baabaaabbbb : At table 15 51 (1/4096) (1/2048) r2baabaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbbb hg2baabaaabbbb vg2baabaaabbbb cents2baabaaabbbb
theorem g2baabaaabbb : At table 15 51 (1/4096) (1/2048) r2baabaaabbb := cutY (region := r2baabaaabbb) g2baabaaabbba g2baabaaabbbb
theorem g2baabaaabb : At table 15 51 (1/4096) (1/2048) r2baabaaabb := cutX (region := r2baabaaabb) g2baabaaabba g2baabaaabbb
theorem g2baabaaab : At table 15 51 (1/4096) (1/2048) r2baabaaab := cutY (region := r2baabaaab) g2baabaaaba g2baabaaabb
theorem g2baabaaa : At table 15 51 (1/4096) (1/2048) r2baabaaa := cutX (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baabaab : SqPack.T5.Cell19.CutGc.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baabaab = true := by rw [panel_eq (a := r2baabaab) (b := SqPack.T5.Cell19.CutGc.Sc494e94594582e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc494e94594582e68.valid
theorem cents2baabaab : SqPack.T5.Cell19.CutGc.Sc494e94594582e68.fees.pass 15 51 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 51 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 51 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baababaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaa : SqPack.T5.Cell19.CutGc.S84c49c93f9ded1ad.fees.valid (1/4096) (1/2048) r2baababaaa = true := by rw [panel_eq (a := r2baababaaa) (b := SqPack.T5.Cell19.CutGc.S84c49c93f9ded1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84c49c93f9ded1ad.valid
theorem cents2baababaaa : SqPack.T5.Cell19.CutGc.S84c49c93f9ded1ad.fees.pass 15 51 (select hg2baababaaa hw) (select vg2baababaaa vw) = true := by decide +kernel
theorem g2baababaaa : At table 15 51 (1/4096) (1/2048) r2baababaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaa hg2baababaaa vg2baababaaa cents2baababaaa
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaba : Panel := {r2baababaab with xr := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2baababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Cell19.CutGc.Sa5e13d99f5285e4b.fees.valid (1/4096) (1/2048) r2baababaaba = true := by rw [panel_eq (a := r2baababaaba) (b := SqPack.T5.Cell19.CutGc.Sa5e13d99f5285e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5e13d99f5285e4b.valid
theorem cents2baababaaba : SqPack.T5.Cell19.CutGc.Sa5e13d99f5285e4b.fees.pass 15 51 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 15 51 (1/4096) (1/2048) r2baababaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with xl := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baababaabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Cell19.CutGc.Se0fad2af47bf4855.fees.valid (1/4096) (1/2048) r2baababaabb = true := by rw [panel_eq (a := r2baababaabb) (b := SqPack.T5.Cell19.CutGc.Se0fad2af47bf4855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0fad2af47bf4855.valid
theorem cents2baababaabb : SqPack.T5.Cell19.CutGc.Se0fad2af47bf4855.fees.pass 15 51 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 15 51 (1/4096) (1/2048) r2baababaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 15 51 (1/4096) (1/2048) r2baababaab := cutX (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 15 51 (1/4096) (1/2048) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baababab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Cell19.CutGc.Se374d2dbdd4a1045.fees.valid (1/4096) (1/2048) r2baababab = true := by rw [panel_eq (a := r2baababab) (b := SqPack.T5.Cell19.CutGc.Se374d2dbdd4a1045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se374d2dbdd4a1045.valid
theorem cents2baababab : SqPack.T5.Cell19.CutGc.Se374d2dbdd4a1045.fees.pass 15 51 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 15 51 (1/4096) (1/2048) r2baababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 15 51 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[13,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2baababb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Cell19.CutGc.Sf9606a88f0453fc7.fees.valid (1/4096) (1/2048) r2baababb = true := by rw [panel_eq (a := r2baababb) (b := SqPack.T5.Cell19.CutGc.Sf9606a88f0453fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9606a88f0453fc7.valid
theorem cents2baababb : SqPack.T5.Cell19.CutGc.Sf9606a88f0453fc7.fees.pass 15 51 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 51 (1/4096) (1/2048) r2baababb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 51 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 51 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[11,1,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGc.Sb2fd717280a89ca4.fees.valid (1/4096) (1/2048) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGc.Sb2fd717280a89ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2fd717280a89ca4.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGc.Sb2fd717280a89ca4.fees.pass 15 51 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 15 51 (1/4096) (1/2048) r2baabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.fees.valid (1/4096) (1/2048) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGc.S0c62c8ee44406134.fees.pass 15 51 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 51 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 51 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGc.S8224f2e7d7ecb6b0.fees.valid (1/4096) (1/2048) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGc.S8224f2e7d7ecb6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8224f2e7d7ecb6b0.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGc.S8224f2e7d7ecb6b0.fees.pass 15 51 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 51 (1/4096) (1/2048) r2baabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGc.S9d15be48a10d86a9.fees.valid (1/4096) (1/2048) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGc.S9d15be48a10d86a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d15be48a10d86a9.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGc.S9d15be48a10d86a9.fees.pass 15 51 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 51 (1/4096) (1/2048) r2baabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 51 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 51 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 51 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 51 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 51 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell19.Cut15N51B0
