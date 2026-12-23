import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack056

namespace K5_42_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 42 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 42 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_42_3

namespace K9_17_3
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 363, 175, 175, 0, 0, 0, 0, 1, 0, 176, 179], [1279, 179, 174, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_17_3

namespace K10_57_3
noncomputable def cert : Cert := ⟨[9548, 0, 178, 0, 177, 0, 0, 0, 3, 172, 0, 0, 3, 0, 172, 0, 0, 3, 0, 171, 0, 0, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 175], [1318, 174, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 357, 177, 1, 175, 1, 1, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 57 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 57 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_57_3

namespace K11_77_1
noncomputable def cert : Cert := ⟨[13149, 179, 179, 179, 178, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173], [1513, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 0, 173, 2, 0, 2, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 77 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 77 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_77_1

namespace K12_7_3
noncomputable def cert : Cert := ⟨[1634, 0, 172, 0, 2, 0, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_7_3

namespace K13_60_1
noncomputable def cert : Cert := ⟨[10089, 0, 178, 0, 0, 1, 0, 0, 0, 0, 0, 170, 0, 1, 0, 1, 1, 171, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 174, 0, 4, 0, 0, 171, 0, 0, 3, 0, 0, 171, 0, 2, 0, 1, 0, 176, 0, 0, 0], [1681, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 181, 176, 0, 1, 0, 176, 1, 0, 176, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 171, 6, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 60 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 60 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_60_1

namespace K18_28_2
noncomputable def cert : Cert := ⟨[4334, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [2547, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 28 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 28 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_28_2

namespace K37_9_3
noncomputable def cert : Cert := ⟨[1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], [5949, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 3, 173, 1, 3, 172, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K37_9_3

namespace K37_10_1
noncomputable def cert : Cert := ⟨[1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178, 2], [6129, 179, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_10_1

namespace K39_17_1
noncomputable def cert : Cert := ⟨[2374, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [6316, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_17_1

namespace K40_13_1
noncomputable def cert : Cert := ⟨[1656, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 178, 2, 0, 1, 172, 5, 0, 171, 6, 177, 0, 0, 0], [6497, 171, 6, 172, 5, 1, 171, 179, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 179, 4, 2, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_13_1

namespace K49_9_2
noncomputable def cert : Cert := ⟨[945, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [8110, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K49_9_2

namespace K78_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 78 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K78_5_3

def rows : List Address := [(5,42,2097152,4194304), (9,17,2097152,4194304), (10,57,2097152,4194304), (11,77,131072,524288), (12,7,2097152,4194304), (13,60,131072,524288), (18,28,524288,2097152), (37,9,2097152,4194304), (37,10,131072,524288), (39,17,131072,524288), (40,13,131072,524288), (49,9,524288,2097152), (78,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_42_3.good (consPaid K9_17_3.good (consPaid K10_57_3.good (consPaid K11_77_1.good (consPaid K12_7_3.good (consPaid K13_60_1.good (consPaid K18_28_2.good (consPaid K37_9_3.good (consPaid K37_10_1.good (consPaid K39_17_1.good (consPaid K40_13_1.good (consPaid K49_9_2.good (consPaid K78_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack056
