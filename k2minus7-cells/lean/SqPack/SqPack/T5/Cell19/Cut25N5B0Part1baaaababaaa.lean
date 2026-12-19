import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1873
import SqPack.T5.Cell19.CutGo1874
import SqPack.T5.Cell19.CutGo1875
import SqPack.T5.Cell19.CutGo1876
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
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with yr := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with xr := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with yr := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaaa : Panel := {r1baaaababaaaaa with xr := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def hg1baaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd143e591b74c9f1b.fees.valid (9/32768) (19/65536) r1baaaababaaaaaa = true := by rw [panel_eq (a := r1baaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd143e591b74c9f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd143e591b74c9f1b.valid
theorem cents1baaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd143e591b74c9f1b.fees.pass 25 5 (select hg1baaaababaaaaaa hw) (select vg1baaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaaa hg1baaaababaaaaaa vg1baaaababaaaaaa cents1baaaababaaaaaa
noncomputable def r1baaaababaaaaab : Panel := {r1baaaababaaaaa with xl := r1baaaababaaaaa.xl.mid r1baaaababaaaaa.xr}
noncomputable def r1baaaababaaaaaba : Panel := {r1baaaababaaaaab with yr := r1baaaababaaaaab.yl.mid r1baaaababaaaaab.yr}
noncomputable def r1baaaababaaaaabaa : Panel := {r1baaaababaaaaaba with xr := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def hg1baaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabaa : SqPack.T5.Cell19.CutGo.S0beabb9c824d1931.fees.valid (9/32768) (19/65536) r1baaaababaaaaabaa = true := by rw [panel_eq (a := r1baaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0beabb9c824d1931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0beabb9c824d1931.valid
theorem cents1baaaababaaaaabaa : SqPack.T5.Cell19.CutGo.S0beabb9c824d1931.fees.pass 25 5 (select hg1baaaababaaaaabaa hw) (select vg1baaaababaaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabaa hg1baaaababaaaaabaa vg1baaaababaaaaabaa cents1baaaababaaaaabaa
noncomputable def r1baaaababaaaaabab : Panel := {r1baaaababaaaaaba with xl := r1baaaababaaaaaba.xl.mid r1baaaababaaaaaba.xr}
noncomputable def hg1baaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabab : SqPack.T5.Cell19.CutGo.Sd6df344b1f467116.fees.valid (9/32768) (19/65536) r1baaaababaaaaabab = true := by rw [panel_eq (a := r1baaaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd6df344b1f467116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6df344b1f467116.valid
theorem cents1baaaababaaaaabab : SqPack.T5.Cell19.CutGo.Sd6df344b1f467116.fees.pass 25 5 (select hg1baaaababaaaaabab hw) (select vg1baaaababaaaaabab vw) = true := by decide +kernel
theorem g1baaaababaaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabab hg1baaaababaaaaabab vg1baaaababaaaaabab cents1baaaababaaaaabab
theorem g1baaaababaaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaaba := cutX (region := r1baaaababaaaaaba) g1baaaababaaaaabaa g1baaaababaaaaabab
noncomputable def r1baaaababaaaaabb : Panel := {r1baaaababaaaaab with yl := r1baaaababaaaaab.yl.mid r1baaaababaaaaab.yr}
noncomputable def r1baaaababaaaaabba : Panel := {r1baaaababaaaaabb with xr := r1baaaababaaaaabb.xl.mid r1baaaababaaaaabb.xr}
noncomputable def r1baaaababaaaaabbaa : Panel := {r1baaaababaaaaabba with yr := r1baaaababaaaaabba.yl.mid r1baaaababaaaaabba.yr}
noncomputable def r1baaaababaaaaabbaaa : Panel := {r1baaaababaaaaabbaa with xr := r1baaaababaaaaabbaa.xl.mid r1baaaababaaaaabbaa.xr}
noncomputable def hg1baaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd3e423edecb0655c.fees.valid (9/32768) (19/65536) r1baaaababaaaaabbaaa = true := by rw [panel_eq (a := r1baaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd3e423edecb0655c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3e423edecb0655c.valid
theorem cents1baaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd3e423edecb0655c.fees.pass 25 5 (select hg1baaaababaaaaabbaaa hw) (select vg1baaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaaa hg1baaaababaaaaabbaaa vg1baaaababaaaaabbaaa cents1baaaababaaaaabbaaa
noncomputable def r1baaaababaaaaabbaab : Panel := {r1baaaababaaaaabbaa with xl := r1baaaababaaaaabbaa.xl.mid r1baaaababaaaaabbaa.xr}
noncomputable def hg1baaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaab : SqPack.T5.Cell19.CutGo.S3ae0a9c47b529306.fees.valid (9/32768) (19/65536) r1baaaababaaaaabbaab = true := by rw [panel_eq (a := r1baaaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3ae0a9c47b529306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ae0a9c47b529306.valid
theorem cents1baaaababaaaaabbaab : SqPack.T5.Cell19.CutGo.S3ae0a9c47b529306.fees.pass 25 5 (select hg1baaaababaaaaabbaab hw) (select vg1baaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaab hg1baaaababaaaaabbaab vg1baaaababaaaaabbaab cents1baaaababaaaaabbaab
theorem g1baaaababaaaaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabbaa := cutX (region := r1baaaababaaaaabbaa) g1baaaababaaaaabbaaa g1baaaababaaaaabbaab
noncomputable def r1baaaababaaaaabbab : Panel := {r1baaaababaaaaabba with yl := r1baaaababaaaaabba.yl.mid r1baaaababaaaaabba.yr}
noncomputable def r1baaaababaaaaabbaba : Panel := {r1baaaababaaaaabbab with xr := r1baaaababaaaaabbab.xl.mid r1baaaababaaaaabbab.xr}
noncomputable def hg1baaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S2b54e8d4a244be24.fees.valid (9/32768) (19/65536) r1baaaababaaaaabbaba = true := by rw [panel_eq (a := r1baaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2b54e8d4a244be24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b54e8d4a244be24.valid
theorem cents1baaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S2b54e8d4a244be24.fees.pass 25 5 (select hg1baaaababaaaaabbaba hw) (select vg1baaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaababaaaaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbaba hg1baaaababaaaaabbaba vg1baaaababaaaaabbaba cents1baaaababaaaaabbaba
noncomputable def r1baaaababaaaaabbabb : Panel := {r1baaaababaaaaabbab with xl := r1baaaababaaaaabbab.xl.mid r1baaaababaaaaabbab.xr}
noncomputable def hg1baaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S60689218a291ee7b.fees.valid (9/32768) (19/65536) r1baaaababaaaaabbabb = true := by rw [panel_eq (a := r1baaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S60689218a291ee7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60689218a291ee7b.valid
theorem cents1baaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S60689218a291ee7b.fees.pass 25 5 (select hg1baaaababaaaaabbabb hw) (select vg1baaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbabb hg1baaaababaaaaabbabb vg1baaaababaaaaabbabb cents1baaaababaaaaabbabb
theorem g1baaaababaaaaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabbab := cutX (region := r1baaaababaaaaabbab) g1baaaababaaaaabbaba g1baaaababaaaaabbabb
theorem g1baaaababaaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabba := cutY (region := r1baaaababaaaaabba) g1baaaababaaaaabbaa g1baaaababaaaaabbab
noncomputable def r1baaaababaaaaabbb : Panel := {r1baaaababaaaaabb with xl := r1baaaababaaaaabb.xl.mid r1baaaababaaaaabb.xr}
noncomputable def hg1baaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S36f9195c47762042.fees.valid (9/32768) (19/65536) r1baaaababaaaaabbb = true := by rw [panel_eq (a := r1baaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S36f9195c47762042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36f9195c47762042.valid
theorem cents1baaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S36f9195c47762042.fees.pass 25 5 (select hg1baaaababaaaaabbb hw) (select vg1baaaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaabbb hg1baaaababaaaaabbb vg1baaaababaaaaabbb cents1baaaababaaaaabbb
theorem g1baaaababaaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaabb := cutX (region := r1baaaababaaaaabb) g1baaaababaaaaabba g1baaaababaaaaabbb
theorem g1baaaababaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaab := cutY (region := r1baaaababaaaaab) g1baaaababaaaaaba g1baaaababaaaaabb
theorem g1baaaababaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaa := cutX (region := r1baaaababaaaaa) g1baaaababaaaaaa g1baaaababaaaaab
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with yl := r1baaaababaaaa.yl.mid r1baaaababaaaa.yr}
noncomputable def r1baaaababaaaaba : Panel := {r1baaaababaaaab with xr := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabaa : Panel := {r1baaaababaaaaba with yr := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def hg1baaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabaa : SqPack.T5.Cell19.CutGo.S625d9ce7ecc3411d.fees.valid (9/32768) (19/65536) r1baaaababaaaabaa = true := by rw [panel_eq (a := r1baaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S625d9ce7ecc3411d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S625d9ce7ecc3411d.valid
theorem cents1baaaababaaaabaa : SqPack.T5.Cell19.CutGo.S625d9ce7ecc3411d.fees.pass 25 5 (select hg1baaaababaaaabaa hw) (select vg1baaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaababaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabaa hg1baaaababaaaabaa vg1baaaababaaaabaa cents1baaaababaaaabaa
noncomputable def r1baaaababaaaabab : Panel := {r1baaaababaaaaba with yl := r1baaaababaaaaba.yl.mid r1baaaababaaaaba.yr}
noncomputable def r1baaaababaaaababa : Panel := {r1baaaababaaaabab with xr := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def hg1baaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababa : SqPack.T5.Cell19.CutGo.S199f4b34a1788c59.fees.valid (9/32768) (19/65536) r1baaaababaaaababa = true := by rw [panel_eq (a := r1baaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S199f4b34a1788c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S199f4b34a1788c59.valid
theorem cents1baaaababaaaababa : SqPack.T5.Cell19.CutGo.S199f4b34a1788c59.fees.pass 25 5 (select hg1baaaababaaaababa hw) (select vg1baaaababaaaababa vw) = true := by decide +kernel
theorem g1baaaababaaaababa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababa hg1baaaababaaaababa vg1baaaababaaaababa cents1baaaababaaaababa
noncomputable def r1baaaababaaaababb : Panel := {r1baaaababaaaabab with xl := r1baaaababaaaabab.xl.mid r1baaaababaaaabab.xr}
noncomputable def r1baaaababaaaababba : Panel := {r1baaaababaaaababb with yr := r1baaaababaaaababb.yl.mid r1baaaababaaaababb.yr}
noncomputable def hg1baaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababba : SqPack.T5.Cell19.CutGo.S882f29eaf4c3b2b3.fees.valid (9/32768) (19/65536) r1baaaababaaaababba = true := by rw [panel_eq (a := r1baaaababaaaababba) (b := SqPack.T5.Cell19.CutGo.S882f29eaf4c3b2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S882f29eaf4c3b2b3.valid
theorem cents1baaaababaaaababba : SqPack.T5.Cell19.CutGo.S882f29eaf4c3b2b3.fees.pass 25 5 (select hg1baaaababaaaababba hw) (select vg1baaaababaaaababba vw) = true := by decide +kernel
theorem g1baaaababaaaababba : At table 25 5 (9/32768) (19/65536) r1baaaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababba hg1baaaababaaaababba vg1baaaababaaaababba cents1baaaababaaaababba
noncomputable def r1baaaababaaaababbb : Panel := {r1baaaababaaaababb with yl := r1baaaababaaaababb.yl.mid r1baaaababaaaababb.yr}
noncomputable def r1baaaababaaaababbba : Panel := {r1baaaababaaaababbb with xr := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbba : SqPack.T5.Cell19.CutGo.Scc6622c2d2ad6128.fees.valid (9/32768) (19/65536) r1baaaababaaaababbba = true := by rw [panel_eq (a := r1baaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Scc6622c2d2ad6128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc6622c2d2ad6128.valid
theorem cents1baaaababaaaababbba : SqPack.T5.Cell19.CutGo.Scc6622c2d2ad6128.fees.pass 25 5 (select hg1baaaababaaaababbba hw) (select vg1baaaababaaaababbba vw) = true := by decide +kernel
theorem g1baaaababaaaababbba : At table 25 5 (9/32768) (19/65536) r1baaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbba hg1baaaababaaaababbba vg1baaaababaaaababbba cents1baaaababaaaababbba
noncomputable def r1baaaababaaaababbbb : Panel := {r1baaaababaaaababbb with xl := r1baaaababaaaababbb.xl.mid r1baaaababaaaababbb.xr}
noncomputable def hg1baaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaababbbb : SqPack.T5.Cell19.CutGo.S7c80733494ff31b0.fees.valid (9/32768) (19/65536) r1baaaababaaaababbbb = true := by rw [panel_eq (a := r1baaaababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S7c80733494ff31b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c80733494ff31b0.valid
theorem cents1baaaababaaaababbbb : SqPack.T5.Cell19.CutGo.S7c80733494ff31b0.fees.pass 25 5 (select hg1baaaababaaaababbbb hw) (select vg1baaaababaaaababbbb vw) = true := by decide +kernel
theorem g1baaaababaaaababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaababbbb hg1baaaababaaaababbbb vg1baaaababaaaababbbb cents1baaaababaaaababbbb
theorem g1baaaababaaaababbb : At table 25 5 (9/32768) (19/65536) r1baaaababaaaababbb := cutX (region := r1baaaababaaaababbb) g1baaaababaaaababbba g1baaaababaaaababbbb
theorem g1baaaababaaaababb : At table 25 5 (9/32768) (19/65536) r1baaaababaaaababb := cutY (region := r1baaaababaaaababb) g1baaaababaaaababba g1baaaababaaaababbb
theorem g1baaaababaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabab := cutX (region := r1baaaababaaaabab) g1baaaababaaaababa g1baaaababaaaababb
theorem g1baaaababaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababaaaaba := cutY (region := r1baaaababaaaaba) g1baaaababaaaabaa g1baaaababaaaabab
noncomputable def r1baaaababaaaabb : Panel := {r1baaaababaaaab with xl := r1baaaababaaaab.xl.mid r1baaaababaaaab.xr}
noncomputable def r1baaaababaaaabba : Panel := {r1baaaababaaaabb with yr := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def r1baaaababaaaabbaa : Panel := {r1baaaababaaaabba with xr := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def r1baaaababaaaabbaaa : Panel := {r1baaaababaaaabbaa with yr := r1baaaababaaaabbaa.yl.mid r1baaaababaaaabbaa.yr}
noncomputable def r1baaaababaaaabbaaaa : Panel := {r1baaaababaaaabbaaa with xr := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def r1baaaababaaaabbaaaaa : Panel := {r1baaaababaaaabbaaaa with yr := r1baaaababaaaabbaaaa.yl.mid r1baaaababaaaabbaaaa.yr}
noncomputable def hg1baaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S03ad02fcb34cb6f5.fees.valid (9/32768) (19/65536) r1baaaababaaaabbaaaaa = true := by rw [panel_eq (a := r1baaaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S03ad02fcb34cb6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ad02fcb34cb6f5.valid
theorem cents1baaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S03ad02fcb34cb6f5.fees.pass 25 5 (select hg1baaaababaaaabbaaaaa hw) (select vg1baaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaaa hg1baaaababaaaabbaaaaa vg1baaaababaaaabbaaaaa cents1baaaababaaaabbaaaaa
noncomputable def r1baaaababaaaabbaaaab : Panel := {r1baaaababaaaabbaaaa with yl := r1baaaababaaaabbaaaa.yl.mid r1baaaababaaaabbaaaa.yr}
noncomputable def hg1baaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaaab : SqPack.T5.Cell19.CutGo.Se904b8442e68bfd7.fees.valid (9/32768) (19/65536) r1baaaababaaaabbaaaab = true := by rw [panel_eq (a := r1baaaababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Se904b8442e68bfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se904b8442e68bfd7.valid
theorem cents1baaaababaaaabbaaaab : SqPack.T5.Cell19.CutGo.Se904b8442e68bfd7.fees.pass 25 5 (select hg1baaaababaaaabbaaaab hw) (select vg1baaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaaab hg1baaaababaaaabbaaaab vg1baaaababaaaabbaaaab cents1baaaababaaaabbaaaab
theorem g1baaaababaaaabbaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbaaaa := cutY (region := r1baaaababaaaabbaaaa) g1baaaababaaaabbaaaaa g1baaaababaaaabbaaaab
noncomputable def r1baaaababaaaabbaaab : Panel := {r1baaaababaaaabbaaa with xl := r1baaaababaaaabbaaa.xl.mid r1baaaababaaaabbaaa.xr}
noncomputable def hg1baaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S97f76082e13c231f.fees.valid (9/32768) (19/65536) r1baaaababaaaabbaaab = true := by rw [panel_eq (a := r1baaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S97f76082e13c231f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f76082e13c231f.valid
theorem cents1baaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S97f76082e13c231f.fees.pass 25 5 (select hg1baaaababaaaabbaaab hw) (select vg1baaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaaab hg1baaaababaaaabbaaab vg1baaaababaaaabbaaab cents1baaaababaaaabbaaab
theorem g1baaaababaaaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbaaa := cutX (region := r1baaaababaaaabbaaa) g1baaaababaaaabbaaaa g1baaaababaaaabbaaab
noncomputable def r1baaaababaaaabbaab : Panel := {r1baaaababaaaabbaa with yl := r1baaaababaaaabbaa.yl.mid r1baaaababaaaabbaa.yr}
noncomputable def hg1baaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbaab : SqPack.T5.Cell19.CutGo.S9c3dec0ff67b2250.fees.valid (9/32768) (19/65536) r1baaaababaaaabbaab = true := by rw [panel_eq (a := r1baaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9c3dec0ff67b2250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3dec0ff67b2250.valid
theorem cents1baaaababaaaabbaab : SqPack.T5.Cell19.CutGo.S9c3dec0ff67b2250.fees.pass 25 5 (select hg1baaaababaaaabbaab hw) (select vg1baaaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaababaaaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbaab hg1baaaababaaaabbaab vg1baaaababaaaabbaab cents1baaaababaaaabbaab
theorem g1baaaababaaaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbaa := cutY (region := r1baaaababaaaabbaa) g1baaaababaaaabbaaa g1baaaababaaaabbaab
noncomputable def r1baaaababaaaabbab : Panel := {r1baaaababaaaabba with xl := r1baaaababaaaabba.xl.mid r1baaaababaaaabba.xr}
noncomputable def hg1baaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbab : SqPack.T5.Cell19.CutGo.S30e3683ab2386ef2.fees.valid (9/32768) (19/65536) r1baaaababaaaabbab = true := by rw [panel_eq (a := r1baaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S30e3683ab2386ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e3683ab2386ef2.valid
theorem cents1baaaababaaaabbab : SqPack.T5.Cell19.CutGo.S30e3683ab2386ef2.fees.pass 25 5 (select hg1baaaababaaaabbab hw) (select vg1baaaababaaaabbab vw) = true := by decide +kernel
theorem g1baaaababaaaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbab hg1baaaababaaaabbab vg1baaaababaaaabbab cents1baaaababaaaabbab
theorem g1baaaababaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabba := cutX (region := r1baaaababaaaabba) g1baaaababaaaabbaa g1baaaababaaaabbab
noncomputable def r1baaaababaaaabbb : Panel := {r1baaaababaaaabb with yl := r1baaaababaaaabb.yl.mid r1baaaababaaaabb.yr}
noncomputable def hg1baaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaabbb : SqPack.T5.Cell19.CutGo.S18fbdc09567df158.fees.valid (9/32768) (19/65536) r1baaaababaaaabbb = true := by rw [panel_eq (a := r1baaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S18fbdc09567df158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18fbdc09567df158.valid
theorem cents1baaaababaaaabbb : SqPack.T5.Cell19.CutGo.S18fbdc09567df158.fees.pass 25 5 (select hg1baaaababaaaabbb hw) (select vg1baaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaababaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaabbb hg1baaaababaaaabbb vg1baaaababaaaabbb cents1baaaababaaaabbb
theorem g1baaaababaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababaaaabb := cutY (region := r1baaaababaaaabb) g1baaaababaaaabba g1baaaababaaaabbb
theorem g1baaaababaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaaaab := cutX (region := r1baaaababaaaab) g1baaaababaaaaba g1baaaababaaaabb
theorem g1baaaababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaaa := cutY (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with xl := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def hg1baaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaab : SqPack.T5.Cell19.CutGo.S96f0b3761c7f85a2.fees.valid (9/32768) (19/65536) r1baaaababaaab = true := by rw [panel_eq (a := r1baaaababaaab) (b := SqPack.T5.Cell19.CutGo.S96f0b3761c7f85a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96f0b3761c7f85a2.valid
theorem cents1baaaababaaab : SqPack.T5.Cell19.CutGo.S96f0b3761c7f85a2.fees.pass 25 5 (select hg1baaaababaaab hw) (select vg1baaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaab : At table 25 5 (9/32768) (19/65536) r1baaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaab hg1baaaababaaab vg1baaaababaaab cents1baaaababaaab
theorem g1baaaababaaa : At table 25 5 (9/32768) (19/65536) r1baaaababaaa := cutX (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
#print axioms g1baaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
