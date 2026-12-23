import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack081

namespace K8_13_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 2, 716, 179, 179], [1634, 0, 0, 172, 1, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_13_2

namespace K11_42_2
noncomputable def cert : Cert := ⟨[6848, 0, 179, 3, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 5, 171, 0, 0, 178, 0, 4, 172, 0, 0, 0, 177, 0, 3, 0, 178], [1479, 2, 2, 172, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 6, 172, 5, 175, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 42 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 42 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_42_2

namespace K11_52_3
noncomputable def cert : Cert := ⟨[8648, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1311, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 52 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 52 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_52_3

namespace K13_62_1
noncomputable def cert : Cert := ⟨[10449, 0, 178, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5, 1, 171, 0, 4, 0, 0, 171, 3, 0, 1, 0, 171, 3, 0, 1, 0, 171, 0, 2, 0, 0, 0, 0, 176, 0, 0, 0], [1683, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 178, 173, 179, 6, 172, 0, 4, 172, 2, 0, 0, 0, 173, 3, 0, 0, 0, 177, 0, 0, 0, 171, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 62 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 62 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_62_1

namespace K17_20_1
noncomputable def cert : Cert := ⟨[2892, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2359, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_20_1

namespace K18_28_1
noncomputable def cert : Cert := ⟨[4333, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2547, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_28_1

namespace K19_10_4
noncomputable def cert : Cert := ⟨[1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 0, 714, 179], [2889, 716, 0, 0, 0, 2, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_10_4

namespace K29_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 29 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K29_5_4

namespace K31_11_3
noncomputable def cert : Cert := ⟨[1469, 178, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 350, 1, 177, 1, 179], [4873, 355, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 178, 0, 178, 0, 0, 3, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K31_11_3

namespace K49_12_1
noncomputable def cert : Cert := ⟨[1485, 0, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 3, 177, 0, 2, 0, 173, 0, 4, 0, 179], [8116, 171, 0, 4, 173, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K49_12_1

namespace K56_10_1
noncomputable def cert : Cert := ⟨[1495, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 177, 0], [9548, 0, 179, 179, 4, 174, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_10_1

namespace K86_9_1
noncomputable def cert : Cert := ⟨[1348, 173, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 0, 178, 0], [14947, 0, 0, 0, 0, 175, 0, 0, 3, 173, 0, 0, 177, 0, 0, 3, 172, 0, 0, 0, 0, 0, 1, 173, 0, 0, 177, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K86_9_1

def rows : List Address := [(8,13,524288,2097152), (11,42,524288,2097152), (11,52,2097152,4194304), (13,62,131072,524288), (17,20,131072,524288), (18,28,131072,524288), (19,10,4194304,7340032), (29,5,4194304,7340032), (31,11,2097152,4194304), (49,12,131072,524288), (56,10,131072,524288), (86,9,131072,524288)]
theorem paid : Paid rows := consPaid K8_13_2.good (consPaid K11_42_2.good (consPaid K11_52_3.good (consPaid K13_62_1.good (consPaid K17_20_1.good (consPaid K18_28_1.good (consPaid K19_10_4.good (consPaid K29_5_4.good (consPaid K31_11_3.good (consPaid K49_12_1.good (consPaid K56_10_1.good (consPaid K86_9_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack081
