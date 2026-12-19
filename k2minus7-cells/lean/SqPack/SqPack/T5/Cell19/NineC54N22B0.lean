import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC54N22B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,31,29,1⟩,⟨17,41,9,5⟩,⟨17,41,8,2⟩,⟨17,48,1,5⟩,⟨17,51,9,2⟩,⟨17,51,8,2⟩,⟨17,51,6,14⟩,⟨17,51,1,3⟩,⟨17,53,4,4264553⟩,⟨17,53,2,1701876⟩,⟨17,53,1,5197602⟩,⟨17,56,1,17842121⟩,⟨17,58,1,24⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,21,39,2⟩,⟨18,31,29,1⟩,⟨18,41,19,1⟩,⟨18,41,9,31354⟩,⟨18,41,8,1961540⟩,⟨18,48,1,796535⟩,⟨18,51,9,791227⟩,⟨18,51,8,1868085⟩,⟨18,51,7,200697⟩,⟨18,51,5,686959⟩,⟨18,52,4,2610818⟩,⟨18,52,1,185756⟩,⟨18,54,2,11300420⟩,⟨18,55,1,4114393⟩,⟨18,57,1,1096229⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,48,4,3590189⟩,⟨19,49,3,1150779⟩,⟨19,49,2,248130⟩,⟨19,49,1,7073333⟩,⟨19,53,84,970653⟩,⟨19,53,9,180184⟩,⟨19,53,4,1195966⟩,⟨19,53,3,1501239⟩,⟨19,53,2,1559773⟩,⟨19,53,1,2233911⟩,⟨19,58,4,2309115⟩,⟨19,59,3,2513311⟩,⟨19,59,2,354261⟩,⟨19,59,1,5679426⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,41,9,2752717⟩,⟨20,41,8,1521861⟩,⟨20,42,7,1067888⟩,⟨20,51,88,790364⟩,⟨20,51,9,1377704⟩,⟨20,51,8,2545464⟩,⟨20,52,7,1514085⟩,⟨20,52,6,1697109⟩,⟨20,52,5,1922836⟩,⟨20,53,4,1587720⟩,⟨20,54,3,502481⟩,⟨20,54,2,2734997⟩,⟨20,55,1,888087⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,42,9,8⟩,⟨21,49,2,5⟩,⟨21,49,1,14118⟩,⟨21,52,9,4⟩,⟨21,52,8,2⟩,⟨21,52,6,124641⟩,⟨21,53,5,3083⟩,⟨21,53,4,3523⟩,⟨21,53,3,16106⟩,⟨21,53,2,250920⟩,⟨21,54,1,493525⟩,⟨21,59,1,3⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,42,19,2⟩,⟨22,42,9,3⟩,⟨22,49,2,471786⟩,⟨22,49,1,109588⟩,⟨22,52,9,7⟩,⟨22,52,4,20⟩,⟨22,52,1,343425⟩,⟨22,54,2,883331⟩,⟨22,54,1,1136600⟩,⟨22,57,4,116075⟩,⟨22,57,1,1886961⟩,⟨22,59,2,559077⟩,⟨22,60,1,85270⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,34,18,72795⟩,⟨23,43,9,1021590⟩,⟨23,44,8,546450⟩,⟨23,48,4,155992⟩,⟨23,48,3,3107424⟩,⟨23,49,2,390412⟩,⟨23,49,1,706695⟩,⟨23,53,84,1270526⟩,⟨23,53,9,394731⟩,⟨23,54,8,320781⟩,⟨23,54,3,1393738⟩,⟨23,54,2,5416815⟩,⟨23,54,1,445335⟩,⟨23,58,4,255204⟩,⟨23,59,3,248060⟩,⟨23,59,2,4661939⟩,⟨23,59,1,1244546⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,41,9,36123⟩,⟨24,43,7,1304435⟩,⟨24,46,4,4782823⟩,⟨24,49,1,3090736⟩,⟨24,51,88,2⟩,⟨24,51,29,6⟩,⟨24,51,9,784845⟩,⟨24,51,4,1409976⟩,⟨24,51,1,3807207⟩,⟨24,53,2,1598863⟩,⟨24,53,1,6714077⟩,⟨24,56,4,6340451⟩,⟨24,56,2,186758⟩,⟨24,56,1,6155254⟩,⟨24,59,1,157442⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,41,9,10⟩,⟨25,42,8,4⟩,⟨25,45,5,4⟩,⟨25,45,4,2956441⟩,⟨25,46,3,1700894⟩,⟨25,47,2,2354827⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,45⟩,⟨25,51,4,10465⟩,⟨25,51,3,34175⟩,⟨25,52,2,3180044⟩,⟨25,53,1,525161⟩,⟨25,56,3,4004908⟩,⟨25,57,2,254711⟩,⟨25,57,1,4105941⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,41,9,13⟩,⟨26,41,8,76⟩,⟨26,43,6,2191949⟩,⟨26,51,88,1⟩,⟨26,51,9,9⟩,⟨26,51,8,52⟩,⟨26,51,1,133388⟩,⟨26,53,6,690758⟩,⟨26,53,5,1304718⟩,⟨26,53,4,1955968⟩,⟨26,53,3,1834820⟩,⟨26,54,2,1337783⟩,⟨26,55,1,2874760⟩],[⟨27,0,190,1⟩,⟨27,11,168,3⟩,⟨27,22,146,1⟩,⟨27,41,108,1⟩,⟨27,41,9,274601⟩,⟨27,42,8,2010234⟩,⟨27,43,7,1506905⟩,⟨27,49,1,1970834⟩,⟨27,51,88,4⟩,⟨27,51,39,3⟩,⟨27,51,9,224886⟩,⟨27,52,8,868104⟩,⟨27,53,7,1200859⟩,⟨27,53,5,3227274⟩,⟨27,53,4,2846269⟩,⟨27,53,2,3211263⟩,⟨27,53,1,2197893⟩,⟨27,56,1,873774⟩,⟨27,59,1,213401⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,12,166,3⟩,⟨28,22,146,1⟩,⟨28,41,9,8⟩,⟨28,49,1,1808468⟩,⟨28,51,88,3⟩,⟨28,51,9,5⟩,⟨28,51,7,134797⟩,⟨28,52,6,1098414⟩,⟨28,52,4,4627479⟩,⟨28,52,1,89716⟩,⟨28,54,2,3724294⟩,⟨28,54,1,2715107⟩,⟨28,57,1,1654817⟩,⟨28,59,1,1572709⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨49,0,190,1⟩,⟨49,2,186,1⟩,⟨49,3,184,3⟩,⟨49,3,18,3⟩,⟨49,4,17,7⟩,⟨49,4,16,3⟩,⟨49,16,4,164690⟩,⟨49,17,3,1474922⟩,⟨49,18,2,1663336⟩,⟨49,19,1,5330420⟩,⟨49,22,146,3⟩,⟨49,22,21,4⟩,⟨49,22,11,11974⟩,⟨49,22,4,39793⟩,⟨49,22,3,929217⟩,⟨49,23,2,528896⟩,⟨49,24,1,619035⟩,⟨49,27,6,4411⟩,⟨49,27,4,244600⟩,⟨49,27,3,1150283⟩,⟨49,28,2,388954⟩],[⟨50,0,190,1⟩,⟨50,2,186,43129⟩,⟨50,3,184,2025894⟩,⟨50,11,168,107255⟩,⟨50,11,9,3832754⟩,⟨50,12,8,9674140⟩,⟨50,13,7,10274986⟩,⟨50,17,3,7852333⟩,⟨50,18,2,2240095⟩,⟨50,18,1,5182391⟩,⟨50,21,148,283579⟩,⟨50,21,9,8005243⟩,⟨50,21,1,1003640⟩,⟨50,23,7,6864828⟩,⟨50,24,6,2294479⟩,⟨50,24,5,996666⟩,⟨50,24,4,7629033⟩,⟨50,25,3,1495457⟩,⟨50,25,2,9156316⟩,⟨50,26,1,23204667⟩],[⟨51,0,190,1⟩,⟨51,4,182,1⟩,⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,16,4,3⟩,⟨51,17,3,5⟩,⟨51,18,2,894587⟩,⟨51,19,1,4998408⟩,⟨51,22,9,1⟩,⟨51,22,8,3969⟩,⟨51,22,3,339058⟩,⟨51,22,2,941320⟩,⟨51,23,1,622391⟩,⟨51,26,4,1318128⟩,⟨51,27,3,269244⟩,⟨51,28,2,385550⟩],[⟨52,0,190,1⟩,⟨52,4,182,1⟩,⟨52,5,180,1⟩,⟨52,13,164,1⟩,⟨52,14,7,2⟩,⟨52,14,6,489859⟩,⟨52,15,5,620201⟩,⟨52,17,3,603648⟩,⟨52,18,2,3791235⟩,⟨52,19,1,4296239⟩,⟨52,22,146,2⟩,⟨52,22,9,2⟩,⟨52,22,4,85461⟩,⟨52,22,2,88288⟩,⟨52,23,1,55744⟩,⟨52,25,1,3142712⟩,⟨52,27,4,7⟩,⟨52,27,3,2797416⟩,⟨52,27,1,797106⟩],[⟨53,0,190,1⟩,⟨53,4,182,1⟩,⟨53,5,180,1⟩,⟨53,13,164,2⟩,⟨53,14,162,26⟩,⟨53,14,8,22⟩,⟨53,15,7,1929524⟩,⟨53,17,5,205450⟩,⟨53,17,3,2046772⟩,⟨53,18,2,600680⟩,⟨53,19,1,9737551⟩,⟨53,21,1,165360⟩,⟨53,23,144,83⟩,⟨53,24,142,2677713⟩,⟨53,24,6,560591⟩,⟨53,24,2,776136⟩,⟨53,25,1,2334566⟩,⟨53,27,3,2764279⟩,⟨53,28,2,1678929⟩],[⟨54,0,190,1⟩,⟨54,3,184,1⟩,⟨54,6,178,1⟩,⟨54,13,164,9⟩,⟨54,13,57,25⟩,⟨54,14,56,3⟩,⟨54,16,54,45⟩,⟨54,16,44,2123⟩,⟨54,16,34,448172⟩,⟨54,16,5,715952⟩,⟨54,17,4,1604524⟩,⟨54,17,3,2389372⟩,⟨54,18,2,1529517⟩,⟨54,19,1,365528⟩,⟨54,22,28,81319⟩,⟨54,22,18,1636267⟩,⟨54,22,9,439180⟩,⟨54,22,3,117497⟩,⟨54,22,2,319913⟩,⟨54,23,1,3402228⟩,⟨54,26,5,112007⟩,⟨54,26,4,8924⟩,⟨54,27,3,329980⟩,⟨54,28,2,2528455⟩],[⟨55,0,190,1⟩,⟨55,2,186,1⟩,⟨55,3,184,1⟩,⟨55,13,164,2⟩,⟨55,13,18,3⟩,⟨55,13,8,1208627⟩,⟨55,14,7,136031⟩,⟨55,14,6,863653⟩,⟨55,16,4,1332339⟩,⟨55,16,1,8175329⟩,⟨55,18,2,4944834⟩,⟨55,18,1,4430366⟩,⟨55,22,9,1499991⟩,⟨55,22,8,1830087⟩,⟨55,22,1,487168⟩,⟨55,24,6,1300562⟩,⟨55,25,5,96713⟩,⟨55,26,4,471965⟩,⟨55,27,3,134957⟩,⟨55,28,2,383340⟩,⟨55,28,1,2278876⟩],[⟨56,0,190,1⟩,⟨56,2,186,1⟩,⟨56,3,184,2⟩,⟨56,4,182,1⟩,⟨56,13,164,11⟩,⟨56,13,57,28⟩,⟨56,13,47,9115⟩,⟨56,13,37,30600⟩,⟨56,13,18,162044⟩,⟨56,13,8,1024893⟩,⟨56,17,4,359925⟩,⟨56,17,3,5425656⟩,⟨56,17,1,4613635⟩,⟨56,19,1,2449931⟩,⟨56,22,9,975756⟩,⟨56,23,8,22945⟩,⟨56,23,7,3837937⟩,⟨56,23,2,791877⟩,⟨56,24,1,1309855⟩,⟨56,26,4,230645⟩,⟨56,26,1,540072⟩,⟨56,28,2,1718490⟩],[⟨57,0,190,1⟩,⟨57,2,186,1⟩,⟨57,4,182,1⟩,⟨57,5,180,1⟩,⟨57,6,178,5357⟩,⟨57,6,16,17224⟩,⟨57,13,9,1511270⟩,⟨57,13,8,62446⟩,⟨57,14,7,597982⟩,⟨57,14,6,11612⟩,⟨57,15,5,1591844⟩,⟨57,16,4,1887695⟩,⟨57,16,1,4414038⟩,⟨57,18,2,1429986⟩,⟨57,19,1,9878247⟩,⟨57,23,144,345790⟩,⟨57,24,142,9489⟩,⟨57,24,8,1455956⟩,⟨57,24,7,891622⟩,⟨57,24,6,1426206⟩,⟨57,25,5,1020290⟩,⟨57,26,4,482166⟩,⟨57,27,3,647830⟩,⟨57,28,2,4797743⟩,⟨57,28,1,601899⟩],[⟨58,0,190,1⟩,⟨58,2,186,1⟩,⟨58,4,182,2⟩,⟨58,5,180,29⟩,⟨58,15,160,73⟩,⟨58,15,9,1408⟩,⟨58,17,7,571⟩,⟨58,17,6,905286⟩,⟨58,17,5,480159⟩,⟨58,17,3,246315⟩,⟨58,18,2,2749024⟩,⟨58,19,1,6961922⟩,⟨58,21,1,77297⟩,⟨58,25,140,1024227⟩,⟨58,25,1,2522748⟩,⟨58,27,136,828178⟩,⟨58,27,6,301969⟩,⟨58,27,4,310450⟩,⟨58,27,3,3485543⟩,⟨58,27,1,920173⟩],[⟨59,0,190,1⟩,⟨59,2,186,1⟩,⟨59,4,182,2⟩,⟨59,4,17,2⟩,⟨59,5,16,1⟩,⟨59,16,5,1⟩,⟨59,16,4,145225⟩,⟨59,17,3,1232984⟩,⟨59,18,2,1086727⟩,⟨59,19,1,5889718⟩,⟨59,22,146,3⟩,⟨59,22,8,423851⟩,⟨59,22,3,222084⟩,⟨59,23,2,1088952⟩,⟨59,24,1,126356⟩,⟨59,26,4,126167⟩,⟨59,27,3,1318129⟩,⟨59,28,2,604492⟩],[⟨60,0,190,1⟩,⟨60,2,186,7368⟩,⟨60,3,184,1891047⟩,⟨60,3,17,45638⟩,⟨60,11,9,2696035⟩,⟨60,12,8,10734493⟩,⟨60,13,7,8444700⟩,⟨60,17,3,10456919⟩,⟨60,17,2,981317⟩,⟨60,18,1,6636914⟩,⟨60,21,148,59520⟩,⟨60,21,9,7834730⟩,⟨60,22,8,664763⟩,⟨60,23,7,6873427⟩,⟨60,24,6,1706486⟩,⟨60,24,4,9212496⟩,⟨60,25,3,2210344⟩,⟨60,25,2,10900637⟩,⟨60,26,1,19252409⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 54 22 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 22 54 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[10,0,1,0,1,0],[4,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[],[6,0,2,2,2,2,0],[8,0,2,0,0,0,0,0,1],[16,1,1],[11,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[7],[8,0,5],[6,1,1,2],[8,0,0,0,0,2,3],[5,1,0,1,0,0,0,1],[9,1,0,0,0,1],[6,3,0,1,0,2,0,0],[7,2,0,2],[7,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 54 22 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 54 22 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 54 22 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[10,0,1,0,1,0],[4,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[],[6,0,2,2,2,2,0],[8,0,2,0,0,0,0,0,1],[16,1,1],[11,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[7],[8,0,5],[6,1,1,2],[8,0,0,0,0,2,3],[5,2,1,0,0,0,1],[9,1,2,1],[6,3,0,1,0,2,0,0,0],[7,2,0,1,4],[7,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 54 22 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 54 22 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 54 22 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[10,0,1,0],[4,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[],[6,0,2,2,2,0,1,0],[8,0,2,0,0,0,0,0,1],[16,1,1],[11,0,0,0,0,0],[5,1,3,0,0,0,0,0],[9]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,5],[8,0,5,1],[6,1,1,2,0,1,0],[8,0,0,0,0,2,0,2],[5,2,1,0,0,0,1],[9,1,1,0,1],[6,3,0,1,0,2,0,0,0],[7,2,0,1,0,3],[7,0,0,1],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 54 22 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 54 22 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 54 22 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[10,0,1,0,1,0],[4,0,0,0,1,0,1,0,0,1,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[],[6,0,2,2,2,0,1,0,3],[8,3,0,0,0,0,0,1],[16,1,1],[11,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[7],[8,0,5],[6,1,1,2],[8,0,0,0,0,2,3],[5,1,0,1,0,0,0,1],[9,1,0,0,0,1],[6,3,0,1,0,2,0,0],[7,2,0,2],[7,1],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 54 22 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 54 22 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 54 22 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[10,0,1,0,1,0],[4,0,0,0,1,0,1,0,0,1,2],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[],[6,0,2,2,2,2,0],[8,0,2,0,0,0,0,0,1],[16,1,1],[11,0,0,0,0,0],[11,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[7],[8,0,5],[6,1,1,2],[8,0,0,0,0,2,3],[5,2,1,0,0,0,1],[9,1,2,1],[6,3,0,1,0,2,0,0,0],[7,2,0,1,4],[7,1],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 54 22 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 54 22 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 54 22 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10,0,1,0,1],[4,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[],[6,0,2,2,2,0,1,0],[8,0,2,0,0,0,0,0,1],[16,1,1],[12,0,0,0,0],[5,1,3,0,0,0,0,0],[9]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,5],[8,0,5,1],[6,1,1,2,0,1,0],[8,0,0,0,0,2,0,2],[5,2,1,0,0,0,1],[9,1,1,0,1],[6,3,0,1,0,2,0,0,0],[7,0,1,0,1,0,3],[7,0,0,1,1],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 54 22 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 54 22 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 54 22 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[1,0,0,2,3,0,1,0,0,0,0,0,0],[6,0,2,0,0,0],[5,0,0,0,0,5],[6,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,1,0],[6,0,0,0,1,0,0],[2,1,0,0,1]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 54 22 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 54 22 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 54 22 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0],[5,0,0,0,0,2,2],[6,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,1],[6,1,1,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,1,0],[6,0,0,0,1,0,0],[5]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 54 22 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 54 22 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 54 22 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,2,0,0,0,0,1,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,5]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0],[5,0,0,0,0,5,1,0],[6,0,0,0,0,2,0,0,0,0],[8,0,0,0,0,1,0,0,1,0],[5,1,0,1,0,0,0,0,0,1],[8,0,0,0,1,0,1,0,0,0,0],[6,1,1,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,2,0],[7,0,0,1,0,0,2],[5,1]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 54 22 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 54 22 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 54 22 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 54 22 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 54 22 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC54N22B0
