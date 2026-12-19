import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC22N74B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨69,0,190,1⟩,⟨69,3,184,1⟩,⟨69,5,180,1⟩,⟨69,5,16,1⟩,⟨69,6,14,3⟩,⟨69,16,4,418896⟩,⟨69,17,3,831813⟩,⟨69,18,2,549350⟩,⟨69,19,1,6294659⟩,⟨69,22,8,252⟩,⟨69,22,3,324822⟩,⟨69,23,2,791924⟩,⟨69,23,1,823730⟩,⟨69,26,4,789974⟩,⟨69,27,3,1717142⟩,⟨69,28,2,306462⟩],[⟨70,0,190,1⟩,⟨70,2,186,2307⟩,⟨70,3,184,1630526⟩,⟨70,3,17,180512⟩,⟨70,11,9,2375985⟩,⟨70,12,8,10942529⟩,⟨70,13,7,7448587⟩,⟨70,17,3,10863740⟩,⟨70,17,2,3052172⟩,⟨70,18,1,5399664⟩,⟨70,21,148,26728⟩,⟨70,21,9,6995308⟩,⟨70,22,8,1414163⟩,⟨70,23,7,7262511⟩,⟨70,24,6,238332⟩,⟨70,24,4,10679906⟩,⟨70,25,3,2428616⟩,⟨70,25,2,13013634⟩,⟨70,26,1,16542003⟩],[⟨71,0,190,1⟩,⟨71,3,184,1⟩,⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,13,7,1⟩,⟨71,17,3,67⟩,⟨71,18,2,423090⟩,⟨71,19,1,5213667⟩,⟨71,22,146,1⟩,⟨71,22,8,1471⟩,⟨71,22,3,127639⟩,⟨71,23,2,239384⟩,⟨71,23,1,1893462⟩,⟨71,26,4,930360⟩,⟨71,27,3,871588⟩,⟨71,27,1,41874⟩],[⟨72,0,190,1⟩,⟨72,4,182,1⟩,⟨72,5,180,3⟩,⟨72,13,8,2⟩,⟨72,14,7,205729⟩,⟨72,17,4,472794⟩,⟨72,17,3,1438298⟩,⟨72,18,2,1276441⟩,⟨72,19,1,6862320⟩,⟨72,22,146,6⟩,⟨72,22,9,2⟩,⟨72,23,8,7⟩,⟨72,23,3,23832⟩,⟨72,23,1,9127⟩,⟨72,25,1,4205591⟩,⟨72,27,4,483059⟩,⟨72,27,3,5263655⟩,⟨72,28,2,541109⟩],[⟨73,0,190,1⟩,⟨73,2,186,1⟩,⟨73,5,180,3⟩,⟨73,13,164,10390⟩,⟨73,14,162,495122⟩,⟨73,14,8,831610⟩,⟨73,15,7,381971⟩,⟨73,15,6,336826⟩,⟨73,16,5,273331⟩,⟨73,17,4,199606⟩,⟨73,17,3,923085⟩,⟨73,18,2,610683⟩,⟨73,19,1,9413754⟩,⟨73,23,144,1143394⟩,⟨73,24,142,1008649⟩,⟨73,24,7,544354⟩,⟨73,24,2,1737590⟩,⟨73,24,1,403334⟩,⟨73,27,4,403435⟩,⟨73,27,3,1164564⟩,⟨73,28,2,4756986⟩,⟨73,28,1,776510⟩],[⟨74,0,190,1⟩,⟨74,2,186,1⟩,⟨74,3,184,1⟩,⟨74,5,180,1⟩,⟨74,13,164,328786⟩,⟨74,13,8,1111823⟩,⟨74,16,5,419306⟩,⟨74,16,4,1167525⟩,⟨74,17,3,2351022⟩,⟨74,17,1,327540⟩,⟨74,19,1,3151449⟩,⟨74,22,146,46159⟩,⟨74,22,19,149566⟩,⟨74,22,10,207465⟩,⟨74,23,9,457337⟩,⟨74,23,8,1114072⟩,⟨74,23,7,2529861⟩,⟨74,23,4,492421⟩,⟨74,23,2,1141004⟩,⟨74,24,1,94477⟩,⟨74,26,1,152151⟩,⟨74,28,2,3307354⟩,⟨74,28,1,577498⟩],[⟨75,0,190,1⟩,⟨75,2,186,2⟩,⟨75,13,164,4⟩,⟨75,13,18,22⟩,⟨75,13,8,1344194⟩,⟨75,14,7,21553⟩,⟨75,15,6,483844⟩,⟨75,15,5,76318⟩,⟨75,15,2,761164⟩,⟨75,16,1,7997531⟩,⟨75,18,2,5321349⟩,⟨75,18,1,3775678⟩,⟨75,22,9,3400790⟩,⟨75,22,8,74168⟩,⟨75,23,7,2175890⟩,⟨75,24,6,1079744⟩,⟨75,24,2,94480⟩,⟨75,25,1,236263⟩,⟨75,27,3,632030⟩,⟨75,28,2,1682195⟩,⟨75,28,1,2973370⟩],[⟨76,0,190,1⟩,⟨76,2,186,1⟩,⟨76,3,184,1⟩,⟨76,6,178,4⟩,⟨76,13,164,146⟩,⟨76,13,9,943202⟩,⟨76,13,8,1846696⟩,⟨76,13,7,532078⟩,⟨76,16,4,799908⟩,⟨76,17,3,2816157⟩,⟨76,17,1,1904393⟩,⟨76,19,1,3221440⟩,⟨76,23,144,2545⟩,⟨76,23,10,497079⟩,⟨76,23,8,2287896⟩,⟨76,23,7,1818817⟩,⟨76,23,1,3304416⟩,⟨76,25,5,1682062⟩,⟨76,26,4,1269175⟩,⟨76,27,3,242874⟩,⟨76,28,2,1388758⟩],[⟨77,0,190,1⟩,⟨77,2,186,1⟩,⟨77,4,182,1⟩,⟨77,5,180,3⟩,⟨77,6,178,15⟩,⟨77,6,16,765889⟩,⟨77,12,10,246684⟩,⟨77,13,9,32626⟩,⟨77,14,8,1067595⟩,⟨77,14,7,32262⟩,⟨77,14,6,232843⟩,⟨77,15,5,246627⟩,⟨77,16,4,2391957⟩,⟨77,16,1,1430102⟩,⟨77,18,2,1207128⟩,⟨77,19,1,8051526⟩,⟨77,23,144,34⟩,⟨77,23,9,229037⟩,⟨77,24,8,945330⟩,⟨77,24,7,1034367⟩,⟨77,24,6,2242100⟩,⟨77,24,2,262994⟩,⟨77,24,1,712283⟩,⟨77,27,3,1991302⟩,⟨77,28,2,5757819⟩,⟨77,28,1,1404747⟩],[⟨78,0,190,1⟩,⟨78,2,186,1⟩,⟨78,4,182,1⟩,⟨78,5,180,7⟩,⟨78,5,19,13⟩,⟨78,5,16,36⟩,⟨78,15,6,327030⟩,⟨78,15,5,774813⟩,⟨78,17,3,704285⟩,⟨78,18,2,1685447⟩,⟨78,19,1,7952227⟩,⟨78,22,2,33⟩,⟨78,22,1,625207⟩,⟨78,25,140,92041⟩,⟨78,25,7,623721⟩,⟨78,25,6,10246⟩,⟨78,25,1,2283197⟩,⟨78,27,4,102043⟩,⟨78,27,3,5345649⟩,⟨78,27,1,836390⟩],[⟨79,0,190,1⟩,⟨79,3,184,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,14,10⟩,⟨79,16,4,117431⟩,⟨79,17,3,829436⟩,⟨79,18,2,360330⟩,⟨79,19,1,6257628⟩,⟨79,22,146,1⟩,⟨79,22,9,1⟩,⟨79,22,8,22⟩,⟨79,23,7,158588⟩,⟨79,23,2,775985⟩,⟨79,23,1,761385⟩,⟨79,26,4,341242⟩,⟨79,27,3,952104⟩,⟨79,28,2,1746296⟩],[⟨80,0,190,1⟩,⟨80,2,186,1331⟩,⟨80,3,184,1412348⟩,⟨80,3,27,86299⟩,⟨80,3,17,256567⟩,⟨80,11,9,2018242⟩,⟨80,12,8,11835860⟩,⟨80,13,7,5603801⟩,⟨80,17,3,11400410⟩,⟨80,17,2,5246737⟩,⟨80,18,1,4031118⟩,⟨80,21,9,6848823⟩,⟨80,22,8,829220⟩,⟨80,23,7,8161302⟩,⟨80,24,6,338417⟩,⟨80,24,4,11825431⟩,⟨80,25,3,808988⟩,⟨80,25,2,14084361⟩,⟨80,26,1,14471505⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,61,68,1⟩,⟨17,61,9,2⟩,⟨17,61,8,4⟩,⟨17,68,1,14⟩,⟨17,71,9,3⟩,⟨17,71,8,3⟩,⟨17,72,7,3⟩,⟨17,72,6,19⟩,⟨17,73,5,1⟩,⟨17,73,4,7430842⟩,⟨17,73,1,8883928⟩,⟨17,75,2,280600⟩,⟨17,76,1,7661171⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,61,9,241270⟩,⟨18,61,8,1112217⟩,⟨18,71,48,2⟩,⟨18,71,9,491073⟩,⟨18,71,8,1130376⟩,⟨18,71,7,207493⟩,⟨18,72,6,1614020⟩,⟨18,72,4,2286179⟩,⟨18,72,1,1993687⟩,⟨18,74,2,8556265⟩,⟨18,74,1,725571⟩,⟨18,77,1,2903252⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,63,64,1100086⟩,⟨19,68,54,591877⟩,⟨19,68,14,380459⟩,⟨19,68,9,76180⟩,⟨19,68,4,775614⟩,⟨19,69,3,2872594⟩,⟨19,69,2,180750⟩,⟨19,69,1,4425753⟩,⟨19,73,4,2609143⟩,⟨19,73,2,1941356⟩,⟨19,73,1,320725⟩,⟨19,76,1,210636⟩,⟨19,78,4,1467454⟩,⟨19,79,3,1686081⟩,⟨19,79,2,1052475⟩,⟨19,79,1,2920276⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,51,88,790364⟩,⟨20,61,68,672535⟩,⟨20,61,9,536429⟩,⟨20,61,8,4301543⟩,⟨20,62,7,103599⟩,⟨20,71,48,761300⟩,⟨20,71,9,147318⟩,⟨20,71,8,3966552⟩,⟨20,72,7,514471⟩,⟨20,72,6,193359⟩,⟨20,72,5,309437⟩,⟨20,73,4,2866381⟩,⟨20,73,3,4023⟩,⟨20,74,2,2639505⟩,⟨20,75,1,299582⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,69,2,2⟩,⟨21,69,1,1⟩,⟨21,72,9,1⟩,⟨21,72,6,2⟩,⟨21,72,5,15⟩,⟨21,73,4,7798⟩,⟨21,73,3,16038⟩,⟨21,74,2,272006⟩,⟨21,74,1,260641⟩,⟨21,79,2,6⟩,⟨21,79,1,14533⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,69,2,785668⟩,⟨22,69,1,246524⟩,⟨22,72,6,13⟩,⟨22,72,4,529⟩,⟨22,72,1,8173⟩,⟨22,74,2,1060827⟩,⟨22,74,1,1391860⟩,⟨22,77,1,1124206⟩,⟨22,79,2,838216⟩,⟨22,79,1,55484⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,63,64,98923⟩,⟨23,63,14,276884⟩,⟨23,68,9,38819⟩,⟨23,68,4,499772⟩,⟨23,69,3,694936⟩,⟨23,69,2,6849535⟩,⟨23,69,1,1844017⟩,⟨23,73,4,3067941⟩,⟨23,74,3,212669⟩,⟨23,74,2,4439621⟩,⟨23,74,1,734408⟩,⟨23,78,34,421272⟩,⟨23,78,14,11192⟩,⟨23,78,9,209188⟩,⟨23,78,4,261799⟩,⟨23,78,3,1581223⟩,⟨23,79,2,7445910⟩,⟨23,79,1,2206360⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,51,88,2⟩,⟨24,51,29,6⟩,⟨24,61,9,1151288⟩,⟨24,66,4,1984127⟩,⟨24,66,3,4370022⟩,⟨24,68,1,1133109⟩,⟨24,71,9,316155⟩,⟨24,71,4,291922⟩,⟨24,71,3,3722329⟩,⟨24,71,1,1967043⟩,⟨24,73,1,4059017⟩,⟨24,76,4,989043⟩,⟨24,76,3,5941410⟩,⟨24,76,1,3636772⟩,⟨24,78,1,592828⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,51,19,1⟩,⟨25,61,9,3⟩,⟨25,61,8,21⟩,⟨25,66,3,3036180⟩,⟨25,71,9,3⟩,⟨25,71,8,68⟩,⟨25,71,4,635136⟩,⟨25,72,3,1102802⟩,⟨25,72,2,1415193⟩,⟨25,73,1,107414⟩,⟨25,76,3,1741147⟩,⟨25,76,2,185399⟩,⟨25,77,1,4190136⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,51,88,1⟩,⟨26,61,68,1⟩,⟨26,61,9,8⟩,⟨26,61,8,30⟩,⟨26,62,7,706833⟩,⟨26,71,9,5⟩,⟨26,71,8,529491⟩,⟨26,72,7,565321⟩,⟨26,72,6,1090906⟩,⟨26,73,5,774957⟩,⟨26,73,4,599965⟩,⟨26,73,3,379639⟩,⟨26,74,2,595189⟩,⟨26,74,1,91201⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,61,19,5⟩,⟨27,61,9,172857⟩,⟨27,62,8,564370⟩,⟨27,62,7,389198⟩,⟨27,71,9,62434⟩,⟨27,71,8,109996⟩,⟨27,72,7,465966⟩,⟨27,72,6,1868757⟩,⟨27,73,5,2477075⟩,⟨27,73,4,1459141⟩,⟨27,73,2,2076700⟩,⟨27,73,1,3081129⟩,⟨27,76,1,1062673⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,51,88,3⟩,⟨28,61,68,17⟩,⟨28,69,52,32⟩,⟨28,69,2,534716⟩,⟨28,69,1,1652965⟩,⟨28,72,46,2105⟩,⟨28,72,4,2695222⟩,⟨28,73,3,1477400⟩,⟨28,74,2,2705949⟩,⟨28,74,1,1051956⟩,⟨28,77,36,158704⟩,⟨28,77,1,1254450⟩,⟨28,79,32,2151⟩,⟨28,79,7,11198⟩,⟨28,79,2,1051471⟩,⟨28,79,1,968259⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 22 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 74 22 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[6],[2,1,0,0,0,0,0,1,0,0,1,0,0,0],[7],[6,0,0,5],[4,0,0,3,1,0,0,1],[4,0,1,0,1,4,0,0,0],[4,1,3,0,0,1,0],[5,0,1,0,0,0,1,0,0,0,0],[5,2,3,1,0,2,0,0],[7,0,0,0,5],[6],[]]
private noncomputable def vg0 : List (List ℕ) := [[12],[7,0,1,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,3,1,0,2,1],[],[10],[6,0,1,1,2,0,1,1],[9,2,1,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 22 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 22 74 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 22 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,1,0,0,0],[7],[6,0,0,5],[4,0,0,3,1,0,0,1],[4,0,1,0,1,4,0,0,0],[4,1,3,0,0,1,0],[5,0,1,0,0,0,1,0,0,0,0],[5,2,3,1,0,2,0,0],[7,0,0,0,5],[6,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[7,0,1,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,1,0,2,1],[],[10],[6,0,1,1,2,0,1,1,5,0],[12,1,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0],[13,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 22 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 22 74 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 22 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,1],[6,0,4,0],[4,0,0,0,0,5],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0],[4,1,3,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,3,1,0,1,0,0,0],[6,0,0,0,0,3,1],[6,1,4],[11,1,1,1,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10,0,0],[6,0,1,0,0,1,0,0,1,1,1,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 22 74 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 22 74 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 22 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,1,0,0,0],[7],[6,0,0,5],[4,0,4,1,0,0,0,0],[4,0,1,0,1,3,0,0,1],[4,5,0,0,1,0],[5,0,1,0,1,1,0,0,0,0,0],[5,2,3,1,0,2,0,0],[7,1,0,5],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,1,0,1,1],[4,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,3,1,0,2,1],[],[10],[6,0,1,1,3,1,1],[12,1,1,0,0,0],[11,0,0,1,1],[10,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 22 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 22 74 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 22 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,1,0,0,0],[7],[6,0,0,5,1],[4,0,4,1,0,0,1],[4,0,1,0,1,4,0],[4,5,0,0,1,0],[5,0,1,0,1,1,0,0,0,0],[5,2,3,1,0,2,0,0],[7,1,0,5],[6,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,1,0,1,1],[4,0,0,0,0,0,1,0,1,0,0,2,2],[2,0,0,0,0,0,0,0,3,1,0,2,1],[],[],[6,0,1,5,1,1,5,0],[12,1,1,0,0,0],[11,0,0,1,1],[10,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 22 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 22 74 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 22 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,0],[6,0,4,0,0],[4,0,0,0,0,5,1],[4,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,1,1,0,0,0,0,0,0],[4,1,3,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0],[5,0,1,3,1,0,1,0,0,0,2],[6,0,0,0,0,3,1,1],[6,1,3,0,2],[11,1,1,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,1,1,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 22 74 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 22 74 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 22 74 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,1,0,0,0],[7],[6,0,0,5,1],[4,0,6,0,0,0,0],[4,0,1,0,1,3,0,0,0,0],[4,5,0,0,1,0],[5,0,2,1,1,0,0,0,0,0],[5,2,3,1,0,2,0,0],[9,0,5,1],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,0,1,0,1,1],[4,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,3,1,0,2,1],[],[10],[6,0,1,1,2,0,1,1],[12,1,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 22 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 22 74 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 22 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,1,0,0,0],[7,4],[6,0,0,5,1],[4,0,6,0,0,0,0],[4,0,1,0,1,3,0,0,0,0],[4,5,0,0,1,0],[5,0,2,1,1,0,0,0,0,0],[5,2,3,1,0,2,0,0,2],[9,0,5,1],[8],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0,1,0,1,1],[4,0,0,0,0,0,1,0,2,0,2,2],[2,0,0,0,0,0,0,0,3,1,0,2,1],[],[10],[6,0,1,1,2,0,1,1,5,0,0],[12,1,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 22 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 22 74 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 22 74 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,0,0],[6,0,4,0,0],[5,0,0,0,5,1],[4,0,0,0,2,0,0,0,0,0,0,2],[4,0,0,0,0,1,1,0,0,0,0,0,0],[4,1,3,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0],[5,0,1,3,1,0,1,0,0,0,2],[6,0,0,0,0,3,1,1],[6,1,4,2],[11,1,1,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,0,0,0,1,1],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10,0,0,0],[6,0,1,0,0,1,0,0,1,1,1,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 22 74 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 22 74 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 22 74 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 22 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 22 74 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell19.NineC22N74B0
