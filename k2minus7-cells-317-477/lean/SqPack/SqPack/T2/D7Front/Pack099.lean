import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack099

namespace K9_22_4
noncomputable def cert : Cert := ⟨[3429, 176, 0, 0, 0, 0, 0, 0, 176, 179, 177, 1, 179, 178, 0, 179, 179], [1279, 179, 4, 0, 0, 170, 4, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 22 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 22 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_22_4

namespace K10_10_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_10_4

namespace K11_46_2
noncomputable def cert : Cert := ⟨[7569, 178, 0, 178, 0, 4, 173, 0, 178, 0, 177, 0, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0], [1485, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 3, 174, 2, 0, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 46 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 46 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_46_2

namespace K11_79_3
noncomputable def cert : Cert := ⟨[13509, 179, 3, 174, 0, 4, 174, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 179], [1341, 175, 1, 2, 172, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 79 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 79 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_79_3

namespace K12_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 12 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_5_4

namespace K12_28_1
noncomputable def cert : Cert := ⟨[4329, 179, 179, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179], [1644, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 1, 0, 716, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_28_1

namespace K19_39_2
noncomputable def cert : Cert := ⟨[6315, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2739, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 39 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 39 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_39_2

namespace K21_37_1
noncomputable def cert : Cert := ⟨[5956, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3097, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_37_1

namespace K47_13_1
noncomputable def cert : Cert := ⟨[1663, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 175, 3, 174, 2, 0, 2, 171, 0, 1, 0, 0, 174, 1, 0, 181, 2], [7757, 171, 4, 1, 0, 171, 0, 3, 1, 0, 171, 3, 0, 2, 171, 3, 1, 0, 0, 171, 0, 2, 1, 1, 171, 2, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_13_1

namespace K61_9_3
noncomputable def cert : Cert := ⟨[1318, 2, 175, 1, 2, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 179], [10269, 177, 0, 0, 0, 176, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 177, 0, 0, 178, 0, 3, 173, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K61_9_3

namespace K77_8_4
noncomputable def cert : Cert := ⟨[616, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [12968, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K77_8_4

namespace K79_12_2
noncomputable def cert : Cert := ⟨[1516, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 0, 174, 1, 1, 0, 174, 1, 0, 2, 0, 172, 0, 0, 0, 3], [13515, 172, 0, 0, 2, 0, 0, 172, 0, 1, 2, 0, 0, 171, 0, 5, 172, 0, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 173, 0, 0, 2, 0, 0, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K79_12_2

def rows : List Address := [(9,22,4194304,7340032), (10,10,4194304,7340032), (11,46,524288,2097152), (11,79,2097152,4194304), (12,5,4194304,7340032), (12,28,131072,524288), (19,39,524288,2097152), (21,37,131072,524288), (47,13,131072,524288), (61,9,2097152,4194304), (77,8,4194304,7340032), (79,12,524288,2097152)]
theorem paid : Paid rows := consPaid K9_22_4.good (consPaid K10_10_4.good (consPaid K11_46_2.good (consPaid K11_79_3.good (consPaid K12_5_4.good (consPaid K12_28_1.good (consPaid K19_39_2.good (consPaid K21_37_1.good (consPaid K47_13_1.good (consPaid K61_9_3.good (consPaid K77_8_4.good (consPaid K79_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack099
