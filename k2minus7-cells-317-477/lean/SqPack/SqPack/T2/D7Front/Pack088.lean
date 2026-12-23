import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack088

namespace K9_17_1
noncomputable def cert : Cert := ⟨[2529, 179, 179, 715, 0, 0, 0, 0, 1, 0, 0, 175], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_17_1

namespace K9_37_2
noncomputable def cert : Cert := ⟨[5947, 0, 178, 0, 0, 0, 0, 175, 0, 0, 177, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1], [1118, 179, 2, 170, 0, 0, 0, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 3, 173, 3, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 37 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 37 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_37_2

namespace K11_71_3
noncomputable def cert : Cert := ⟨[12069, 178, 0, 179, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 5, 171, 0, 0, 4, 172, 0, 0, 3, 0, 174, 183], [1509, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 4, 172, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 71 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 71 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_71_3

namespace K12_17_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 186, 178, 352, 0, 2, 0, 0, 0], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 898, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 17 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 17 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_17_2

namespace K17_12_4
noncomputable def cert : Cert := ⟨[1276, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2172, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K17_12_4

namespace K19_87_1
noncomputable def cert : Cert := ⟨[14954, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2786, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 87 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 87 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_87_1

namespace K28_20_2
noncomputable def cert : Cert := ⟨[2904, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4339, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 20 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 20 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K28_20_2

namespace K43_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 43 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K43_5_4

namespace K47_10_1
noncomputable def cert : Cert := ⟨[1485, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 178, 2], [7928, 0, 178, 0, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_10_1

namespace K59_9_3
noncomputable def cert : Cert := ⟨[1318, 176, 0, 0, 1, 2, 0, 0, 170, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 0], [9909, 178, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K59_9_3

namespace K60_13_1
noncomputable def cert : Cert := ⟨[1676, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 354, 177, 1, 177, 1, 0, 176, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 171, 6, 0, 176, 0, 0, 0], [10094, 0, 1, 171, 3, 0, 0, 0, 0, 171, 0, 4, 173, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 1, 171, 5, 0, 0, 171, 3, 0, 1, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K60_13_1

namespace K82_11_1
noncomputable def cert : Cert := ⟨[1522, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 177, 2, 0, 181, 0], [14229, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 4, 174, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K82_11_1

def rows : List Address := [(9,17,131072,524288), (9,37,524288,2097152), (11,71,2097152,4194304), (12,17,524288,2097152), (17,12,4194304,7340032), (19,87,131072,524288), (28,20,524288,2097152), (43,5,4194304,7340032), (47,10,131072,524288), (59,9,2097152,4194304), (60,13,131072,524288), (82,11,131072,524288)]
theorem paid : Paid rows := consPaid K9_17_1.good (consPaid K9_37_2.good (consPaid K11_71_3.good (consPaid K12_17_2.good (consPaid K17_12_4.good (consPaid K19_87_1.good (consPaid K28_20_2.good (consPaid K43_5_4.good (consPaid K47_10_1.good (consPaid K59_9_3.good (consPaid K60_13_1.good (consPaid K82_11_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack088
