import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack048

namespace K5_39_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 39 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 39 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_39_4

namespace K9_39_2
noncomputable def cert : Cert := ⟨[6305, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [938, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 39 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 39 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_39_2

namespace K11_27_2
noncomputable def cert : Cert := ⟨[4149, 179, 178, 0, 179, 177, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173], [1466, 176, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 717, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 27 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 27 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_27_2

namespace K13_8_1
noncomputable def cert : Cert := ⟨[1635, 0, 172, 2, 0, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_8_1

namespace K17_8_1
noncomputable def cert : Cert := ⟨[1279, 354, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1], [2529, 178, 0, 179, 539, 174, 0, 0, 0, 0, 0, 1, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_8_1

namespace K19_9_2
noncomputable def cert : Cert := ⟨[915, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [2710, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_9_2

namespace K31_26_1
noncomputable def cert : Cert := ⟨[3986, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4885, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_26_1

namespace K40_10_1
noncomputable def cert : Cert := ⟨[1476, 2, 176, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 181, 0, 1], [6668, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_10_1

namespace K53_12_2
noncomputable def cert : Cert := ⟨[1492, 178, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 5, 175, 0, 0, 0, 2, 174, 0, 0, 2, 176, 0, 0], [8834, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 172, 0, 5, 172, 0, 4, 173, 0, 4, 0, 0, 172, 3, 0, 0, 173, 3, 1, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K53_12_2

namespace K60_11_2
noncomputable def cert : Cert := ⟨[1499, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 179, 0], [10093, 0, 173, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K60_11_2

namespace K75_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 75 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 75 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K75_5_4

namespace K77_9_1
noncomputable def cert : Cert := ⟨[1334, 2, 0, 2, 171, 0, 0, 0, 0, 1, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 1, 1, 177, 1, 176, 0, 1, 0, 178, 0], [13150, 0, 174, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 2, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K77_9_1

namespace K77_10_2
noncomputable def cert : Cert := ⟨[1338, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 177], [13328, 0, 3, 174, 0, 178, 0, 3, 0, 172, 0, 0, 4, 174, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K77_10_2

def rows : List Address := [(5,39,4194304,7340032), (9,39,524288,2097152), (11,27,524288,2097152), (13,8,131072,524288), (17,8,131072,524288), (19,9,524288,2097152), (31,26,131072,524288), (40,10,131072,524288), (53,12,524288,2097152), (60,11,524288,2097152), (75,5,4194304,7340032), (77,9,131072,524288), (77,10,524288,2097152)]
theorem paid : Paid rows := consPaid K5_39_4.good (consPaid K9_39_2.good (consPaid K11_27_2.good (consPaid K13_8_1.good (consPaid K17_8_1.good (consPaid K19_9_2.good (consPaid K31_26_1.good (consPaid K40_10_1.good (consPaid K53_12_2.good (consPaid K60_11_2.good (consPaid K75_5_4.good (consPaid K77_9_1.good (consPaid K77_10_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack048
