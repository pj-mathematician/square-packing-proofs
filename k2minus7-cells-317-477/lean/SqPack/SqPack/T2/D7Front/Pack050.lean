import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack050

namespace K5_40_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 40 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 40 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_40_4

namespace K9_50_2
noncomputable def cert : Cert := ⟨[8285, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [949, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 50 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 50 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_50_2

namespace K11_30_2
noncomputable def cert : Cert := ⟨[4689, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179, 4], [1646, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 30 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 30 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_30_2

namespace K13_8_3
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 2, 0, 0, 0, 0, 0], [1806, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K13_8_3

namespace K17_11_4
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 716, 0, 178, 0, 177], [2529, 179, 179, 365, 178, 173, 0, 1, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K17_11_4

namespace K19_29_3
noncomputable def cert : Cert := ⟨[4516, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2728, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 29 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 29 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_29_3

namespace K32_18_1
noncomputable def cert : Cert := ⟨[2547, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5057, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_18_1

namespace K42_10_1
noncomputable def cert : Cert := ⟨[1479, 5, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 178], [7029, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 173, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K42_10_1

namespace K59_8_4
noncomputable def cert : Cert := ⟨[1318, 2, 173, 0, 0, 1, 2, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 355, 179], [9908, 0, 177, 0, 0, 176, 0, 0, 0, 176, 0, 0, 0, 0, 175, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K59_8_4

namespace K67_10_1
noncomputable def cert : Cert := ⟨[1328, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 0, 177, 2], [11529, 4, 173, 0, 178, 0, 3, 0, 173, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K67_10_1

namespace K76_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 76 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K76_5_4

namespace K79_13_1
noncomputable def cert : Cert := ⟨[1695, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 179, 1, 176, 0, 1, 0, 1, 172, 1, 1, 0, 1, 172, 1, 0, 2, 0, 172, 0, 0, 0, 3, 0, 170, 0, 0, 6, 177, 0, 0], [13514, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 3, 0, 0, 171, 0, 2, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 2, 171, 0, 3, 0, 1, 171, 0, 0, 1, 0, 0, 0, 0, 0, 170, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K79_13_1

namespace K88_9_4
noncomputable def cert : Cert := ⟨[1348, 2, 172, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178], [15129, 177, 0, 0, 178, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 175, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K88_9_4

def rows : List Address := [(5,40,4194304,7340032), (9,50,524288,2097152), (11,30,524288,2097152), (13,8,2097152,4194304), (17,11,4194304,7340032), (19,29,2097152,4194304), (32,18,131072,524288), (42,10,131072,524288), (59,8,4194304,7340032), (67,10,131072,524288), (76,5,4194304,7340032), (79,13,131072,524288), (88,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_40_4.good (consPaid K9_50_2.good (consPaid K11_30_2.good (consPaid K13_8_3.good (consPaid K17_11_4.good (consPaid K19_29_3.good (consPaid K32_18_1.good (consPaid K42_10_1.good (consPaid K59_8_4.good (consPaid K67_10_1.good (consPaid K76_5_4.good (consPaid K79_13_1.good (consPaid K88_9_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack050
